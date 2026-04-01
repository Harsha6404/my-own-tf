output "public_ip" {
    value = aws_instance.myec2.public_ip
   
 }

 output "instancename" {
    value = aws_instance.myec2.tags["Name"]
   
 }

output "vpcname" {
    value = aws_vpc.my_vpc.tags["Name"]  
}