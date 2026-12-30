; rva start 0x5c6e0 end 0x5c740 size 96 fragments 1
18005c6e0  mov     qword ptr [rsp + 8], rbx
18005c6e5  push    rdi
18005c6e6  sub     rsp, 0x20
18005c6ea  lea     r8, [rip + 0x685287] ; rva 0x6e1978
18005c6f1  mov     edx, 0xffffd8f0
18005c6f6  mov     rdi, rcx
18005c6f9  call    0x18047eb70
18005c6fe  mov     edx, 0xffffffff
18005c703  mov     rcx, rdi
18005c706  call    0x18047fd90
18005c70b  mov     edx, 0xfffffffe
18005c710  mov     rcx, rdi
18005c713  mov     rbx, rax
18005c716  call    0x18047fb50
18005c71b  cmp     qword ptr [rbx + 0x18], 0xf
18005c720  jbe     0x18005c725
18005c722  mov     rbx, qword ptr [rbx]
18005c725  mov     rdx, rbx
18005c728  mov     rcx, rdi
18005c72b  call    0x18047f530
18005c730  mov     rbx, qword ptr [rsp + 0x30]
18005c735  mov     eax, 1
18005c73a  add     rsp, 0x20
18005c73e  pop     rdi
18005c73f  ret     
