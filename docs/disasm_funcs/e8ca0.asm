; rva start 0xe8ca0 end 0xe8ebf size 543 fragments 5
; fragment 0xe8ca0..0xe8cd2
1800e8ca0  mov     qword ptr [rsp + 0x18], rbx
1800e8ca5  mov     qword ptr [rsp + 0x20], rbp
1800e8caa  push    rsi
1800e8cab  push    rdi
1800e8cac  push    r14
1800e8cae  sub     rsp, 0x20
1800e8cb2  mov     rdi, qword ptr [rcx]
1800e8cb5  mov     r14, rcx
1800e8cb8  mov     rcx, qword ptr [rcx + 0x10]
1800e8cbc  mov     rsi, r8
1800e8cbf  sub     rcx, rdi
1800e8cc2  mov     rbx, rdx
1800e8cc5  sar     rcx, 6
1800e8cc9  cmp     r8, rcx
1800e8ccc  jbe     0x1800e8dd7
; fragment 0xe8cd2..0xe8dc4
1800e8cd2  mov     qword ptr [rsp + 0x40], r12
1800e8cd7  movabs  r12, 0x3ffffffffffffff
1800e8ce1  cmp     r8, r12
1800e8ce4  ja      0x1800e8eb9
1800e8cea  mov     rdx, rcx
1800e8ced  mov     qword ptr [rsp + 0x48], r15
1800e8cf2  shr     rdx, 1
1800e8cf5  mov     rax, r12
1800e8cf8  sub     rax, rdx
1800e8cfb  cmp     rcx, rax
1800e8cfe  jbe     0x1800e8d05
1800e8d00  mov     r15, r12
1800e8d03  jmp     0x1800e8d10
1800e8d05  lea     r15, [rdx + rcx]
1800e8d09  cmp     r15, rsi
1800e8d0c  cmovb   r15, rsi
1800e8d10  test    rdi, rdi
1800e8d13  je      0x1800e8d84
1800e8d15  mov     rbp, qword ptr [r14 + 8]
1800e8d19  cmp     rdi, rbp
1800e8d1c  je      0x1800e8d3a
1800e8d1e  nop     
1800e8d20  lea     rcx, [rdi + 0x28]
1800e8d24  call    0x180081c30
1800e8d29  mov     rcx, rdi
1800e8d2c  call    0x18000f890
1800e8d31  add     rdi, 0x40
1800e8d35  cmp     rdi, rbp
1800e8d38  jne     0x1800e8d20
1800e8d3a  mov     rax, qword ptr [r14]
1800e8d3d  mov     rdx, qword ptr [r14 + 0x10]
1800e8d41  sub     rdx, rax
1800e8d44  and     rdx, 0xffffffffffffffc0
1800e8d48  cmp     rdx, 0x1000
1800e8d4f  jb      0x1800e8d6f
1800e8d51  mov     rcx, qword ptr [rax - 8]
1800e8d55  sub     rax, rcx
1800e8d58  sub     rax, 8
1800e8d5c  cmp     rax, 0x1f
1800e8d60  ja      0x1800e8d68
1800e8d62  or      rdx, 0x27
1800e8d66  jmp     0x1800e8d72
1800e8d68  mov     ecx, 5
1800e8d6d  int     0x29
1800e8d6f  mov     rcx, rax
1800e8d72  call    0x1804ece80
1800e8d77  xor     eax, eax
1800e8d79  mov     qword ptr [r14], rax
1800e8d7c  mov     qword ptr [r14 + 8], rax
1800e8d80  mov     qword ptr [r14 + 0x10], rax
1800e8d84  cmp     r15, r12
1800e8d87  ja      0x1800e8eb3
1800e8d8d  shl     r15, 6
1800e8d91  mov     rcx, r15
1800e8d94  call    0x18000fb70
1800e8d99  mov     qword ptr [r14], rax
1800e8d9c  mov     r8, rax
1800e8d9f  mov     qword ptr [r14 + 8], rax
1800e8da3  mov     rdx, rsi
1800e8da6  lea     rcx, [r15 + rax]
1800e8daa  mov     qword ptr [r14 + 0x10], rcx
1800e8dae  mov     rcx, rbx
1800e8db1  call    0x1800e93e0
1800e8db6  mov     r15, qword ptr [rsp + 0x48]
1800e8dbb  mov     r12, qword ptr [rsp + 0x40]
1800e8dc0  mov     qword ptr [r14 + 8], rax
; fragment 0xe8dc4..0xe8eb3
1800e8dc4  mov     rbx, qword ptr [rsp + 0x50]
1800e8dc9  mov     rbp, qword ptr [rsp + 0x58]
1800e8dce  add     rsp, 0x20
1800e8dd2  pop     r14
1800e8dd4  pop     rdi
1800e8dd5  pop     rsi
1800e8dd6  ret     
1800e8dd7  mov     r8, qword ptr [r14 + 8]
1800e8ddb  mov     rbp, r8
1800e8dde  sub     rbp, rdi
1800e8de1  sar     rbp, 6
1800e8de5  cmp     rsi, rbp
1800e8de8  jbe     0x1800e8e39
1800e8dea  cmp     rdi, r8
1800e8ded  je      0x1800e8e25
1800e8def  nop     
1800e8df0  mov     rdx, rbx
1800e8df3  mov     rcx, rdi
1800e8df6  call    0x18002ba60
1800e8dfb  mov     eax, dword ptr [rbx + 0x20]
1800e8dfe  lea     rdx, [rbx + 0x28]
1800e8e02  mov     dword ptr [rdi + 0x20], eax
1800e8e05  lea     rcx, [rdi + 0x28]
1800e8e09  mov     eax, dword ptr [rbx + 0x24]
1800e8e0c  mov     dword ptr [rdi + 0x24], eax
1800e8e0f  call    0x180081c90
1800e8e14  mov     r8, qword ptr [r14 + 8]
1800e8e18  add     rdi, 0x40
1800e8e1c  add     rbx, 0x40
1800e8e20  cmp     rdi, r8
1800e8e23  jne     0x1800e8df0
1800e8e25  sub     rsi, rbp
1800e8e28  mov     rcx, rbx
1800e8e2b  mov     rdx, rsi
1800e8e2e  call    0x1800e93e0
1800e8e33  mov     qword ptr [r14 + 8], rax
1800e8e37  jmp     0x1800e8dc4
1800e8e39  mov     rbp, rsi
1800e8e3c  shl     rbp, 6
1800e8e40  add     rbp, rdi
1800e8e43  test    rsi, rsi
1800e8e46  je      0x1800e8e82
1800e8e48  nop     dword ptr [rax + rax]
1800e8e50  mov     rdx, rbx
1800e8e53  mov     rcx, rdi
1800e8e56  call    0x18002ba60
1800e8e5b  mov     eax, dword ptr [rbx + 0x20]
1800e8e5e  lea     rdx, [rbx + 0x28]
1800e8e62  mov     dword ptr [rdi + 0x20], eax
1800e8e65  lea     rcx, [rdi + 0x28]
1800e8e69  mov     eax, dword ptr [rbx + 0x24]
1800e8e6c  mov     dword ptr [rdi + 0x24], eax
1800e8e6f  call    0x180081c90
1800e8e74  add     rdi, 0x40
1800e8e78  add     rbx, 0x40
1800e8e7c  sub     rsi, 1
1800e8e80  jne     0x1800e8e50
1800e8e82  mov     rdi, qword ptr [r14 + 8]
1800e8e86  mov     rbx, rbp
1800e8e89  cmp     rbp, rdi
1800e8e8c  je      0x1800e8eaa
1800e8e8e  nop     
1800e8e90  lea     rcx, [rbx + 0x28]
1800e8e94  call    0x180081c30
1800e8e99  mov     rcx, rbx
1800e8e9c  call    0x18000f890
1800e8ea1  add     rbx, 0x40
1800e8ea5  cmp     rbx, rdi
1800e8ea8  jne     0x1800e8e90
1800e8eaa  mov     qword ptr [r14 + 8], rbp
1800e8eae  jmp     0x1800e8dc4
; fragment 0xe8eb3..0xe8eb9
1800e8eb3  call    0x18000d840
1800e8eb8  int3    
; fragment 0xe8eb9..0xe8ebf
1800e8eb9  call    0x18000fb10
1800e8ebe  int3    
