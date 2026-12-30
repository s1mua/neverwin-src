; rva start 0xe9cb0 end 0xe9ea5 size 501 fragments 5
; fragment 0xe9cb0..0xe9cf3
1800e9cb0  mov     qword ptr [rsp + 0x18], rbx
1800e9cb5  push    rsi
1800e9cb6  push    rdi
1800e9cb7  push    r15
1800e9cb9  sub     rsp, 0x20
1800e9cbd  mov     r15, qword ptr [rip + 0xbe74d4] ; rva 0xcd1198
1800e9cc4  mov     rbx, r8
1800e9cc7  mov     rdi, qword ptr [rip + 0xbe74d2] ; rva 0xcd11a0
1800e9cce  mov     rsi, rdx
1800e9cd1  sub     rdi, r15
1800e9cd4  cmp     rdi, -0x40
1800e9cd8  je      0x1800e9e9f
1800e9cde  mov     rcx, qword ptr [rip + 0xbe74c3] ; rva 0xcd11a8
1800e9ce5  sub     rcx, r15
1800e9ce8  sar     rdi, 6
1800e9cec  sar     rcx, 6
1800e9cf0  inc     rdi
; fragment 0xe9cf3..0xe9d34
1800e9cf3  mov     qword ptr [rsp + 0x48], r14
1800e9cf8  mov     rdx, rcx
1800e9cfb  shr     rdx, 1
1800e9cfe  movabs  r14, 0x3ffffffffffffff
1800e9d08  mov     rax, r14
1800e9d0b  sub     rax, rdx
1800e9d0e  cmp     rcx, rax
1800e9d11  ja      0x1800e9d2d
1800e9d13  lea     rax, [rdx + rcx]
1800e9d17  mov     rcx, rdi
1800e9d1a  cmp     rax, rdi
1800e9d1d  cmovae  rcx, rax
1800e9d21  cmp     rcx, r14
1800e9d24  ja      0x1800e9e99
1800e9d2a  mov     r14, rcx
1800e9d2d  shl     r14, 6
1800e9d31  mov     rcx, r14
; fragment 0xe9d34..0xe9e99
1800e9d34  mov     qword ptr [rsp + 0x40], rbp
1800e9d39  call    0x18000fb70
1800e9d3e  xor     r8d, r8d
1800e9d41  mov     rbp, rax
1800e9d44  xorps   xmm0, xmm0
1800e9d47  mov     rcx, rsi
1800e9d4a  sub     rcx, r15
1800e9d4d  and     rcx, 0xffffffffffffffc0
1800e9d51  movups  xmmword ptr [rcx + rax], xmm0
1800e9d55  mov     qword ptr [rcx + rax + 0x10], r8
1800e9d5a  lea     r15, [rcx + rax]
1800e9d5e  mov     qword ptr [r15 + 0x18], r8
1800e9d62  movups  xmm0, xmmword ptr [rbx]
1800e9d65  movups  xmmword ptr [r15], xmm0
1800e9d69  movups  xmm1, xmmword ptr [rbx + 0x10]
1800e9d6d  movups  xmmword ptr [r15 + 0x10], xmm1
1800e9d72  mov     qword ptr [rbx + 0x10], r8
1800e9d76  mov     byte ptr [rbx], r8b
1800e9d79  mov     qword ptr [rbx + 0x18], 0xf
1800e9d81  mov     eax, dword ptr [rbx + 0x20]
1800e9d84  mov     dword ptr [r15 + 0x20], eax
1800e9d88  mov     eax, dword ptr [rbx + 0x24]
1800e9d8b  mov     dword ptr [r15 + 0x24], eax
1800e9d8f  mov     rdx, qword ptr [rbx + 0x38]
1800e9d93  mov     rcx, qword ptr [rbx + 0x30]
1800e9d97  mov     rax, qword ptr [rbx + 0x28]
1800e9d9b  mov     qword ptr [rbx + 0x38], r8
1800e9d9f  mov     qword ptr [rbx + 0x30], r8
1800e9da3  mov     qword ptr [rbx + 0x28], r8
1800e9da7  mov     r8, rbp
1800e9daa  mov     qword ptr [r15 + 0x28], rax
1800e9dae  mov     qword ptr [r15 + 0x30], rcx
1800e9db2  mov     qword ptr [r15 + 0x38], rdx
1800e9db6  mov     rdx, qword ptr [rip + 0xbe73e3] ; rva 0xcd11a0
1800e9dbd  mov     rcx, qword ptr [rip + 0xbe73d4] ; rva 0xcd1198
1800e9dc4  cmp     rsi, rdx
1800e9dc7  je      0x1800e9ddf
1800e9dc9  mov     rdx, rsi
1800e9dcc  call    0x1800ea7a0
1800e9dd1  mov     rdx, qword ptr [rip + 0xbe73c8] ; rva 0xcd11a0
1800e9dd8  lea     r8, [r15 + 0x40]
1800e9ddc  mov     rcx, rsi
1800e9ddf  call    0x1800ea7a0
1800e9de4  mov     rbx, qword ptr [rip + 0xbe73ad] ; rva 0xcd1198
1800e9deb  test    rbx, rbx
1800e9dee  je      0x1800e9e5e
1800e9df0  mov     rsi, qword ptr [rip + 0xbe73a9] ; rva 0xcd11a0
1800e9df7  cmp     rbx, rsi
1800e9dfa  je      0x1800e9e21
1800e9dfc  nop     dword ptr [rax]
1800e9e00  lea     rcx, [rbx + 0x28]
1800e9e04  call    0x180081c30
1800e9e09  mov     rcx, rbx
1800e9e0c  call    0x18000f890
1800e9e11  add     rbx, 0x40
1800e9e15  cmp     rbx, rsi
1800e9e18  jne     0x1800e9e00
1800e9e1a  mov     rbx, qword ptr [rip + 0xbe7377] ; rva 0xcd1198
1800e9e21  mov     rdx, qword ptr [rip + 0xbe7380] ; rva 0xcd11a8
1800e9e28  sub     rdx, rbx
1800e9e2b  and     rdx, 0xffffffffffffffc0
1800e9e2f  cmp     rdx, 0x1000
1800e9e36  jb      0x1800e9e56
1800e9e38  mov     rcx, qword ptr [rbx - 8]
1800e9e3c  sub     rbx, rcx
1800e9e3f  sub     rbx, 8
1800e9e43  cmp     rbx, 0x1f
1800e9e47  ja      0x1800e9e4f
1800e9e49  or      rdx, 0x27
1800e9e4d  jmp     0x1800e9e59
1800e9e4f  mov     ecx, 5
1800e9e54  int     0x29
1800e9e56  mov     rcx, rbx
1800e9e59  call    0x1804ece80
1800e9e5e  mov     rbx, qword ptr [rsp + 0x50]
1800e9e63  lea     rcx, [r14 + rbp]
1800e9e67  mov     r14, qword ptr [rsp + 0x48]
1800e9e6c  mov     rax, r15
1800e9e6f  shl     rdi, 6
1800e9e73  add     rdi, rbp
1800e9e76  mov     qword ptr [rip + 0xbe731b], rbp
1800e9e7d  mov     rbp, qword ptr [rsp + 0x40]
1800e9e82  mov     qword ptr [rip + 0xbe7317], rdi
1800e9e89  mov     qword ptr [rip + 0xbe7318], rcx
1800e9e90  add     rsp, 0x20
1800e9e94  pop     r15
1800e9e96  pop     rdi
1800e9e97  pop     rsi
1800e9e98  ret     
; fragment 0xe9e99..0xe9e9f
1800e9e99  call    0x18000d840
1800e9e9e  int3    
; fragment 0xe9e9f..0xe9ea5
1800e9e9f  call    0x18000fb10
1800e9ea4  int3    
