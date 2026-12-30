; rva start 0x211ce0 end 0x211e7c size 412 fragments 3
; fragment 0x211ce0..0x211d25
180211ce0  push    rdi
180211ce2  push    r15
180211ce4  sub     rsp, 0x28
180211ce8  mov     rdi, qword ptr [rip + 0xada9a1] ; rva 0xcec690
180211cef  mov     r15, rdx
180211cf2  mov     rcx, qword ptr [rip + 0xada99f] ; rva 0xcec698
180211cf9  cmp     rdi, rcx
180211cfc  je      0x180211d1e
180211cfe  movups  xmm0, xmmword ptr [rdx]
180211d01  movups  xmmword ptr [rdi], xmm0
180211d04  mov     rax, qword ptr [rip + 0xada985] ; rva 0xcec690
180211d0b  lea     rcx, [rax + 0x10]
180211d0f  mov     qword ptr [rip + 0xada97a], rcx
180211d16  add     rsp, 0x28
180211d1a  pop     r15
180211d1c  pop     rdi
180211d1d  ret     
180211d1e  mov     rax, qword ptr [rip + 0xada963] ; rva 0xcec688
; fragment 0x211d25..0x211e70
180211d25  mov     qword ptr [rsp + 0x40], rbx
180211d2a  mov     qword ptr [rsp + 0x50], rsi
180211d2f  movabs  rsi, 0xfffffffffffffff
180211d39  mov     qword ptr [rsp + 0x20], r14
180211d3e  mov     r14, rdi
180211d41  sub     r14, rax
180211d44  mov     rbx, r14
180211d47  sar     rbx, 4
180211d4b  cmp     rbx, rsi
180211d4e  je      0x180211e76
180211d54  sub     rcx, rax
180211d57  inc     rbx
180211d5a  sar     rcx, 4
180211d5e  mov     rax, rsi
180211d61  mov     rdx, rcx
180211d64  shr     rdx, 1
180211d67  sub     rax, rdx
180211d6a  cmp     rcx, rax
180211d6d  ja      0x180211d89
180211d6f  lea     rax, [rdx + rcx]
180211d73  mov     rcx, rbx
180211d76  cmp     rax, rbx
180211d79  cmovae  rcx, rax
180211d7d  cmp     rcx, rsi
180211d80  ja      0x180211e70
180211d86  mov     rsi, rcx
180211d89  shl     rsi, 4
180211d8d  mov     rcx, rsi
180211d90  mov     qword ptr [rsp + 0x48], rbp
180211d95  call    0x18000fb70
180211d9a  movups  xmm0, xmmword ptr [r15]
180211d9e  and     r14, 0xfffffffffffffff0
180211da2  mov     rbp, rax
180211da5  add     r14, rax
180211da8  mov     rcx, rax
180211dab  movups  xmmword ptr [r14], xmm0
180211daf  mov     r8, qword ptr [rip + 0xada8da] ; rva 0xcec690
180211db6  mov     rdx, qword ptr [rip + 0xada8cb] ; rva 0xcec688
180211dbd  cmp     rdi, r8
180211dc0  jne     0x180211dc7
180211dc2  sub     r8, rdx
180211dc5  jmp     0x180211de3
180211dc7  mov     r8, rdi
180211dca  sub     r8, rdx
180211dcd  call    0x180540530
180211dd2  mov     r8, qword ptr [rip + 0xada8b7] ; rva 0xcec690
180211dd9  lea     rcx, [r14 + 0x10]
180211ddd  sub     r8, rdi
180211de0  mov     rdx, rdi
180211de3  call    0x180540530
180211de8  mov     rax, qword ptr [rip + 0xada899] ; rva 0xcec688
180211def  test    rax, rax
180211df2  je      0x180211e31
180211df4  mov     rdx, qword ptr [rip + 0xada89d] ; rva 0xcec698
180211dfb  sub     rdx, rax
180211dfe  and     rdx, 0xfffffffffffffff0
180211e02  cmp     rdx, 0x1000
180211e09  jb      0x180211e29
180211e0b  mov     rcx, qword ptr [rax - 8]
180211e0f  sub     rax, rcx
180211e12  sub     rax, 8
180211e16  cmp     rax, 0x1f
180211e1a  ja      0x180211e22
180211e1c  add     rdx, 0x27
180211e20  jmp     0x180211e2c
180211e22  mov     ecx, 5
180211e27  int     0x29
180211e29  mov     rcx, rax
180211e2c  call    0x1804ece80
180211e31  lea     rcx, [rsi + rbp]
180211e35  shl     rbx, 4
180211e39  mov     rsi, qword ptr [rsp + 0x50]
180211e3e  add     rbx, rbp
180211e41  mov     qword ptr [rip + 0xada848], rbx
180211e48  mov     rax, r14
180211e4b  mov     rbx, qword ptr [rsp + 0x40]
180211e50  mov     r14, qword ptr [rsp + 0x20]
180211e55  mov     qword ptr [rip + 0xada82c], rbp
180211e5c  mov     rbp, qword ptr [rsp + 0x48]
180211e61  mov     qword ptr [rip + 0xada830], rcx
180211e68  add     rsp, 0x28
180211e6c  pop     r15
180211e6e  pop     rdi
180211e6f  ret     
; fragment 0x211e70..0x211e7c
180211e70  call    0x18000d840
180211e75  int3    
180211e76  call    0x18000fb10
180211e7b  int3    
