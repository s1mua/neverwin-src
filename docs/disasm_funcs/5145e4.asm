; rva start 0x5145e4 end 0x514694 size 176 fragments 1
1805145e4  mov     qword ptr [rsp + 8], rbx
1805145e9  mov     qword ptr [rsp + 0x10], rdi
1805145ee  push    rbp
1805145ef  mov     rbp, rsp
1805145f2  sub     rsp, 0x70
1805145f6  and     qword ptr [rbp - 0x40], 0
1805145fb  cmp     dword ptr [rip + 0x78b1da], 0
180514602  mov     byte ptr [rbp - 0x30], 0
180514606  mov     byte ptr [rbp - 0x18], 0
18051460a  mov     byte ptr [rbp - 0x10], 0
18051460e  mov     byte ptr [rbp - 8], 0
180514612  jne     0x180514624
180514614  movups  xmm0, xmmword ptr [rip + 0x40529d] ; rva 0x9198b8
18051461b  mov     byte ptr [rbp - 0x18], 1
18051461f  movdqu  xmmword ptr [rbp - 0x28], xmm0
180514624  and     qword ptr [rbp - 0x48], 0
180514629  lea     rdx, [rbp - 0x50]
18051462d  mov     qword ptr [rbp - 0x50], rcx
180514631  mov     r9b, 1
180514634  lea     rcx, [rbp - 0x40]
180514638  mov     r8d, 0xa
18051463e  call    0x18051305c
180514643  cmp     byte ptr [rbp - 0x18], 2
180514647  mov     edi, eax
180514649  jne     0x180514656
18051464b  mov     rcx, qword ptr [rbp - 0x40]
18051464f  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180514656  cmp     byte ptr [rbp - 0x10], 0
18051465a  je      0x18051466b
18051465c  mov     ebx, dword ptr [rbp - 0x14]
18051465f  lea     rcx, [rbp - 0x40]
180514663  call    0x1804f84e0
180514668  mov     dword ptr [rax + 0x20], ebx
18051466b  cmp     byte ptr [rbp - 8], 0
18051466f  je      0x180514680
180514671  mov     ebx, dword ptr [rbp - 0xc]
180514674  lea     rcx, [rbp - 0x40]
180514678  call    0x1804f84e0
18051467d  mov     dword ptr [rax + 0x24], ebx
180514680  lea     r11, [rsp + 0x70]
180514685  mov     eax, edi
180514687  mov     rbx, qword ptr [r11 + 0x10]
18051468b  mov     rdi, qword ptr [r11 + 0x18]
18051468f  mov     rsp, r11
180514692  pop     rbp
180514693  ret     
