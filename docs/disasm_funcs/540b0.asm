; rva start 0x540b0 end 0x54145 size 149 fragments 1
1800540b0  mov     qword ptr [rsp + 8], rbx
1800540b5  mov     qword ptr [rsp + 0x10], rsi
1800540ba  push    rdi
1800540bb  sub     rsp, 0x20
1800540bf  mov     rdi, rdx
1800540c2  lea     r8, [rip + 0x68d8af] ; rva 0x6e1978
1800540c9  mov     edx, 0xffffd8f0
1800540ce  mov     rsi, rcx
1800540d1  call    0x18047eb70
1800540d6  mov     edx, 0xffffffff
1800540db  mov     rcx, rsi
1800540de  call    0x18047fd90
1800540e3  mov     edx, 0xfffffffe
1800540e8  mov     rcx, rsi
1800540eb  mov     rbx, rax
1800540ee  call    0x18047fb50
1800540f3  mov     rdx, rdi
1800540f6  mov     rcx, rbx
1800540f9  call    0x180098b20
1800540fe  mov     ebx, dword ptr [rdi]
180054100  mov     edx, 4
180054105  mov     rcx, rsi
180054108  call    0x18047efb0
18005410d  lea     r8, [rip + 0x68b9e0] ; rva 0x6dfaf4
180054114  mov     edx, 0xffffd8f0
180054119  mov     rcx, rsi
18005411c  mov     dword ptr [rax], ebx
18005411e  call    0x18047eb70
180054123  mov     edx, 0xfffffffe
180054128  mov     rcx, rsi
18005412b  call    0x18047f990
180054130  mov     rbx, qword ptr [rsp + 0x30]
180054135  mov     eax, 1
18005413a  mov     rsi, qword ptr [rsp + 0x38]
18005413f  add     rsp, 0x20
180054143  pop     rdi
180054144  ret     
