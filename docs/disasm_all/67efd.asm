; rva start 0x67efd end 0x67f15 size 24
180067efd  mov     rax, qword ptr [rbx]
180067f00  mov     edx, edi
180067f02  mov     rcx, rbx
180067f05  call    qword ptr [rax + 0x20]
180067f08  mov     eax, edi
180067f0a  mov     rdi, qword ptr [rsp + 0x30]
180067f0f  add     rsp, 0x20
180067f13  pop     rbx
180067f14  ret     
