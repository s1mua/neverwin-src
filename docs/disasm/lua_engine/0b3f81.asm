; 0b3f81-0b417a size 505
0b3f81  mov     qword ptr [rsp + 0x40], rbp
0b3f86  mov     rdx, rcx
0b3f89  shr     rdx, 1
0b3f8c  lea     rbp, [rax + 1]
0b3f90  mov     qword ptr [rsp + 0x58], r15
0b3f95  movabs  r15, 0x7ffffffffffffff
0b3f9f  mov     rax, r15
0b3fa2  sub     rax, rdx
0b3fa5  cmp     rcx, rax
0b3fa8  ja      0x1800b3fc4
0b3faa  lea     rax, [rdx + rcx]
0b3fae  mov     rcx, rbp
0b3fb1  cmp     rax, rbp
0b3fb4  cmovae  rcx, rax
0b3fb8  cmp     rcx, r15
0b3fbb  ja      0x1800b417a
0b3fc1  mov     r15, rcx
0b3fc4  shl     r15, 5
0b3fc8  mov     rcx, r15
0b3fcb  mov     qword ptr [rsp + 0x48], r12
0b3fd0  mov     qword ptr [rsp + 0x50], r14
0b3fd5  call    0x18000fb70 ; -> 0xfb70
0b3fda  xor     r11d, r11d
0b3fdd  mov     r12, rbx
0b3fe0  sub     r12, rsi
0b3fe3  mov     r14, rax
0b3fe6  and     r12, 0xffffffffffffffe0
0b3fea  mov     r9, rax
0b3fed  add     r12, rax
0b3ff0  mov     qword ptr [r12 + 0x18], r11
0b3ff5  mov     qword ptr [r12], r11
0b3ff9  mov     qword ptr [r12 + 8], r11
0b3ffe  mov     qword ptr [r12 + 0x10], r11
0b4003  mov     r10, qword ptr [rdi + 8]
0b4007  mov     r8, qword ptr [rdi]
0b400a  cmp     rbx, r10
0b400d  jne     0x1800b405c
0b400f  cmp     r8, r10
0b4012  je      0x1800b40e6
0b4018  nop     dword ptr [rax + rax]
0b4020  mov     rax, qword ptr [r8]
0b4023  lea     r9, [r9 + 0x20]
0b4027  mov     rdx, qword ptr [r8 + 0x10]
0b402b  mov     rcx, qword ptr [r8 + 8]
0b402f  mov     qword ptr [r8 + 0x10], r11
0b4033  mov     qword ptr [r8 + 8], r11
0b4037  mov     qword ptr [r8], r11
0b403a  mov     qword ptr [r9 - 0x20], rax
0b403e  mov     eax, dword ptr [r8 + 0x18]
0b4042  add     r8, 0x20
0b4046  mov     qword ptr [r9 - 0x18], rcx
0b404a  mov     qword ptr [r9 - 0x10], rdx
0b404e  mov     dword ptr [r9 - 8], eax
0b4052  cmp     r8, r10
0b4055  jne     0x1800b4020
0b4057  jmp     0x1800b40e6 ; -> 0xb40e6
0b405c  cmp     r8, rbx
0b405f  je      0x1800b4098
0b4061  mov     rax, qword ptr [r8]
0b4064  lea     r9, [r9 + 0x20]
0b4068  mov     rdx, qword ptr [r8 + 0x10]
0b406c  mov     rcx, qword ptr [r8 + 8]
0b4070  mov     qword ptr [r8 + 0x10], r11
0b4074  mov     qword ptr [r8 + 8], r11
0b4078  mov     qword ptr [r8], r11
0b407b  mov     qword ptr [r9 - 0x20], rax
0b407f  mov     eax, dword ptr [r8 + 0x18]
0b4083  add     r8, 0x20
0b4087  mov     qword ptr [r9 - 0x18], rcx
0b408b  mov     qword ptr [r9 - 0x10], rdx
0b408f  mov     dword ptr [r9 - 8], eax
0b4093  cmp     r8, rbx
0b4096  jne     0x1800b4061
0b4098  mov     r9, qword ptr [rdi + 8]
0b409c  lea     r8, [r12 + 0x20]
0b40a1  cmp     rbx, r9
0b40a4  je      0x1800b40e6
0b40a6  nop     word ptr [rax + rax]
0b40b0  mov     rax, qword ptr [rbx]
0b40b3  lea     r8, [r8 + 0x20]
0b40b7  mov     rdx, qword ptr [rbx + 0x10]
0b40bb  mov     rcx, qword ptr [rbx + 8]
0b40bf  mov     qword ptr [rbx + 0x10], r11
0b40c3  mov     qword ptr [rbx + 8], r11
0b40c7  mov     qword ptr [rbx], r11
0b40ca  mov     qword ptr [r8 - 0x20], rax
0b40ce  mov     eax, dword ptr [rbx + 0x18]
0b40d1  add     rbx, 0x20
0b40d5  mov     qword ptr [r8 - 0x18], rcx
0b40d9  mov     qword ptr [r8 - 0x10], rdx
0b40dd  mov     dword ptr [r8 - 8], eax
0b40e1  cmp     rbx, r9
0b40e4  jne     0x1800b40b0
0b40e6  mov     rbx, qword ptr [rdi]
0b40e9  test    rbx, rbx
0b40ec  je      0x1800b4145
0b40ee  mov     rsi, qword ptr [rdi + 8]
0b40f2  cmp     rbx, rsi
0b40f5  je      0x1800b4108
0b40f7  mov     rcx, rbx
0b40fa  call    0x1800b4e80 ; -> 0xb4e80
0b40ff  add     rbx, 0x20
0b4103  cmp     rbx, rsi
0b4106  jne     0x1800b40f7
0b4108  mov     rax, qword ptr [rdi]
0b410b  mov     rdx, qword ptr [rdi + 0x10]
0b410f  sub     rdx, rax
0b4112  and     rdx, 0xffffffffffffffe0
0b4116  cmp     rdx, 0x1000
0b411d  jb      0x1800b413d
0b411f  mov     rcx, qword ptr [rax - 8]
0b4123  sub     rax, rcx
0b4126  sub     rax, 8
0b412a  cmp     rax, 0x1f
0b412e  ja      0x1800b4136
0b4130  add     rdx, 0x27
0b4134  jmp     0x1800b4140 ; -> 0xb4140
0b4136  mov     ecx, 5
0b413b  int     0x29
0b413d  mov     rcx, rax
0b4140  call    0x1804ece80 ; -> 0x4ece80
0b4145  mov     qword ptr [rdi], r14
0b4148  lea     rcx, [r15 + r14]
0b414c  mov     r15, qword ptr [rsp + 0x58]
0b4151  mov     rax, r12
0b4154  mov     r12, qword ptr [rsp + 0x48]
0b4159  shl     rbp, 5
0b415d  add     rbp, r14
0b4160  mov     r14, qword ptr [rsp + 0x50]
0b4165  mov     qword ptr [rdi + 8], rbp
0b4169  mov     rbp, qword ptr [rsp + 0x40]
0b416e  mov     qword ptr [rdi + 0x10], rcx
0b4172  add     rsp, 0x20
0b4176  pop     rdi
0b4177  pop     rsi
0b4178  pop     rbx
0b4179  ret     
