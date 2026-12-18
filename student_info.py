name = input("Please enter your name:")
age = int(input("Please enter your age:"))
score = float(input("Please enter you score:"))

print("==============")
print("Student Information")
print("==============")

print(f"Name:{name}")
print(f"Age:{age}")
print(f"Score:{score}")

if age >= 18:
    print("Status:Adult")
else:
    print("Status:Minor")



if score < 0 or score > 100:
    print("Invalid score! Please enter a score between 0 and 100.")
elif score >= 90:
    grade = "A"
elif score >= 80:
    grade = "B"
elif score >= 70:
    grade = "C"
elif score >= 60:
    grade = "D"
else:
    grade = "F"

print(f"Grade:{grade}")

if score >=60:
    print("Result:Pass")
else:
    print("Result:Fail")

print("==================")
print("Student Report")
print("==================")

print(f"{name} is {age} years old.")

if 0 <= score <= 100:
    print(f"{name} got grade {grade}.")


