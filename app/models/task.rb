class Task < ApplicationRecord
  validates :title, presence: true
  validates :status, inclusion: { in: %w[todo doing done] }

  after_initialize :set_default_status, if: :new_record?

  private

  def set_default_status
    self.status ||= "todo"
  end
end
