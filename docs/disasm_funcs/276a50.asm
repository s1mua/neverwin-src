; rva start 0x276a50 end 0x276cdc size 652 fragments 1
180276a50  push    rbx
180276a52  push    rbp
180276a53  push    rsi
180276a54  push    rdi
180276a55  push    r12
180276a57  push    r14
180276a59  push    r15
180276a5b  sub     rsp, 0x30
180276a5f  mov     rdi, r8
180276a62  mov     r14, rdx
180276a65  mov     rbp, rcx
180276a68  movzx   r15d, byte ptr [r8]
180276a6c  movabs  rax, 0xcbf29ce484222325
180276a76  xor     r15, rax
180276a79  movabs  rcx, 0x100000001b3
180276a83  imul    r15, rcx
180276a87  movzx   eax, byte ptr [r8 + 1]
180276a8c  xor     r15, rax
180276a8f  imul    r15, rcx
180276a93  movzx   eax, byte ptr [r8 + 2]
180276a98  xor     r15, rax
180276a9b  imul    r15, rcx
180276a9f  movzx   eax, byte ptr [r8 + 3]
180276aa4  xor     r15, rax
180276aa7  imul    r15, rcx
180276aab  mov     rdx, r15
180276aae  and     rdx, qword ptr [rbp + 0x30]
180276ab2  mov     r8, qword ptr [rbp + 0x18]
180276ab6  mov     rax, rdx
180276ab9  add     rax, rax
180276abc  mov     rcx, qword ptr [r8 + rax*8 + 8]
180276ac1  lea     r12, [rbp + 8]
180276ac5  mov     rsi, qword ptr [r12]
180276ac9  cmp     rcx, rsi
180276acc  je      0x180276b0b
180276ace  add     rdx, rdx
180276ad1  mov     rdx, qword ptr [r8 + rdx*8]
180276ad5  mov     eax, dword ptr [rdi]
180276ad7  cmp     eax, dword ptr [rcx + 0x10]
180276ada  je      0x180276aee
180276adc  nop     dword ptr [rax]
180276ae0  cmp     rcx, rdx
180276ae3  je      0x180276b08
180276ae5  mov     rcx, qword ptr [rcx + 8]
180276ae9  cmp     eax, dword ptr [rcx + 0x10]
180276aec  jne     0x180276ae0
180276aee  mov     qword ptr [r14], rcx
180276af1  mov     byte ptr [r14 + 8], 0
180276af6  mov     rax, r14
180276af9  add     rsp, 0x30
180276afd  pop     r15
180276aff  pop     r14
180276b01  pop     r12
180276b03  pop     rdi
180276b04  pop     rsi
180276b05  pop     rbp
180276b06  pop     rbx
180276b07  ret     
180276b08  mov     rsi, rcx
180276b0b  movabs  rax, 0x492492492492492
180276b15  cmp     qword ptr [rbp + 0x10], rax
180276b19  je      0x180276ccf
180276b1f  mov     qword ptr [rsp + 0x20], r12
180276b24  mov     qword ptr [rsp + 0x28], 0
180276b2d  mov     ecx, 0x38
180276b32  call    0x1804ecaa0
180276b37  mov     rbx, rax
180276b3a  mov     qword ptr [rsp + 0x28], rax
180276b3f  mov     ecx, dword ptr [rdi]
180276b41  mov     dword ptr [rax + 0x10], ecx
180276b44  xorps   xmm0, xmm0
180276b47  movups  xmmword ptr [rax + 0x18], xmm0
180276b4b  mov     qword ptr [rax + 0x28], 0
180276b53  mov     qword ptr [rax + 0x30], 0xf
180276b5b  mov     byte ptr [rax + 0x18], 0
180276b5f  mov     rcx, qword ptr [rbp + 0x10]
180276b63  add     rcx, 1
180276b67  xorps   xmm0, xmm0
180276b6a  js      0x180276b73
180276b6c  cvtsi2ss xmm0, rcx
180276b71  jmp     0x180276b88
180276b73  mov     rax, rcx
180276b76  shr     rax, 1
180276b79  and     ecx, 1
180276b7c  or      rax, rcx
180276b7f  cvtsi2ss xmm0, rax
180276b84  addss   xmm0, xmm0
180276b88  mov     rdi, qword ptr [rbp + 0x38]
180276b8c  movss   xmm3, dword ptr [rbp]
180276b91  xorps   xmm2, xmm2
180276b94  test    rdi, rdi
180276b97  js      0x180276ba0
180276b99  cvtsi2ss xmm2, rdi
180276b9e  jmp     0x180276bb8
180276ba0  mov     rcx, rdi
180276ba3  shr     rcx, 1
180276ba6  mov     rax, rdi
180276ba9  and     eax, 1
180276bac  or      rcx, rax
180276baf  cvtsi2ss xmm2, rcx
180276bb4  addss   xmm2, xmm2
180276bb8  movaps  xmm1, xmm0
180276bbb  divss   xmm1, xmm2
180276bbf  comiss  xmm1, xmm3
180276bc2  jbe     0x180276c72
180276bc8  divss   xmm0, xmm3
180276bcc  call    0x18053ef70
180276bd1  xor     ecx, ecx
180276bd3  movss   xmm1, dword ptr [rip + 0x636125] ; rva 0x8acd00
180276bdb  comiss  xmm0, xmm1
180276bde  jb      0x180276bf6
180276be0  subss   xmm0, xmm1
180276be4  comiss  xmm0, xmm1
180276be7  jae     0x180276bf6
180276be9  movabs  rax, 0x8000000000000000
180276bf3  mov     rcx, rax
180276bf6  cvttss2si rax, xmm0
180276bfb  add     rax, rcx
180276bfe  mov     ecx, 8
180276c03  cmp     rax, rcx
180276c06  cmova   rcx, rax
180276c0a  cmp     rdi, rcx
180276c0d  jae     0x180276c28
180276c0f  cmp     rdi, 0x200
180276c16  jae     0x180276c25
180276c18  lea     rdi, [rdi*8]
180276c20  cmp     rdi, rcx
180276c23  jae     0x180276c28
180276c25  mov     rdi, rcx
180276c28  mov     rdx, rdi
180276c2b  mov     rcx, rbp
180276c2e  call    0x1801d5c70
180276c33  mov     rdx, r15
180276c36  and     rdx, qword ptr [rbp + 0x30]
180276c3a  mov     r8, qword ptr [rbp + 0x18]
180276c3e  mov     rax, rdx
180276c41  add     rax, rax
180276c44  mov     rcx, qword ptr [r8 + rax*8 + 8]
180276c49  mov     rsi, qword ptr [r12]
180276c4d  cmp     rcx, rsi
180276c50  je      0x180276c72
180276c52  add     rdx, rdx
180276c55  mov     r8, qword ptr [r8 + rdx*8]
180276c59  mov     eax, dword ptr [rbx + 0x10]
180276c5c  cmp     eax, dword ptr [rcx + 0x10]
180276c5f  je      0x180276c6f
180276c61  cmp     rcx, r8
180276c64  je      0x180276ca6
180276c66  mov     rcx, qword ptr [rcx + 8]
180276c6a  cmp     eax, dword ptr [rcx + 0x10]
180276c6d  jne     0x180276c61
180276c6f  mov     rsi, qword ptr [rcx]
180276c72  mov     rdx, qword ptr [rsi + 8]
180276c76  inc     qword ptr [rbp + 0x10]
180276c7a  mov     qword ptr [rbx], rsi
180276c7d  mov     qword ptr [rbx + 8], rdx
180276c81  mov     qword ptr [rdx], rbx
180276c84  mov     qword ptr [rsi + 8], rbx
180276c88  mov     rcx, qword ptr [rbp + 0x18]
180276c8c  mov     rax, qword ptr [rbp + 0x30]
180276c90  and     rax, r15
180276c93  add     rax, rax
180276c96  mov     r8, qword ptr [rcx + rax*8]
180276c9a  cmp     r8, qword ptr [r12]
180276c9e  jne     0x180276cab
180276ca0  mov     qword ptr [rcx + rax*8], rbx
180276ca4  jmp     0x180276cbd
180276ca6  mov     rsi, rcx
180276ca9  jmp     0x180276c72
180276cab  cmp     r8, rsi
180276cae  jne     0x180276cb6
180276cb0  mov     qword ptr [rcx + rax*8], rbx
180276cb4  jmp     0x180276cc2
180276cb6  cmp     qword ptr [rcx + rax*8 + 8], rdx
180276cbb  jne     0x180276cc2
180276cbd  mov     qword ptr [rcx + rax*8 + 8], rbx
180276cc2  mov     qword ptr [r14], rbx
180276cc5  mov     byte ptr [r14 + 8], 1
180276cca  jmp     0x180276af6
180276ccf  lea     rcx, [rip + 0x45d09a] ; rva 0x6d3d70
180276cd6  call    0x1804e4cd0
180276cdb  int3    
