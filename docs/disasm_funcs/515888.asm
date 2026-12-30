; rva start 0x515888 end 0x51593b size 179 fragments 1
180515888  mov     qword ptr [rsp + 8], rbx
18051588d  mov     qword ptr [rsp + 0x10], rdi
180515892  push    rbp
180515893  mov     rbp, rsp
180515896  sub     rsp, 0x70
18051589a  and     qword ptr [rbp - 0x40], 0
18051589f  cmp     dword ptr [rip + 0x789f36], 0
1805158a6  mov     byte ptr [rbp - 0x30], 0
1805158aa  mov     byte ptr [rbp - 0x18], 0
1805158ae  mov     byte ptr [rbp - 0x10], 0
1805158b2  mov     byte ptr [rbp - 8], 0
1805158b6  jne     0x1805158c8
1805158b8  movups  xmm0, xmmword ptr [rip + 0x403ff9] ; rva 0x9198b8
1805158bf  mov     byte ptr [rbp - 0x18], 1
1805158c3  movdqu  xmmword ptr [rbp - 0x28], xmm0
1805158c8  mov     qword ptr [rbp - 0x50], rcx
1805158cc  mov     qword ptr [rbp - 0x48], rdx
1805158d0  test    rdx, rdx
1805158d3  je      0x1805158d8
1805158d5  mov     qword ptr [rdx], rcx
1805158d8  xor     r9d, r9d
1805158db  lea     rdx, [rbp - 0x50]
1805158df  lea     rcx, [rbp - 0x40]
1805158e3  call    0x180513db0
1805158e8  cmp     byte ptr [rbp - 0x18], 2
1805158ec  mov     rdi, rax
1805158ef  jne     0x1805158fc
1805158f1  mov     rcx, qword ptr [rbp - 0x40]
1805158f5  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805158fc  cmp     byte ptr [rbp - 0x10], 0
180515900  je      0x180515911
180515902  mov     ebx, dword ptr [rbp - 0x14]
180515905  lea     rcx, [rbp - 0x40]
180515909  call    0x1804f84e0
18051590e  mov     dword ptr [rax + 0x20], ebx
180515911  cmp     byte ptr [rbp - 8], 0
180515915  je      0x180515926
180515917  mov     ebx, dword ptr [rbp - 0xc]
18051591a  lea     rcx, [rbp - 0x40]
18051591e  call    0x1804f84e0
180515923  mov     dword ptr [rax + 0x24], ebx
180515926  lea     r11, [rsp + 0x70]
18051592b  mov     rax, rdi
18051592e  mov     rbx, qword ptr [r11 + 0x10]
180515932  mov     rdi, qword ptr [r11 + 0x18]
180515936  mov     rsp, r11
180515939  pop     rbp
18051593a  ret     
