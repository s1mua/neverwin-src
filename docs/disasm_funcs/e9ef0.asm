; rva start 0xe9ef0 end 0xea0bd size 461 fragments 6
; fragment 0xe9ef0..0xe9f4c
1800e9ef0  push    rbx
1800e9ef2  sub     rsp, 0x30
1800e9ef6  mov     rcx, qword ptr [rip + 0xbb6f43] ; rva 0xca0e40
1800e9efd  mov     ebx, 1
1800e9f02  test    rcx, rcx
1800e9f05  movabs  rdx, 0x3ffffffffffffff
1800e9f0f  cmovne  rbx, rcx
1800e9f13  mov     rax, rbx
1800e9f16  sub     rax, rcx
1800e9f19  cmp     rax, 1
1800e9f1d  jb      0x1800e9f25
1800e9f1f  cmp     rbx, 8
1800e9f23  jae     0x1800e9f39
1800e9f25  mov     rax, rdx
1800e9f28  sub     rax, rbx
1800e9f2b  cmp     rax, rbx
1800e9f2e  jb      0x1800ea0b7
1800e9f34  add     rbx, rbx
1800e9f37  jmp     0x1800e9f13
1800e9f39  movabs  rax, 0x1fffffffffffffff
1800e9f43  cmp     rbx, rax
1800e9f46  ja      0x1800ea0b1
; fragment 0xe9f4c..0xe9f6f
1800e9f4c  mov     qword ptr [rsp + 0x40], rbp
1800e9f51  lea     rcx, [rbx*8]
1800e9f59  mov     rbp, qword ptr [rip + 0xbb6ee8] ; rva 0xca0e48
1800e9f60  mov     qword ptr [rsp + 0x48], rsi
1800e9f65  mov     qword ptr [rsp + 0x50], rdi
1800e9f6a  mov     qword ptr [rsp + 0x28], r14
; fragment 0xe9f6f..0xe9fdc
1800e9f6f  mov     qword ptr [rsp + 0x20], r15
1800e9f74  call    0x18000fb70
1800e9f79  mov     rcx, rbx
1800e9f7c  lea     rsi, [rbp*8]
1800e9f84  shr     rcx, 1
1800e9f87  mov     r14, rax
1800e9f8a  lea     r15, [rsi + rax]
1800e9f8e  cmp     rbx, rcx
1800e9f91  ja      0x1800e9f9b
1800e9f93  add     rbx, rbx
1800e9f96  cmp     rbx, rcx
1800e9f99  jbe     0x1800e9f93
1800e9f9b  mov     rax, qword ptr [rip + 0xbb6e9e] ; rva 0xca0e40
1800e9fa2  mov     rcx, r15
1800e9fa5  mov     rdx, qword ptr [rip + 0xbb6e8c] ; rva 0xca0e38
1800e9fac  sub     rbx, rax
1800e9faf  sub     rax, rbp
1800e9fb2  add     rdx, rsi
1800e9fb5  lea     rdi, [rax*8]
1800e9fbd  mov     r8, rdi
1800e9fc0  call    0x180540530
1800e9fc5  mov     rdx, qword ptr [rip + 0xbb6e6c] ; rva 0xca0e38
1800e9fcc  add     rdi, r15
1800e9fcf  mov     r15, qword ptr [rsp + 0x20]
1800e9fd4  mov     rcx, rdi
1800e9fd7  cmp     rbp, rbx
1800e9fda  ja      0x1800e9ffe
; fragment 0xe9fdc..0xea057
1800e9fdc  mov     r8, rsi
1800e9fdf  call    0x180540530
1800e9fe4  mov     r8, rbx
1800e9fe7  lea     rcx, [rdi + rsi]
1800e9feb  sub     r8, rbp
1800e9fee  xor     edx, edx
1800e9ff0  shl     r8, 3
1800e9ff4  call    0x180540170
1800e9ff9  mov     rcx, r14
1800e9ffc  jmp     0x1800ea032
1800e9ffe  lea     rsi, [rbx*8]
1800ea006  mov     r8, rsi
1800ea009  call    0x180540530
1800ea00e  mov     rdx, qword ptr [rip + 0xbb6e23] ; rva 0xca0e38
1800ea015  sub     rbp, rbx
1800ea018  add     rdx, rsi
1800ea01b  mov     rcx, r14
1800ea01e  lea     rdi, [rbp*8]
1800ea026  mov     r8, rdi
1800ea029  call    0x180540530
1800ea02e  lea     rcx, [r14 + rdi]
1800ea032  mov     r8, rsi
1800ea035  xor     edx, edx
1800ea037  call    0x180540170
1800ea03c  mov     rcx, qword ptr [rip + 0xbb6df5] ; rva 0xca0e38
1800ea043  mov     rdi, qword ptr [rsp + 0x50]
1800ea048  mov     rsi, qword ptr [rsp + 0x48]
1800ea04d  mov     rbp, qword ptr [rsp + 0x40]
1800ea052  test    rcx, rcx
1800ea055  je      0x1800ea098
; fragment 0xea057..0xea0b1
1800ea057  mov     rax, qword ptr [rip + 0xbb6de2] ; rva 0xca0e40
1800ea05e  lea     rdx, [rax*8]
1800ea066  cmp     rdx, 0x1000
1800ea06d  jb      0x1800ea08d
1800ea06f  mov     rax, qword ptr [rcx - 8]
1800ea073  sub     rcx, rax
1800ea076  sub     rcx, 8
1800ea07a  cmp     rcx, 0x1f
1800ea07e  ja      0x1800ea086
1800ea080  add     rdx, 0x27
1800ea084  jmp     0x1800ea090
1800ea086  mov     ecx, 5
1800ea08b  int     0x29
1800ea08d  mov     rax, rcx
1800ea090  mov     rcx, rax
1800ea093  call    0x1804ece80
1800ea098  add     qword ptr [rip + 0xbb6da1], rbx
1800ea09f  mov     qword ptr [rip + 0xbb6d92], r14
1800ea0a6  mov     r14, qword ptr [rsp + 0x28]
1800ea0ab  add     rsp, 0x30
1800ea0af  pop     rbx
1800ea0b0  ret     
; fragment 0xea0b1..0xea0bd
1800ea0b1  call    0x18000d840
1800ea0b6  int3    
1800ea0b7  call    0x18007e820
1800ea0bc  int3    
