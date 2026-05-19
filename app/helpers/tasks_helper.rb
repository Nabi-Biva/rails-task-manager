module TasksHelper
  def submit_task_text(task)
    task.persisted? ? "Update Task" : "Create Task"
  end
end
