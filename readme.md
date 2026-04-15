# Terraform state file uses 
A terraform state file is used to storre and track the current state of infrastructure. It helps terraform know:
- What resources have been create
- Map real infrastructure to your .tf code 
- Detect changes when you run terraform plan
- Avoid recereating existing resources 

# Why storing state locally is risky in a team environment 
1. Team members have different copies of state 
2. State file can be overwritten or lost 
3. No synchronization between users 
4. Sensitive data may be exposed
5. Hard to manage collaboration

# Remote Backend 
A remore backend is a storage location where terraform stores its state file remotely instead of locally.
It is used to share state between team members, prevent conflicts and enable collaboration 
