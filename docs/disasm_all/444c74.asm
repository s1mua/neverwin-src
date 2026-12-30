; rva start 0x444c74 end 0x444d62 size 238
180444c74  mov     rax, rcx
180444c77  shr     rax, 1
180444c7a  and     rax, r10
180444c7d  sub     rcx, rax
180444c80  mov     rax, rcx
180444c83  and     rcx, r9
180444c86  shr     rax, 2
180444c8a  and     rax, r9
180444c8d  add     rax, rcx
180444c90  mov     rcx, rax
180444c93  shr     rcx, 4
180444c97  add     rcx, rax
180444c9a  and     rcx, r11
180444c9d  imul    rcx, rdi
180444ca1  shr     rcx, 0x38
180444ca5  jmp     0x180444cac
180444ca7  popcnt  rcx, rcx
180444cac  movss   xmm1, dword ptr [rip + 0x467358] ; rva 0x8ac00c
180444cb4  mov     rax, qword ptr [rsi + 8]
180444cb8  movd    xmm0, ecx
180444cbc  cvtdq2ps xmm0, xmm0
180444cbf  mulss   xmm0, xmm1
180444cc3  movss   dword ptr [rbx], xmm0
180444cc7  movd    xmm0, r8d
180444ccc  cvtdq2ps xmm0, xmm0
180444ccf  mulss   xmm0, xmm1
180444cd3  movss   dword ptr [rbx + 4], xmm0
180444cd8  test    rax, rax
180444cdb  je      0x180444d27
180444cdd  cmp     dword ptr [rax + 0x44], r12d
180444ce1  jne     0x180444d27
180444ce3  mov     rcx, qword ptr [rsp + 0x68]
180444ce8  cmp     edx, 2
180444ceb  jge     0x180444d20
180444ced  mov     rax, rcx
180444cf0  shr     rax, 1
180444cf3  and     rax, r10
180444cf6  sub     rcx, rax
180444cf9  mov     rax, rcx
180444cfc  and     rcx, r9
180444cff  shr     rax, 2
180444d03  and     rax, r9
180444d06  add     rax, rcx
180444d09  mov     rcx, rax
180444d0c  shr     rcx, 4
180444d10  add     rcx, rax
180444d13  and     rcx, r11
180444d16  imul    rcx, rdi
180444d1a  shr     rcx, 0x38
180444d1e  jmp     0x180444d2a
180444d20  popcnt  rcx, rcx
180444d25  jmp     0x180444d2a
180444d27  mov     ecx, r12d
180444d2a  movd    xmm0, ecx
180444d2e  cvtdq2ps xmm0, xmm0
180444d31  mulss   xmm2, xmm1
180444d35  mulss   xmm0, xmm1
180444d39  movss   dword ptr [rbx + 0xc], xmm2
180444d3e  movss   dword ptr [rbx + 8], xmm0
180444d43  lea     r11, [rsp + 0x350]
180444d4b  mov     rax, rbx
180444d4e  mov     rbx, qword ptr [r11 + 0x38]
180444d52  mov     rsi, qword ptr [r11 + 0x48]
180444d56  mov     rsp, r11
180444d59  pop     r15
180444d5b  pop     r14
180444d5d  pop     r12
180444d5f  pop     rdi
180444d60  pop     rbp
180444d61  ret     
