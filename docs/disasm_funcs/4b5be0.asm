; rva start 0x4b5be0 end 0x4b5d2f size 335 fragments 5
; fragment 0x4b5be0..0x4b5c26
1804b5be0  push    rbx
1804b5be2  push    rbp
1804b5be3  push    rsi
1804b5be4  sub     rsp, 0x20
1804b5be8  mov     rdx, qword ptr [rcx + 0x28]
1804b5bec  mov     rsi, rcx
1804b5bef  mov     rcx, qword ptr [rcx + 0x20]
1804b5bf3  cmp     rcx, rdx
1804b5bf6  jae     0x1804b5d1a
1804b5bfc  mov     rbx, qword ptr [rcx]
1804b5bff  mov     rax, rbx
1804b5c02  sar     rax, 0x2f
1804b5c06  cmp     eax, -0xd
1804b5c09  jne     0x1804b5d1a
1804b5c0f  movabs  rax, 0x7fffffffffff
1804b5c19  and     rbx, rax
1804b5c1c  cmp     byte ptr [rbx + 0xa], 3
1804b5c20  jne     0x1804b5d1a
; fragment 0x4b5c26..0x4b5c55
1804b5c26  mov     qword ptr [rsp + 0x50], r14
1804b5c2b  mov     r14, rdx
1804b5c2e  sub     r14, rcx
1804b5c31  sar     r14, 3
1804b5c35  cmp     r14, 1
1804b5c39  jne     0x1804b5c4f
1804b5c3b  mov     qword ptr [rdx], 0xffffffffffffffff
1804b5c42  mov     r14d, 2
1804b5c48  add     qword ptr [rsi + 0x28], 8
1804b5c4d  jmp     0x1804b5c55
1804b5c4f  jle     0x1804b5cd7
; fragment 0x4b5c55..0x4b5cd7
1804b5c55  mov     qword ptr [rsp + 0x40], rdi
1804b5c5a  mov     ebp, 1
1804b5c5f  mov     qword ptr [rsp + 0x48], r12
1804b5c64  movabs  r12, 0xfffd800000000000
1804b5c6e  mov     qword ptr [rsp + 0x58], r15
1804b5c73  mov     r15, qword ptr [rsi + 0x20]
1804b5c77  cmp     qword ptr [r15 + rbp*8], -1
1804b5c7c  jne     0x1804b5c85
1804b5c7e  mov     eax, 0x7fffff00
1804b5c83  jmp     0x1804b5c99
1804b5c85  lea     edx, [rbp + 1]
1804b5c88  mov     r9d, 0x7fffff00
1804b5c8e  xor     r8d, r8d
1804b5c91  mov     rcx, rsi
1804b5c94  call    0x1804a8af0
1804b5c99  mov     ecx, dword ptr [rbx + 0x30]
1804b5c9c  sub     ecx, dword ptr [rbx + 0x58]
1804b5c9f  mov     rdx, qword ptr [rbx + 0x58]
1804b5ca3  cmp     eax, ecx
1804b5ca5  cmovbe  ecx, eax
1804b5ca8  mov     edi, ecx
1804b5caa  mov     r8d, ecx
1804b5cad  mov     rcx, rsi
1804b5cb0  call    0x180491d30
1804b5cb5  or      rax, r12
1804b5cb8  mov     qword ptr [r15 + rbp*8], rax
1804b5cbc  inc     rbp
1804b5cbf  add     qword ptr [rbx + 0x58], rdi
1804b5cc3  cmp     rbp, r14
1804b5cc6  jl      0x1804b5c73
1804b5cc8  mov     r15, qword ptr [rsp + 0x58]
1804b5ccd  mov     r12, qword ptr [rsp + 0x48]
1804b5cd2  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x4b5cd7..0x4b5d1a
1804b5cd7  mov     rax, qword ptr [rbx + 0x30]
1804b5cdb  cmp     qword ptr [rbx + 0x58], rax
1804b5cdf  jne     0x1804b5cf3
1804b5ce1  test    byte ptr [rbx + 0x48], 2
1804b5ce5  jne     0x1804b5cf3
1804b5ce7  mov     rax, qword ptr [rbx + 0x40]
1804b5ceb  mov     qword ptr [rbx + 0x30], rax
1804b5cef  mov     qword ptr [rbx + 0x58], rax
1804b5cf3  mov     rcx, qword ptr [rsi + 0x10]
1804b5cf7  mov     rax, qword ptr [rcx + 0x18]
1804b5cfb  cmp     qword ptr [rcx + 0x10], rax
1804b5cff  jb      0x1804b5d09
1804b5d01  mov     rcx, rsi
1804b5d04  call    0x180491200
1804b5d09  lea     eax, [r14 - 1]
1804b5d0d  mov     r14, qword ptr [rsp + 0x50]
1804b5d12  add     rsp, 0x20
1804b5d16  pop     rsi
1804b5d17  pop     rbp
1804b5d18  pop     rbx
1804b5d19  ret     
; fragment 0x4b5d1a..0x4b5d2f
1804b5d1a  lea     r8, [rip + 0xba1db] ; rva 0x56fefc
1804b5d21  mov     edx, 1
1804b5d26  mov     rcx, rsi
1804b5d29  call    0x180484100
1804b5d2e  int3    
