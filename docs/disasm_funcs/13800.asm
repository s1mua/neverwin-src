; rva start 0x13800 end 0x1381f size 31 fragments 1
180013800  push    rbx
180013802  sub     rsp, 0x30
180013806  mov     r8d, dword ptr [rcx]
180013809  mov     rbx, rdx
18001380c  mov     rcx, qword ptr [rcx + 8]
180013810  mov     rax, qword ptr [rcx]
180013813  call    qword ptr [rax + 0x10]
180013816  mov     rax, rbx
180013819  add     rsp, 0x30
18001381d  pop     rbx
18001381e  ret     
