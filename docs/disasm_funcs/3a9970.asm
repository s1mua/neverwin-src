; rva start 0x3a9970 end 0x3a9c61 size 753 fragments 1
1803a9970  push    rbx
1803a9972  push    rbp
1803a9973  push    rsi
1803a9974  push    rdi
1803a9975  push    r14
1803a9977  push    r15
1803a9979  sub     rsp, 0x38
1803a997d  mov     rdi, r8
1803a9980  mov     r14, rdx
1803a9983  movzx   ebp, byte ptr [r8]
1803a9987  movabs  rax, 0xcbf29ce484222325
1803a9991  xor     rbp, rax
1803a9994  movabs  rcx, 0x100000001b3
1803a999e  imul    rbp, rcx
1803a99a2  movzx   eax, byte ptr [r8 + 1]
1803a99a7  xor     rbp, rax
1803a99aa  imul    rbp, rcx
1803a99ae  movzx   eax, byte ptr [r8 + 2]
1803a99b3  xor     rbp, rax
1803a99b6  imul    rbp, rcx
1803a99ba  movzx   eax, byte ptr [r8 + 3]
1803a99bf  xor     rbp, rax
1803a99c2  imul    rbp, rcx
1803a99c6  movzx   eax, byte ptr [r8 + 4]
1803a99cb  xor     rbp, rax
1803a99ce  imul    rbp, rcx
1803a99d2  movzx   eax, byte ptr [r8 + 5]
1803a99d7  xor     rbp, rax
1803a99da  imul    rbp, rcx
1803a99de  movzx   eax, byte ptr [r8 + 6]
1803a99e3  xor     rbp, rax
1803a99e6  imul    rbp, rcx
1803a99ea  movzx   eax, byte ptr [r8 + 7]
1803a99ef  xor     rbp, rax
1803a99f2  imul    rbp, rcx
1803a99f6  mov     rdx, qword ptr [rip + 0xd5f383] ; rva 0x1108d80
1803a99fd  and     rdx, rbp
1803a9a00  mov     r8, qword ptr [rip + 0xd5f361] ; rva 0x1108d68
1803a9a07  mov     rax, rdx
1803a9a0a  add     rax, rax
1803a9a0d  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803a9a12  mov     rsi, qword ptr [rip + 0xd5f33f] ; rva 0x1108d58
1803a9a19  cmp     rcx, rsi
1803a9a1c  je      0x1803a9a5a
1803a9a1e  add     rdx, rdx
1803a9a21  mov     rdx, qword ptr [r8 + rdx*8]
1803a9a25  mov     rax, qword ptr [rdi]
1803a9a28  cmp     rax, qword ptr [rcx + 0x10]
1803a9a2c  je      0x1803a9a3f
1803a9a2e  nop     
1803a9a30  cmp     rcx, rdx
1803a9a33  je      0x1803a9a57
1803a9a35  mov     rcx, qword ptr [rcx + 8]
1803a9a39  cmp     rax, qword ptr [rcx + 0x10]
1803a9a3d  jne     0x1803a9a30
1803a9a3f  mov     qword ptr [r14], rcx
1803a9a42  mov     byte ptr [r14 + 8], 0
1803a9a47  mov     rax, r14
1803a9a4a  add     rsp, 0x38
1803a9a4e  pop     r15
1803a9a50  pop     r14
1803a9a52  pop     rdi
1803a9a53  pop     rsi
1803a9a54  pop     rbp
1803a9a55  pop     rbx
1803a9a56  ret     
1803a9a57  mov     rsi, rcx
1803a9a5a  movabs  rax, 0x492492492492492
1803a9a64  cmp     qword ptr [rip + 0xd5f2f5], rax
1803a9a6b  je      0x1803a9c54
1803a9a71  lea     rax, [rip + 0xd5f2e0] ; rva 0x1108d58
1803a9a78  mov     qword ptr [rsp + 0x20], rax
1803a9a7d  xor     r15d, r15d
1803a9a80  mov     qword ptr [rsp + 0x28], r15
1803a9a85  mov     ecx, 0x38
1803a9a8a  call    0x1804ecaa0
1803a9a8f  mov     rbx, rax
1803a9a92  mov     qword ptr [rsp + 0x28], rax
1803a9a97  mov     rcx, qword ptr [rdi]
1803a9a9a  mov     qword ptr [rax + 0x10], rcx
1803a9a9e  mov     qword ptr [rax + 0x28], r15
1803a9aa2  mov     qword ptr [rax + 0x18], r15
1803a9aa6  mov     qword ptr [rax + 0x20], r15
1803a9aaa  mov     qword ptr [rax + 0x30], r15
1803a9aae  mov     rdx, qword ptr [rip + 0xd5f2ab] ; rva 0x1108d60
1803a9ab5  lea     rcx, [rdx + 1]
1803a9ab9  xorps   xmm0, xmm0
1803a9abc  test    rcx, rcx
1803a9abf  js      0x1803a9ac8
1803a9ac1  cvtsi2ss xmm0, rcx
1803a9ac6  jmp     0x1803a9add
1803a9ac8  mov     rax, rcx
1803a9acb  shr     rax, 1
1803a9ace  and     ecx, 1
1803a9ad1  or      rax, rcx
1803a9ad4  cvtsi2ss xmm0, rax
1803a9ad9  addss   xmm0, xmm0
1803a9add  mov     rdi, qword ptr [rip + 0xd5f2a4] ; rva 0x1108d88
1803a9ae4  xorps   xmm2, xmm2
1803a9ae7  test    rdi, rdi
1803a9aea  js      0x1803a9af3
1803a9aec  cvtsi2ss xmm2, rdi
1803a9af1  jmp     0x1803a9b0b
1803a9af3  mov     rcx, rdi
1803a9af6  shr     rcx, 1
1803a9af9  mov     rax, rdi
1803a9afc  and     eax, 1
1803a9aff  or      rcx, rax
1803a9b02  cvtsi2ss xmm2, rcx
1803a9b07  addss   xmm2, xmm2
1803a9b0b  movaps  xmm1, xmm0
1803a9b0e  divss   xmm1, xmm2
1803a9b12  movss   xmm3, dword ptr [rip + 0xd5f236] ; rva 0x1108d50
1803a9b1a  comiss  xmm1, xmm3
1803a9b1d  jbe     0x1803a9bdd
1803a9b23  divss   xmm0, xmm3
1803a9b27  call    0x18053ef70
1803a9b2c  xor     ecx, ecx
1803a9b2e  movss   xmm1, dword ptr [rip + 0x5031ca] ; rva 0x8acd00
1803a9b36  comiss  xmm0, xmm1
1803a9b39  jb      0x1803a9b51
1803a9b3b  subss   xmm0, xmm1
1803a9b3f  comiss  xmm0, xmm1
1803a9b42  jae     0x1803a9b51
1803a9b44  movabs  rax, 0x8000000000000000
1803a9b4e  mov     rcx, rax
1803a9b51  cvttss2si rax, xmm0
1803a9b56  add     rax, rcx
1803a9b59  mov     ecx, 8
1803a9b5e  cmp     rax, rcx
1803a9b61  cmova   rcx, rax
1803a9b65  cmp     rdi, rcx
1803a9b68  jae     0x1803a9b83
1803a9b6a  cmp     rdi, 0x200
1803a9b71  jae     0x1803a9b80
1803a9b73  lea     rdi, [rdi*8]
1803a9b7b  cmp     rdi, rcx
1803a9b7e  jae     0x1803a9b83
1803a9b80  mov     rdi, rcx
1803a9b83  mov     rdx, rdi
1803a9b86  call    0x1803aa930
1803a9b8b  mov     rdx, qword ptr [rip + 0xd5f1ee] ; rva 0x1108d80
1803a9b92  and     rdx, rbp
1803a9b95  mov     r8, qword ptr [rip + 0xd5f1cc] ; rva 0x1108d68
1803a9b9c  mov     rax, rdx
1803a9b9f  add     rax, rax
1803a9ba2  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803a9ba7  mov     rsi, qword ptr [rip + 0xd5f1aa] ; rva 0x1108d58
1803a9bae  cmp     rcx, rsi
1803a9bb1  je      0x1803a9bd6
1803a9bb3  add     rdx, rdx
1803a9bb6  mov     r8, qword ptr [r8 + rdx*8]
1803a9bba  mov     rax, qword ptr [rbx + 0x10]
1803a9bbe  cmp     rax, qword ptr [rcx + 0x10]
1803a9bc2  je      0x1803a9bd3
1803a9bc4  cmp     rcx, r8
1803a9bc7  je      0x1803a9c20
1803a9bc9  mov     rcx, qword ptr [rcx + 8]
1803a9bcd  cmp     rax, qword ptr [rcx + 0x10]
1803a9bd1  jne     0x1803a9bc4
1803a9bd3  mov     rsi, qword ptr [rcx]
1803a9bd6  mov     rdx, qword ptr [rip + 0xd5f183] ; rva 0x1108d60
1803a9bdd  mov     r8, qword ptr [rsi + 8]
1803a9be1  inc     rdx
1803a9be4  mov     qword ptr [rip + 0xd5f175], rdx
1803a9beb  mov     qword ptr [rbx], rsi
1803a9bee  mov     qword ptr [rbx + 8], r8
1803a9bf2  mov     qword ptr [r8], rbx
1803a9bf5  mov     qword ptr [rsi + 8], rbx
1803a9bf9  mov     rcx, qword ptr [rip + 0xd5f168] ; rva 0x1108d68
1803a9c00  mov     rax, qword ptr [rip + 0xd5f179] ; rva 0x1108d80
1803a9c07  and     rax, rbp
1803a9c0a  add     rax, rax
1803a9c0d  mov     rdx, qword ptr [rcx + rax*8]
1803a9c11  cmp     rdx, qword ptr [rip + 0xd5f140] ; rva 0x1108d58
1803a9c18  jne     0x1803a9c25
1803a9c1a  mov     qword ptr [rcx + rax*8], rbx
1803a9c1e  jmp     0x1803a9c37
1803a9c20  mov     rsi, rcx
1803a9c23  jmp     0x1803a9bd6
1803a9c25  cmp     rdx, rsi
1803a9c28  jne     0x1803a9c30
1803a9c2a  mov     qword ptr [rcx + rax*8], rbx
1803a9c2e  jmp     0x1803a9c3c
1803a9c30  cmp     qword ptr [rcx + rax*8 + 8], r8
1803a9c35  jne     0x1803a9c3c
1803a9c37  mov     qword ptr [rcx + rax*8 + 8], rbx
1803a9c3c  mov     qword ptr [r14], rbx
1803a9c3f  mov     byte ptr [r14 + 8], 1
1803a9c44  mov     rax, r14
1803a9c47  add     rsp, 0x38
1803a9c4b  pop     r15
1803a9c4d  pop     r14
1803a9c4f  pop     rdi
1803a9c50  pop     rsi
1803a9c51  pop     rbp
1803a9c52  pop     rbx
1803a9c53  ret     
1803a9c54  lea     rcx, [rip + 0x32a115] ; rva 0x6d3d70
1803a9c5b  call    0x1804e4cd0
1803a9c60  int3    
