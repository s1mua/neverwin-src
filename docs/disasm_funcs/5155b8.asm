; rva start 0x5155b8 end 0x51566b size 179 fragments 1
1805155b8  mov     qword ptr [rsp + 8], rbx
1805155bd  mov     qword ptr [rsp + 0x10], rdi
1805155c2  push    rbp
1805155c3  mov     rbp, rsp
1805155c6  sub     rsp, 0x70
1805155ca  and     qword ptr [rbp - 0x40], 0
1805155cf  cmp     dword ptr [rip + 0x78a206], 0
1805155d6  mov     byte ptr [rbp - 0x30], 0
1805155da  mov     byte ptr [rbp - 0x18], 0
1805155de  mov     byte ptr [rbp - 0x10], 0
1805155e2  mov     byte ptr [rbp - 8], 0
1805155e6  jne     0x1805155f8
1805155e8  movups  xmm0, xmmword ptr [rip + 0x4042c9] ; rva 0x9198b8
1805155ef  mov     byte ptr [rbp - 0x18], 1
1805155f3  movdqu  xmmword ptr [rbp - 0x28], xmm0
1805155f8  mov     qword ptr [rbp - 0x50], rcx
1805155fc  mov     qword ptr [rbp - 0x48], rdx
180515600  test    rdx, rdx
180515603  je      0x180515608
180515605  mov     qword ptr [rdx], rcx
180515608  mov     r9b, 1
18051560b  lea     rdx, [rbp - 0x50]
18051560f  lea     rcx, [rbp - 0x40]
180515613  call    0x180513ad4
180515618  cmp     byte ptr [rbp - 0x18], 2
18051561c  mov     rdi, rax
18051561f  jne     0x18051562c
180515621  mov     rcx, qword ptr [rbp - 0x40]
180515625  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18051562c  cmp     byte ptr [rbp - 0x10], 0
180515630  je      0x180515641
180515632  mov     ebx, dword ptr [rbp - 0x14]
180515635  lea     rcx, [rbp - 0x40]
180515639  call    0x1804f84e0
18051563e  mov     dword ptr [rax + 0x20], ebx
180515641  cmp     byte ptr [rbp - 8], 0
180515645  je      0x180515656
180515647  mov     ebx, dword ptr [rbp - 0xc]
18051564a  lea     rcx, [rbp - 0x40]
18051564e  call    0x1804f84e0
180515653  mov     dword ptr [rax + 0x24], ebx
180515656  lea     r11, [rsp + 0x70]
18051565b  mov     rax, rdi
18051565e  mov     rbx, qword ptr [r11 + 0x10]
180515662  mov     rdi, qword ptr [r11 + 0x18]
180515666  mov     rsp, r11
180515669  pop     rbp
18051566a  ret     
