; rva start 0x287c00 end 0x287e3a size 570 fragments 4
; fragment 0x287c00..0x287c51
180287c00  push    rbx
180287c02  push    rdi
180287c03  push    r13
180287c05  push    r14
180287c07  sub     rsp, 0x28
180287c0b  mov     rdi, qword ptr [rip + 0xa74d2e] ; rva 0xcfc940
180287c12  movabs  r13, 0xef7bdef7bdef7bdf
180287c1c  mov     rax, qword ptr [rip + 0xa74d25] ; rva 0xcfc948
180287c23  mov     rbx, rdx
180287c26  sub     rax, rdi
180287c29  movabs  rdx, 0x108421084210842
180287c33  sar     rax, 3
180287c37  mov     r14, r8
180287c3a  imul    rax, r13
180287c3e  cmp     rax, rdx
180287c41  je      0x180287e34
180287c47  mov     rcx, qword ptr [rip + 0xa74d02] ; rva 0xcfc950
180287c4e  sub     rcx, rdi
; fragment 0x287c51..0x287e2e
180287c51  mov     qword ptr [rsp + 0x50], rbp
180287c56  sar     rcx, 3
180287c5a  lea     rbp, [rax + 1]
180287c5e  imul    rcx, r13
180287c62  mov     rax, rdx
180287c65  mov     r8, rcx
180287c68  shr     r8, 1
180287c6b  sub     rax, r8
180287c6e  cmp     rcx, rax
180287c71  ja      0x180287c8d
180287c73  lea     rax, [r8 + rcx]
180287c77  mov     rcx, rbp
180287c7a  cmp     rax, rbp
180287c7d  cmovae  rcx, rax
180287c81  cmp     rcx, rdx
180287c84  ja      0x180287e2e
180287c8a  mov     rdx, rcx
180287c8d  mov     qword ptr [rsp + 0x58], rsi
180287c92  mov     qword ptr [rsp + 0x60], r12
180287c97  imul    r12, rdx, 0xf8
180287c9e  mov     qword ptr [rsp + 0x20], r15
180287ca3  mov     rcx, r12
180287ca6  call    0x18000fb70
180287cab  mov     rsi, rax
180287cae  mov     rcx, rbx
180287cb1  sub     rcx, rdi
180287cb4  movabs  rax, 0x8421084210842109
180287cbe  imul    rcx
180287cc1  add     rdx, rcx
180287cc4  sar     rdx, 7
180287cc8  mov     rcx, rdx
180287ccb  shr     rcx, 0x3f
180287ccf  add     rdx, rcx
180287cd2  imul    r15, rdx, 0xf8
180287cd9  mov     rdx, r14
180287cdc  add     r15, rsi
180287cdf  mov     rcx, r15
180287ce2  call    0x1802774b0
180287ce7  mov     r9, qword ptr [rip + 0xa74c5a] ; rva 0xcfc948
180287cee  mov     rcx, rsi
180287cf1  mov     rdx, qword ptr [rip + 0xa74c48] ; rva 0xcfc940
180287cf8  cmp     rbx, r9
180287cfb  jne     0x180287d1c
180287cfd  cmp     rdx, r9
180287d00  je      0x180287d6b
180287d02  call    0x1802774b0
180287d07  add     rcx, 0xf8
180287d0e  add     rdx, 0xf8
180287d15  cmp     rdx, r9
180287d18  jne     0x180287d02
180287d1a  jmp     0x180287d6b
180287d1c  cmp     rdx, rbx
180287d1f  je      0x180287d39
180287d21  call    0x1802774b0
180287d26  add     rcx, 0xf8
180287d2d  add     rdx, 0xf8
180287d34  cmp     rdx, rbx
180287d37  jne     0x180287d21
180287d39  mov     r9, qword ptr [rip + 0xa74c08] ; rva 0xcfc948
180287d40  lea     rcx, [r15 + 0xf8]
180287d47  cmp     rbx, r9
180287d4a  je      0x180287d6b
180287d4c  nop     dword ptr [rax]
180287d50  mov     rdx, rbx
180287d53  call    0x1802774b0
180287d58  add     rcx, 0xf8
180287d5f  add     rbx, 0xf8
180287d66  cmp     rbx, r9
180287d69  jne     0x180287d50
180287d6b  mov     rbx, qword ptr [rip + 0xa74bce] ; rva 0xcfc940
180287d72  test    rbx, rbx
180287d75  je      0x180287de9
180287d77  mov     rdi, qword ptr [rip + 0xa74bca] ; rva 0xcfc948
180287d7e  cmp     rbx, rdi
180287d81  je      0x180287d97
180287d83  mov     rcx, rbx
180287d86  call    0x1802753e0
180287d8b  add     rbx, 0xf8
180287d92  cmp     rbx, rdi
180287d95  jne     0x180287d83
180287d97  mov     rcx, qword ptr [rip + 0xa74ba2] ; rva 0xcfc940
180287d9e  mov     rax, qword ptr [rip + 0xa74bab] ; rva 0xcfc950
180287da5  sub     rax, rcx
180287da8  sar     rax, 3
180287dac  imul    rax, r13
180287db0  imul    rdx, rax, 0xf8
180287db7  cmp     rdx, 0x1000
180287dbe  jb      0x180287dde
180287dc0  mov     rax, qword ptr [rcx - 8]
180287dc4  sub     rcx, rax
180287dc7  sub     rcx, 8
180287dcb  cmp     rcx, 0x1f
180287dcf  ja      0x180287dd7
180287dd1  add     rdx, 0x27
180287dd5  jmp     0x180287de1
180287dd7  mov     ecx, 5
180287ddc  int     0x29
180287dde  mov     rax, rcx
180287de1  mov     rcx, rax
180287de4  call    0x1804ece80
180287de9  imul    rcx, rbp, 0xf8
180287df0  mov     rbp, qword ptr [rsp + 0x50]
180287df5  mov     rax, r15
180287df8  mov     r15, qword ptr [rsp + 0x20]
180287dfd  add     rcx, rsi
180287e00  mov     qword ptr [rip + 0xa74b41], rcx
180287e07  lea     rcx, [r12 + rsi]
180287e0b  mov     r12, qword ptr [rsp + 0x60]
180287e10  mov     qword ptr [rip + 0xa74b29], rsi
180287e17  mov     rsi, qword ptr [rsp + 0x58]
180287e1c  mov     qword ptr [rip + 0xa74b2d], rcx
180287e23  add     rsp, 0x28
180287e27  pop     r14
180287e29  pop     r13
180287e2b  pop     rdi
180287e2c  pop     rbx
180287e2d  ret     
; fragment 0x287e2e..0x287e34
180287e2e  call    0x18000d840
180287e33  int3    
; fragment 0x287e34..0x287e3a
180287e34  call    0x1800118d0
180287e39  int3    
