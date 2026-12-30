; rva start 0x40c630 end 0x40c673 size 67
18040c630  push    rbx
18040c632  push    rbp
18040c633  push    rdi
18040c634  push    r12
18040c636  sub     rsp, 0x28
18040c63a  mov     eax, dword ptr [rcx + 4]
18040c63d  lea     r12d, [rdx + 0x1f]
18040c641  cdq     
18040c642  and     r12d, 0xffffffe0
18040c646  and     edx, 0x1f
18040c649  mov     rdi, rcx
18040c64c  lea     ebx, [rdx + rax]
18040c64f  mov     eax, r12d
18040c652  cdq     
18040c653  sar     ebx, 5
18040c656  and     edx, 0x1f
18040c659  add     eax, edx
18040c65b  sar     eax, 5
18040c65e  mov     ebp, eax
18040c660  cmp     eax, ebx
18040c662  jle     0x18040c7d5
18040c668  mov     ecx, dword ptr [rcx + 0xc]
18040c66b  cmp     eax, ecx
18040c66d  jle     0x18040c78f
