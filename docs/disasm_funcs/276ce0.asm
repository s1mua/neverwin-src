; rva start 0x276ce0 end 0x276e87 size 423 fragments 4
; fragment 0x276ce0..0x276d2f
180276ce0  push    rbx
180276ce2  push    r14
180276ce4  sub     rsp, 0x28
180276ce8  mov     rbx, qword ptr [rip + 0xa85ae1] ; rva 0xcfc7d0
180276cef  mov     r14, rdx
180276cf2  mov     rcx, qword ptr [rip + 0xa85adf] ; rva 0xcfc7d8
180276cf9  cmp     rbx, rcx
180276cfc  je      0x180276d1e
180276cfe  mov     rax, qword ptr [rdx]
180276d01  mov     qword ptr [rbx], rax
180276d04  mov     rax, qword ptr [rip + 0xa85ac5] ; rva 0xcfc7d0
180276d0b  lea     rcx, [rax + 8]
180276d0f  mov     qword ptr [rip + 0xa85aba], rcx
180276d16  add     rsp, 0x28
180276d1a  pop     r14
180276d1c  pop     rbx
180276d1d  ret     
180276d1e  mov     r8, qword ptr [rip + 0xa85aa3] ; rva 0xcfc7c8
180276d25  movabs  rdx, 0x1fffffffffffffff
; fragment 0x276d2f..0x276e7b
180276d2f  mov     qword ptr [rsp + 0x48], rsi
180276d34  mov     rsi, rbx
180276d37  sub     rsi, r8
180276d3a  mov     rax, rsi
180276d3d  sar     rax, 3
180276d41  cmp     rax, rdx
180276d44  je      0x180276e81
180276d4a  sub     rcx, r8
180276d4d  mov     qword ptr [rsp + 0x40], rbp
180276d52  sar     rcx, 3
180276d56  lea     rbp, [rax + 1]
180276d5a  mov     r8, rcx
180276d5d  mov     rax, rdx
180276d60  shr     r8, 1
180276d63  sub     rax, r8
180276d66  cmp     rcx, rax
180276d69  ja      0x180276d85
180276d6b  lea     rax, [r8 + rcx]
180276d6f  mov     rcx, rbp
180276d72  cmp     rax, rbp
180276d75  cmovae  rcx, rax
180276d79  cmp     rcx, rdx
180276d7c  ja      0x180276e7b
180276d82  mov     rdx, rcx
180276d85  mov     qword ptr [rsp + 0x50], rdi
180276d8a  mov     qword ptr [rsp + 0x20], r15
180276d8f  lea     r15, [rdx*8]
180276d97  mov     rcx, r15
180276d9a  call    0x18000fb70
180276d9f  mov     rcx, qword ptr [r14]
180276da2  and     rsi, 0xfffffffffffffff8
180276da6  add     rsi, rax
180276da9  mov     rdi, rax
180276dac  mov     qword ptr [rsi], rcx
180276daf  mov     rcx, rax
180276db2  mov     r8, qword ptr [rip + 0xa85a17] ; rva 0xcfc7d0
180276db9  mov     rdx, qword ptr [rip + 0xa85a08] ; rva 0xcfc7c8
180276dc0  cmp     rbx, r8
180276dc3  jne     0x180276dca
180276dc5  sub     r8, rdx
180276dc8  jmp     0x180276de6
180276dca  mov     r8, rbx
180276dcd  sub     r8, rdx
180276dd0  call    0x180540530
180276dd5  mov     r8, qword ptr [rip + 0xa859f4] ; rva 0xcfc7d0
180276ddc  lea     rcx, [rsi + 8]
180276de0  sub     r8, rbx
180276de3  mov     rdx, rbx
180276de6  call    0x180540530
180276deb  mov     rcx, qword ptr [rip + 0xa859d6] ; rva 0xcfc7c8
180276df2  test    rcx, rcx
180276df5  je      0x180276e3f
180276df7  mov     rax, qword ptr [rip + 0xa859da] ; rva 0xcfc7d8
180276dfe  sub     rax, rcx
180276e01  sar     rax, 3
180276e05  lea     rdx, [rax*8]
180276e0d  cmp     rdx, 0x1000
180276e14  jb      0x180276e34
180276e16  mov     rax, qword ptr [rcx - 8]
180276e1a  sub     rcx, rax
180276e1d  sub     rcx, 8
180276e21  cmp     rcx, 0x1f
180276e25  ja      0x180276e2d
180276e27  add     rdx, 0x27
180276e2b  jmp     0x180276e37
180276e2d  mov     ecx, 5
180276e32  int     0x29
180276e34  mov     rax, rcx
180276e37  mov     rcx, rax
180276e3a  call    0x1804ece80
180276e3f  lea     rcx, [rdi + rbp*8]
180276e43  mov     qword ptr [rip + 0xa8597e], rdi
180276e4a  mov     rbp, qword ptr [rsp + 0x40]
180276e4f  mov     rax, rsi
180276e52  mov     rsi, qword ptr [rsp + 0x48]
180276e57  mov     qword ptr [rip + 0xa85972], rcx
180276e5e  lea     rcx, [r15 + rdi]
180276e62  mov     rdi, qword ptr [rsp + 0x50]
180276e67  mov     r15, qword ptr [rsp + 0x20]
180276e6c  mov     qword ptr [rip + 0xa85965], rcx
180276e73  add     rsp, 0x28
180276e77  pop     r14
180276e79  pop     rbx
180276e7a  ret     
; fragment 0x276e7b..0x276e81
180276e7b  call    0x18000d840
180276e80  int3    
; fragment 0x276e81..0x276e87
180276e81  call    0x1800118d0
180276e86  int3    
