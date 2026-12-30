; rva start 0xf4910 end 0xf4983 size 115
1800f4910  push    rbx
1800f4912  push    r14
1800f4914  sub     rsp, 0x158
1800f491b  mov     rax, qword ptr [rip + 0x824bde] ; rva 0x919500
1800f4922  xor     rax, rsp
1800f4925  mov     qword ptr [rsp + 0x140], rax
1800f492d  cmp     byte ptr [rcx + 0x18], 0
1800f4931  mov     rbx, r8
1800f4934  mov     rax, rdx
1800f4937  mov     r14, rcx
1800f493a  jne     0x1800f4b5c
1800f4940  mov     rdx, qword ptr [rcx]
1800f4943  mov     r9, rcx
1800f4946  mov     r8, qword ptr [rax + 0x10]
1800f494a  cmp     qword ptr [rdx + 0x18], 0xf
1800f494f  cmova   r9, rdx
1800f4953  cmp     qword ptr [rax + 0x18], 0xf
1800f4958  jbe     0x1800f495d
1800f495a  mov     rax, qword ptr [rax]
1800f495d  cmp     r8, qword ptr [rdx + 0x10]
1800f4961  jne     0x1800f4b5c
1800f4967  test    r8, r8
1800f496a  je      0x1800f497f
1800f496c  mov     rdx, qword ptr [r9]
1800f496f  mov     rcx, rax
1800f4972  call    0x180540bc0
1800f4977  test    eax, eax
1800f4979  jne     0x1800f4b5c
1800f497f  mov     rax, qword ptr [r14 + 8]
