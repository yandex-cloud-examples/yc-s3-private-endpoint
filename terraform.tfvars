// Folder id for resources
folder_id = "<идентификатор_каталога>"

// List of Yandex Cloud availability zones for deploying NAT instances
// Specify your own zones, e.g. ["ru-central1-a", "ru-central1-b"]
yc_availability_zones = [
    "<зона_доступности_1>",
    "<зона_доступности_2>"
]

// List of prefixes for NAT instances subnets, one per availability zone
// in the same order as yc_availability_zones
subnet_prefix_list = ["10.10.1.0/24", "10.10.2.0/24"]

// Number of NAT instances 
nat_instances_count = 4

// Restrict access to bucket only from NAT-instances public IP-address
bucket_private_access = true

// Allow access to bucket from Yandex Cloud console, apply if bucket_private_access = true
bucket_console_access = true

// Public IP address of Terraform workstation to allow access in bucket policy
mgmt_ip = "A.A.A.A"

// List of trusted cloud internal networks for connection to Object Storage through NAT-instances"
trusted_cloud_nets = ["10.0.0.0/8"]

// Username for VMs
vm_username = "admin"