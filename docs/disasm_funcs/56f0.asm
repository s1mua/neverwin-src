; rva start 0x56f0 end 0x57f2 size 258 fragments 1
1800056f0  mov     qword ptr [rsp + 8], rbx
1800056f5  push    rdi
1800056f6  sub     rsp, 0x20
1800056fa  mov     ecx, 0x20
1800056ff  call    0x1804ecaa0
180005704  mov     rbx, rax
180005707  mov     qword ptr [rax], rax
18000570a  mov     qword ptr [rax + 8], rax
18000570e  mov     qword ptr [rip + 0xcbe7f3], rax
180005715  mov     qword ptr [rip + 0xcbe7f8], 0
180005720  xorps   xmm0, xmm0
180005723  movdqa  xmmword ptr [rip + 0xcbe7f5], xmm0
18000572b  mov     qword ptr [rip + 0xcbe7fa], 7
180005736  mov     qword ptr [rip + 0xcbe7f7], 8
180005741  mov     dword ptr [rip + 0xcbe7b5], 0x3f800000
18000574b  mov     ecx, 0x80
180005750  call    0x1804ecaa0
180005755  mov     rdi, rax
180005758  mov     rax, qword ptr [rip + 0xcbe7b9] ; rva 0xcc3f18
18000575f  mov     rdx, qword ptr [rip + 0xcbe7c2] ; rva 0xcc3f28
180005766  sub     rdx, rax
180005769  je      0x1800057a6
18000576b  sar     rdx, 3
18000576f  lea     rdx, [rdx*8]
180005777  cmp     rdx, 0x1000
18000577e  jb      0x18000579e
180005780  mov     rcx, qword ptr [rax - 8]
180005784  sub     rax, rcx
180005787  sub     rax, 8
18000578b  cmp     rax, 0x1f
18000578f  ja      0x180005797
180005791  add     rdx, 0x27
180005795  jmp     0x1800057a1
180005797  mov     ecx, 5
18000579c  int     0x29
18000579e  mov     rcx, rax
1800057a1  call    0x1804ece80
1800057a6  mov     qword ptr [rip + 0xcbe76b], rdi
1800057ad  lea     rax, [rdi + 0x80]
1800057b4  mov     qword ptr [rip + 0xcbe765], rax
1800057bb  mov     qword ptr [rip + 0xcbe766], rax
1800057c2  cmp     rdi, rax
1800057c5  je      0x1800057dc
1800057c7  nop     word ptr [rax + rax]
1800057d0  mov     qword ptr [rdi], rbx
1800057d3  add     rdi, 8
1800057d7  cmp     rdi, rax
1800057da  jne     0x1800057d0
1800057dc  lea     rcx, [rip + 0x55f48d] ; rva 0x564c70
1800057e3  mov     rbx, qword ptr [rsp + 0x30]
1800057e8  add     rsp, 0x20
1800057ec  pop     rdi
1800057ed  jmp     0x1804ece40
