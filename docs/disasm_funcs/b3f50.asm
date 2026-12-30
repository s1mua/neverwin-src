; rva start 0xb3f50 end 0xb4186 size 566 fragments 4
; fragment 0xb3f50..0xb3f81
1800b3f50  push    rbx
1800b3f52  push    rsi
1800b3f53  push    rdi
1800b3f54  sub     rsp, 0x20
1800b3f58  mov     rsi, qword ptr [rcx]
1800b3f5b  mov     rbx, rdx
1800b3f5e  mov     rax, qword ptr [rcx + 8]
1800b3f62  mov     rdi, rcx
1800b3f65  sub     rax, rsi
1800b3f68  cmp     rax, -0x20
1800b3f6c  je      0x1800b4180
1800b3f72  mov     rcx, qword ptr [rcx + 0x10]
1800b3f76  sar     rax, 5
1800b3f7a  sub     rcx, rsi
1800b3f7d  sar     rcx, 5
; fragment 0xb3f81..0xb417a
1800b3f81  mov     qword ptr [rsp + 0x40], rbp
1800b3f86  mov     rdx, rcx
1800b3f89  shr     rdx, 1
1800b3f8c  lea     rbp, [rax + 1]
1800b3f90  mov     qword ptr [rsp + 0x58], r15
1800b3f95  movabs  r15, 0x7ffffffffffffff
1800b3f9f  mov     rax, r15
1800b3fa2  sub     rax, rdx
1800b3fa5  cmp     rcx, rax
1800b3fa8  ja      0x1800b3fc4
1800b3faa  lea     rax, [rdx + rcx]
1800b3fae  mov     rcx, rbp
1800b3fb1  cmp     rax, rbp
1800b3fb4  cmovae  rcx, rax
1800b3fb8  cmp     rcx, r15
1800b3fbb  ja      0x1800b417a
1800b3fc1  mov     r15, rcx
1800b3fc4  shl     r15, 5
1800b3fc8  mov     rcx, r15
1800b3fcb  mov     qword ptr [rsp + 0x48], r12
1800b3fd0  mov     qword ptr [rsp + 0x50], r14
1800b3fd5  call    0x18000fb70
1800b3fda  xor     r11d, r11d
1800b3fdd  mov     r12, rbx
1800b3fe0  sub     r12, rsi
1800b3fe3  mov     r14, rax
1800b3fe6  and     r12, 0xffffffffffffffe0
1800b3fea  mov     r9, rax
1800b3fed  add     r12, rax
1800b3ff0  mov     qword ptr [r12 + 0x18], r11
1800b3ff5  mov     qword ptr [r12], r11
1800b3ff9  mov     qword ptr [r12 + 8], r11
1800b3ffe  mov     qword ptr [r12 + 0x10], r11
1800b4003  mov     r10, qword ptr [rdi + 8]
1800b4007  mov     r8, qword ptr [rdi]
1800b400a  cmp     rbx, r10
1800b400d  jne     0x1800b405c
1800b400f  cmp     r8, r10
1800b4012  je      0x1800b40e6
1800b4018  nop     dword ptr [rax + rax]
1800b4020  mov     rax, qword ptr [r8]
1800b4023  lea     r9, [r9 + 0x20]
1800b4027  mov     rdx, qword ptr [r8 + 0x10]
1800b402b  mov     rcx, qword ptr [r8 + 8]
1800b402f  mov     qword ptr [r8 + 0x10], r11
1800b4033  mov     qword ptr [r8 + 8], r11
1800b4037  mov     qword ptr [r8], r11
1800b403a  mov     qword ptr [r9 - 0x20], rax
1800b403e  mov     eax, dword ptr [r8 + 0x18]
1800b4042  add     r8, 0x20
1800b4046  mov     qword ptr [r9 - 0x18], rcx
1800b404a  mov     qword ptr [r9 - 0x10], rdx
1800b404e  mov     dword ptr [r9 - 8], eax
1800b4052  cmp     r8, r10
1800b4055  jne     0x1800b4020
1800b4057  jmp     0x1800b40e6
1800b405c  cmp     r8, rbx
1800b405f  je      0x1800b4098
1800b4061  mov     rax, qword ptr [r8]
1800b4064  lea     r9, [r9 + 0x20]
1800b4068  mov     rdx, qword ptr [r8 + 0x10]
1800b406c  mov     rcx, qword ptr [r8 + 8]
1800b4070  mov     qword ptr [r8 + 0x10], r11
1800b4074  mov     qword ptr [r8 + 8], r11
1800b4078  mov     qword ptr [r8], r11
1800b407b  mov     qword ptr [r9 - 0x20], rax
1800b407f  mov     eax, dword ptr [r8 + 0x18]
1800b4083  add     r8, 0x20
1800b4087  mov     qword ptr [r9 - 0x18], rcx
1800b408b  mov     qword ptr [r9 - 0x10], rdx
1800b408f  mov     dword ptr [r9 - 8], eax
1800b4093  cmp     r8, rbx
1800b4096  jne     0x1800b4061
1800b4098  mov     r9, qword ptr [rdi + 8]
1800b409c  lea     r8, [r12 + 0x20]
1800b40a1  cmp     rbx, r9
1800b40a4  je      0x1800b40e6
1800b40a6  nop     word ptr [rax + rax]
1800b40b0  mov     rax, qword ptr [rbx]
1800b40b3  lea     r8, [r8 + 0x20]
1800b40b7  mov     rdx, qword ptr [rbx + 0x10]
1800b40bb  mov     rcx, qword ptr [rbx + 8]
1800b40bf  mov     qword ptr [rbx + 0x10], r11
1800b40c3  mov     qword ptr [rbx + 8], r11
1800b40c7  mov     qword ptr [rbx], r11
1800b40ca  mov     qword ptr [r8 - 0x20], rax
1800b40ce  mov     eax, dword ptr [rbx + 0x18]
1800b40d1  add     rbx, 0x20
1800b40d5  mov     qword ptr [r8 - 0x18], rcx
1800b40d9  mov     qword ptr [r8 - 0x10], rdx
1800b40dd  mov     dword ptr [r8 - 8], eax
1800b40e1  cmp     rbx, r9
1800b40e4  jne     0x1800b40b0
1800b40e6  mov     rbx, qword ptr [rdi]
1800b40e9  test    rbx, rbx
1800b40ec  je      0x1800b4145
1800b40ee  mov     rsi, qword ptr [rdi + 8]
1800b40f2  cmp     rbx, rsi
1800b40f5  je      0x1800b4108
1800b40f7  mov     rcx, rbx
1800b40fa  call    0x1800b4e80
1800b40ff  add     rbx, 0x20
1800b4103  cmp     rbx, rsi
1800b4106  jne     0x1800b40f7
1800b4108  mov     rax, qword ptr [rdi]
1800b410b  mov     rdx, qword ptr [rdi + 0x10]
1800b410f  sub     rdx, rax
1800b4112  and     rdx, 0xffffffffffffffe0
1800b4116  cmp     rdx, 0x1000
1800b411d  jb      0x1800b413d
1800b411f  mov     rcx, qword ptr [rax - 8]
1800b4123  sub     rax, rcx
1800b4126  sub     rax, 8
1800b412a  cmp     rax, 0x1f
1800b412e  ja      0x1800b4136
1800b4130  add     rdx, 0x27
1800b4134  jmp     0x1800b4140
1800b4136  mov     ecx, 5
1800b413b  int     0x29
1800b413d  mov     rcx, rax
1800b4140  call    0x1804ece80
1800b4145  mov     qword ptr [rdi], r14
1800b4148  lea     rcx, [r15 + r14]
1800b414c  mov     r15, qword ptr [rsp + 0x58]
1800b4151  mov     rax, r12
1800b4154  mov     r12, qword ptr [rsp + 0x48]
1800b4159  shl     rbp, 5
1800b415d  add     rbp, r14
1800b4160  mov     r14, qword ptr [rsp + 0x50]
1800b4165  mov     qword ptr [rdi + 8], rbp
1800b4169  mov     rbp, qword ptr [rsp + 0x40]
1800b416e  mov     qword ptr [rdi + 0x10], rcx
1800b4172  add     rsp, 0x20
1800b4176  pop     rdi
1800b4177  pop     rsi
1800b4178  pop     rbx
1800b4179  ret     
; fragment 0xb417a..0xb4180
1800b417a  call    0x18000d840
1800b417f  int3    
; fragment 0xb4180..0xb4186
1800b4180  call    0x18000fb10
1800b4185  int3    
