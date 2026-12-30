; rva start 0x515720 end 0x5157d3 size 179 fragments 1
180515720  mov     qword ptr [rsp + 8], rbx
180515725  mov     qword ptr [rsp + 0x10], rdi
18051572a  push    rbp
18051572b  mov     rbp, rsp
18051572e  sub     rsp, 0x70
180515732  and     qword ptr [rbp - 0x40], 0
180515737  cmp     dword ptr [rip + 0x78a09e], 0
18051573e  mov     byte ptr [rbp - 0x30], 0
180515742  mov     byte ptr [rbp - 0x18], 0
180515746  mov     byte ptr [rbp - 0x10], 0
18051574a  mov     byte ptr [rbp - 8], 0
18051574e  jne     0x180515760
180515750  movups  xmm0, xmmword ptr [rip + 0x404161] ; rva 0x9198b8
180515757  mov     byte ptr [rbp - 0x18], 1
18051575b  movdqu  xmmword ptr [rbp - 0x28], xmm0
180515760  mov     qword ptr [rbp - 0x50], rcx
180515764  mov     qword ptr [rbp - 0x48], rdx
180515768  test    rdx, rdx
18051576b  je      0x180515770
18051576d  mov     qword ptr [rdx], rcx
180515770  xor     r9d, r9d
180515773  lea     rdx, [rbp - 0x50]
180515777  lea     rcx, [rbp - 0x40]
18051577b  call    0x180513ad4
180515780  cmp     byte ptr [rbp - 0x18], 2
180515784  mov     rdi, rax
180515787  jne     0x180515794
180515789  mov     rcx, qword ptr [rbp - 0x40]
18051578d  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180515794  cmp     byte ptr [rbp - 0x10], 0
180515798  je      0x1805157a9
18051579a  mov     ebx, dword ptr [rbp - 0x14]
18051579d  lea     rcx, [rbp - 0x40]
1805157a1  call    0x1804f84e0
1805157a6  mov     dword ptr [rax + 0x20], ebx
1805157a9  cmp     byte ptr [rbp - 8], 0
1805157ad  je      0x1805157be
1805157af  mov     ebx, dword ptr [rbp - 0xc]
1805157b2  lea     rcx, [rbp - 0x40]
1805157b6  call    0x1804f84e0
1805157bb  mov     dword ptr [rax + 0x24], ebx
1805157be  lea     r11, [rsp + 0x70]
1805157c3  mov     rax, rdi
1805157c6  mov     rbx, qword ptr [r11 + 0x10]
1805157ca  mov     rdi, qword ptr [r11 + 0x18]
1805157ce  mov     rsp, r11
1805157d1  pop     rbp
1805157d2  ret     
