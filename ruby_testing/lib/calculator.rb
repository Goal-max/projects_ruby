class Calculator
  def add(*arg)
    arg.reduce { |sum, ele| sum + ele }
  end
end
