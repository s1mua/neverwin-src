; rva start 0x515504 end 0x5155b5 size 177 fragments 1
180515504  mov     qword ptr [rsp + 8], rbx
180515509  mov     qword ptr [rsp + 0x10], rdi
18051550e  push    rbp
18051550f  mov     rbp, rsp
180515512  sub     rsp, 0x70
180515516  and     qword ptr [rbp - 0x40], 0
18051551b  cmp     dword ptr [rip + 0x78a2ba], 0
180515522  mov     byte ptr [rbp - 0x30], 0
180515526  mov     byte ptr [rbp - 0x18], 0
18051552a  mov     byte ptr [rbp - 0x10], 0
18051552e  mov     byte ptr [rbp - 8], 0
180515532  jne     0x180515544
180515534  movups  xmm0, xmmword ptr [rip + 0x40437d] ; rva 0x9198b8
18051553b  mov     byte ptr [rbp - 0x18], 1
18051553f  movdqu  xmmword ptr [rbp - 0x28], xmm0
180515544  mov     qword ptr [rbp - 0x50], rcx
180515548  mov     qword ptr [rbp - 0x48], rdx
18051554c  test    rdx, rdx
18051554f  je      0x180515554
180515551  mov     qword ptr [rdx], rcx
180515554  mov     r9b, 1
180515557  lea     rdx, [rbp - 0x50]
18051555b  lea     rcx, [rbp - 0x40]
18051555f  call    0x18051305c
180515564  cmp     byte ptr [rbp - 0x18], 2
180515568  mov     edi, eax
18051556a  jne     0x180515577
18051556c  mov     rcx, qword ptr [rbp - 0x40]
180515570  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180515577  cmp     byte ptr [rbp - 0x10], 0
18051557b  je      0x18051558c
18051557d  mov     ebx, dword ptr [rbp - 0x14]
180515580  lea     rcx, [rbp - 0x40]
180515584  call    0x1804f84e0
180515589  mov     dword ptr [rax + 0x20], ebx
18051558c  cmp     byte ptr [rbp - 8], 0
180515590  je      0x1805155a1
180515592  mov     ebx, dword ptr [rbp - 0xc]
180515595  lea     rcx, [rbp - 0x40]
180515599  call    0x1804f84e0
18051559e  mov     dword ptr [rax + 0x24], ebx
1805155a1  lea     r11, [rsp + 0x70]
1805155a6  mov     eax, edi
1805155a8  mov     rbx, qword ptr [r11 + 0x10]
1805155ac  mov     rdi, qword ptr [r11 + 0x18]
1805155b0  mov     rsp, r11
1805155b3  pop     rbp
1805155b4  ret     
