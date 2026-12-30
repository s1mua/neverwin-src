; rva start 0x298ecc end 0x298f04 size 56
180298ecc  mov     rax, qword ptr [rdi + 8]
180298ed0  lea     r8, [rsp + 0x30]
180298ed5  mov     qword ptr [rax], rax
180298ed8  mov     rax, qword ptr [rdi + 8]
180298edc  mov     qword ptr [rax + 8], rax
180298ee0  mov     qword ptr [rdi + 0x10], 0
180298ee8  mov     rax, qword ptr [rdi + 8]
180298eec  mov     rdx, qword ptr [rdi + 0x20]
180298ef0  mov     rcx, qword ptr [rdi + 0x18]
180298ef4  mov     qword ptr [rsp + 0x30], rax
180298ef9  call    0x180026ac0
180298efe  add     rsp, 0x20
180298f02  pop     rdi
180298f03  ret     
