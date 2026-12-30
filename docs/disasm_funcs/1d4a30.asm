; rva start 0x1d4a30 end 0x1d4cab size 635 fragments 1
1801d4a30  push    rbx
1801d4a32  push    rbp
1801d4a33  push    rsi
1801d4a34  push    rdi
1801d4a35  push    r12
1801d4a37  push    r14
1801d4a39  push    r15
1801d4a3b  sub     rsp, 0x30
1801d4a3f  mov     rdi, r8
1801d4a42  mov     r14, rdx
1801d4a45  mov     rbp, rcx
1801d4a48  movzx   r15d, byte ptr [r8]
1801d4a4c  movabs  rax, 0xcbf29ce484222325
1801d4a56  xor     r15, rax
1801d4a59  movabs  rcx, 0x100000001b3
1801d4a63  imul    r15, rcx
1801d4a67  movzx   eax, byte ptr [r8 + 1]
1801d4a6c  xor     r15, rax
1801d4a6f  imul    r15, rcx
1801d4a73  movzx   eax, byte ptr [r8 + 2]
1801d4a78  xor     r15, rax
1801d4a7b  imul    r15, rcx
1801d4a7f  movzx   eax, byte ptr [r8 + 3]
1801d4a84  xor     r15, rax
1801d4a87  imul    r15, rcx
1801d4a8b  mov     rdx, r15
1801d4a8e  and     rdx, qword ptr [rbp + 0x30]
1801d4a92  mov     r8, qword ptr [rbp + 0x18]
1801d4a96  mov     rax, rdx
1801d4a99  add     rax, rax
1801d4a9c  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d4aa1  lea     r12, [rbp + 8]
1801d4aa5  mov     rsi, qword ptr [r12]
1801d4aa9  cmp     rcx, rsi
1801d4aac  je      0x1801d4aeb
1801d4aae  add     rdx, rdx
1801d4ab1  mov     rdx, qword ptr [r8 + rdx*8]
1801d4ab5  mov     eax, dword ptr [rdi]
1801d4ab7  cmp     eax, dword ptr [rcx + 0x10]
1801d4aba  je      0x1801d4ace
1801d4abc  nop     dword ptr [rax]
1801d4ac0  cmp     rcx, rdx
1801d4ac3  je      0x1801d4ae8
1801d4ac5  mov     rcx, qword ptr [rcx + 8]
1801d4ac9  cmp     eax, dword ptr [rcx + 0x10]
1801d4acc  jne     0x1801d4ac0
1801d4ace  mov     qword ptr [r14], rcx
1801d4ad1  mov     byte ptr [r14 + 8], 0
1801d4ad6  mov     rax, r14
1801d4ad9  add     rsp, 0x30
1801d4add  pop     r15
1801d4adf  pop     r14
1801d4ae1  pop     r12
1801d4ae3  pop     rdi
1801d4ae4  pop     rsi
1801d4ae5  pop     rbp
1801d4ae6  pop     rbx
1801d4ae7  ret     
1801d4ae8  mov     rsi, rcx
1801d4aeb  movabs  rax, 0x7ffffffffffffff
1801d4af5  cmp     qword ptr [rbp + 0x10], rax
1801d4af9  je      0x1801d4c9e
1801d4aff  mov     qword ptr [rsp + 0x20], r12
1801d4b04  mov     qword ptr [rsp + 0x28], 0
1801d4b0d  mov     ecx, 0x20
1801d4b12  call    0x1804ecaa0
1801d4b17  mov     rbx, rax
1801d4b1a  mov     qword ptr [rsp + 0x28], rax
1801d4b1f  mov     ecx, dword ptr [rdi]
1801d4b21  mov     dword ptr [rax + 0x10], ecx
1801d4b24  mov     qword ptr [rax + 0x18], 0
1801d4b2c  mov     rcx, qword ptr [rbp + 0x10]
1801d4b30  add     rcx, 1
1801d4b34  xorps   xmm0, xmm0
1801d4b37  js      0x1801d4b40
1801d4b39  cvtsi2ss xmm0, rcx
1801d4b3e  jmp     0x1801d4b55
1801d4b40  mov     rax, rcx
1801d4b43  shr     rax, 1
1801d4b46  and     ecx, 1
1801d4b49  or      rax, rcx
1801d4b4c  cvtsi2ss xmm0, rax
1801d4b51  addss   xmm0, xmm0
1801d4b55  mov     rdi, qword ptr [rbp + 0x38]
1801d4b59  movss   xmm3, dword ptr [rbp]
1801d4b5e  xorps   xmm2, xmm2
1801d4b61  test    rdi, rdi
1801d4b64  js      0x1801d4b6d
1801d4b66  cvtsi2ss xmm2, rdi
1801d4b6b  jmp     0x1801d4b85
1801d4b6d  mov     rcx, rdi
1801d4b70  shr     rcx, 1
1801d4b73  mov     rax, rdi
1801d4b76  and     eax, 1
1801d4b79  or      rcx, rax
1801d4b7c  cvtsi2ss xmm2, rcx
1801d4b81  addss   xmm2, xmm2
1801d4b85  movaps  xmm1, xmm0
1801d4b88  divss   xmm1, xmm2
1801d4b8c  comiss  xmm1, xmm3
1801d4b8f  jbe     0x1801d4c41
1801d4b95  divss   xmm0, xmm3
1801d4b99  call    0x18053ef70
1801d4b9e  xor     ecx, ecx
1801d4ba0  movss   xmm1, dword ptr [rip + 0x6d8158] ; rva 0x8acd00
1801d4ba8  comiss  xmm0, xmm1
1801d4bab  jb      0x1801d4bc3
1801d4bad  subss   xmm0, xmm1
1801d4bb1  comiss  xmm0, xmm1
1801d4bb4  jae     0x1801d4bc3
1801d4bb6  movabs  rax, 0x8000000000000000
1801d4bc0  mov     rcx, rax
1801d4bc3  cvttss2si rax, xmm0
1801d4bc8  add     rax, rcx
1801d4bcb  mov     ecx, 8
1801d4bd0  cmp     rax, rcx
1801d4bd3  cmova   rcx, rax
1801d4bd7  cmp     rdi, rcx
1801d4bda  jae     0x1801d4bf5
1801d4bdc  cmp     rdi, 0x200
1801d4be3  jae     0x1801d4bf2
1801d4be5  lea     rdi, [rdi*8]
1801d4bed  cmp     rdi, rcx
1801d4bf0  jae     0x1801d4bf5
1801d4bf2  mov     rdi, rcx
1801d4bf5  mov     rdx, rdi
1801d4bf8  mov     rcx, rbp
1801d4bfb  call    0x1801d5c70
1801d4c00  mov     rdx, r15
1801d4c03  and     rdx, qword ptr [rbp + 0x30]
1801d4c07  mov     r8, qword ptr [rbp + 0x18]
1801d4c0b  mov     rax, rdx
1801d4c0e  add     rax, rax
1801d4c11  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d4c16  mov     rsi, qword ptr [r12]
1801d4c1a  cmp     rcx, rsi
1801d4c1d  je      0x1801d4c41
1801d4c1f  add     rdx, rdx
1801d4c22  mov     r8, qword ptr [r8 + rdx*8]
1801d4c26  mov     eax, dword ptr [rbx + 0x10]
1801d4c29  cmp     eax, dword ptr [rcx + 0x10]
1801d4c2c  je      0x1801d4c3e
1801d4c2e  nop     
1801d4c30  cmp     rcx, r8
1801d4c33  je      0x1801d4c75
1801d4c35  mov     rcx, qword ptr [rcx + 8]
1801d4c39  cmp     eax, dword ptr [rcx + 0x10]
1801d4c3c  jne     0x1801d4c30
1801d4c3e  mov     rsi, qword ptr [rcx]
1801d4c41  mov     rdx, qword ptr [rsi + 8]
1801d4c45  inc     qword ptr [rbp + 0x10]
1801d4c49  mov     qword ptr [rbx], rsi
1801d4c4c  mov     qword ptr [rbx + 8], rdx
1801d4c50  mov     qword ptr [rdx], rbx
1801d4c53  mov     qword ptr [rsi + 8], rbx
1801d4c57  mov     rcx, qword ptr [rbp + 0x18]
1801d4c5b  mov     rax, qword ptr [rbp + 0x30]
1801d4c5f  and     rax, r15
1801d4c62  add     rax, rax
1801d4c65  mov     r8, qword ptr [rcx + rax*8]
1801d4c69  cmp     r8, qword ptr [r12]
1801d4c6d  jne     0x1801d4c7a
1801d4c6f  mov     qword ptr [rcx + rax*8], rbx
1801d4c73  jmp     0x1801d4c8c
1801d4c75  mov     rsi, rcx
1801d4c78  jmp     0x1801d4c41
1801d4c7a  cmp     r8, rsi
1801d4c7d  jne     0x1801d4c85
1801d4c7f  mov     qword ptr [rcx + rax*8], rbx
1801d4c83  jmp     0x1801d4c91
1801d4c85  cmp     qword ptr [rcx + rax*8 + 8], rdx
1801d4c8a  jne     0x1801d4c91
1801d4c8c  mov     qword ptr [rcx + rax*8 + 8], rbx
1801d4c91  mov     qword ptr [r14], rbx
1801d4c94  mov     byte ptr [r14 + 8], 1
1801d4c99  jmp     0x1801d4ad6
1801d4c9e  lea     rcx, [rip + 0x4ff0cb] ; rva 0x6d3d70
1801d4ca5  call    0x1804e4cd0
1801d4caa  int3    
