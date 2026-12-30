; rva start 0x2819e0 end 0x281c3c size 604 fragments 1
1802819e0  push    rbx
1802819e2  push    rbp
1802819e3  push    rsi
1802819e4  push    rdi
1802819e5  push    r12
1802819e7  push    r13
1802819e9  push    r14
1802819eb  push    r15
1802819ed  sub     rsp, 0x48
1802819f1  mov     rbp, r9
1802819f4  mov     rbx, r8
1802819f7  mov     r15, rdx
1802819fa  mov     r14, rcx
1802819fd  mov     r10, qword ptr [r8 + 0x10]
180281a01  cmp     qword ptr [r8 + 0x18], 0xf
180281a06  jbe     0x180281a0b
180281a08  mov     r8, qword ptr [r8]
180281a0b  movabs  rdi, 0xcbf29ce484222325
180281a15  xor     ecx, ecx
180281a17  test    r10, r10
180281a1a  je      0x180281a44
180281a1c  movabs  rdx, 0x100000001b3
180281a26  nop     word ptr [rax + rax]
180281a30  movzx   eax, byte ptr [rcx + r8]
180281a35  xor     rdi, rax
180281a38  imul    rdi, rdx
180281a3c  inc     rcx
180281a3f  cmp     rcx, r10
180281a42  jb      0x180281a30
180281a44  mov     r9, rdi
180281a47  mov     r8, rbx
180281a4a  lea     rdx, [rsp + 0x30]
180281a4f  mov     rcx, r14
180281a52  call    0x1800268a0
180281a57  mov     rax, qword ptr [rsp + 0x38]
180281a5c  test    rax, rax
180281a5f  je      0x180281a6e
180281a61  mov     qword ptr [r15], rax
180281a64  mov     byte ptr [r15 + 8], 0
180281a69  jmp     0x180281c1b
180281a6e  movabs  rax, 0x492492492492492
180281a78  cmp     qword ptr [r14 + 0x10], rax
180281a7c  je      0x180281c2f
180281a82  lea     r13, [r14 + 8]
180281a86  mov     qword ptr [rsp + 0x20], r13
180281a8b  mov     qword ptr [rsp + 0x28], 0
180281a94  mov     ecx, 0x38
180281a99  call    0x1804ecaa0
180281a9e  mov     rsi, rax
180281aa1  mov     qword ptr [rsp + 0x28], rax
180281aa6  xorps   xmm0, xmm0
180281aa9  movups  xmmword ptr [rax + 0x10], xmm0
180281aad  xor     eax, eax
180281aaf  mov     qword ptr [rsi + 0x20], rax
180281ab3  mov     qword ptr [rsi + 0x28], rax
180281ab7  movups  xmm0, xmmword ptr [rbx]
180281aba  movups  xmmword ptr [rsi + 0x10], xmm0
180281abe  movups  xmm1, xmmword ptr [rbx + 0x10]
180281ac2  movups  xmmword ptr [rsi + 0x20], xmm1
180281ac6  mov     qword ptr [rbx + 0x10], rax
180281aca  mov     qword ptr [rbx + 0x18], 0xf
180281ad2  mov     byte ptr [rbx], al
180281ad4  mov     eax, dword ptr [rbp]
180281ad7  mov     dword ptr [rsi + 0x30], eax
180281ada  mov     rcx, qword ptr [r14 + 0x38]
180281ade  xorps   xmm1, xmm1
180281ae1  test    rcx, rcx
180281ae4  js      0x180281aed
180281ae6  cvtsi2ss xmm1, rcx
180281aeb  jmp     0x180281b02
180281aed  mov     rax, rcx
180281af0  shr     rax, 1
180281af3  and     ecx, 1
180281af6  or      rax, rcx
180281af9  cvtsi2ss xmm1, rax
180281afe  addss   xmm1, xmm1
180281b02  mov     rcx, qword ptr [r14 + 0x10]
180281b06  add     rcx, 1
180281b0a  xorps   xmm0, xmm0
180281b0d  js      0x180281b16
180281b0f  cvtsi2ss xmm0, rcx
180281b14  jmp     0x180281b2b
180281b16  mov     rax, rcx
180281b19  shr     rax, 1
180281b1c  and     ecx, 1
180281b1f  or      rax, rcx
180281b22  cvtsi2ss xmm0, rax
180281b27  addss   xmm0, xmm0
180281b2b  divss   xmm0, xmm1
180281b2f  comiss  xmm0, dword ptr [r14]
180281b33  jbe     0x180281bc3
180281b39  mov     rcx, r14
180281b3c  call    0x180029e40
180281b41  mov     rcx, rdi
180281b44  and     rcx, qword ptr [r14 + 0x30]
180281b48  mov     r8, qword ptr [r14 + 0x18]
180281b4c  mov     rax, rcx
180281b4f  add     rax, rax
180281b52  mov     rbx, qword ptr [r8 + rax*8 + 8]
180281b57  mov     rdx, qword ptr [r13]
180281b5b  cmp     rbx, rdx
180281b5e  je      0x180281bc8
180281b60  add     rcx, rcx
180281b63  mov     r13, qword ptr [r8 + rcx*8]
180281b67  mov     rbp, qword ptr [rsi + 0x20]
180281b6b  nop     dword ptr [rax + rax]
180281b70  lea     rdx, [rbx + 0x10]
180281b74  cmp     qword ptr [rbx + 0x28], 0xf
180281b79  jbe     0x180281b7e
180281b7b  mov     rdx, qword ptr [rdx]
180281b7e  cmp     qword ptr [rsi + 0x28], 0xf
180281b83  jbe     0x180281b8b
180281b85  mov     rcx, qword ptr [rsi + 0x10]
180281b89  jmp     0x180281b8f
180281b8b  lea     rcx, [rsi + 0x10]
180281b8f  cmp     rbp, qword ptr [rbx + 0x20]
180281b93  jne     0x180281ba6
180281b95  test    rbp, rbp
180281b98  je      0x180281bb1
180281b9a  mov     r8, rbp
180281b9d  call    0x180540bc0
180281ba2  test    eax, eax
180281ba4  je      0x180281bb1
180281ba6  cmp     rbx, r13
180281ba9  je      0x180281bba
180281bab  mov     rbx, qword ptr [rbx + 8]
180281baf  jmp     0x180281b70
180281bb1  mov     rdx, qword ptr [rbx]
180281bb4  lea     r13, [r14 + 8]
180281bb8  jmp     0x180281bc8
180281bba  mov     rdx, rbx
180281bbd  lea     r13, [r14 + 8]
180281bc1  jmp     0x180281bc8
180281bc3  mov     rdx, qword ptr [rsp + 0x30]
180281bc8  mov     r8, qword ptr [rdx + 8]
180281bcc  inc     qword ptr [r14 + 0x10]
180281bd0  mov     qword ptr [rsi], rdx
180281bd3  mov     qword ptr [rsi + 8], r8
180281bd7  mov     qword ptr [r8], rsi
180281bda  mov     qword ptr [rdx + 8], rsi
180281bde  mov     rcx, qword ptr [r14 + 0x18]
180281be2  mov     rax, qword ptr [r14 + 0x30]
180281be6  and     rax, rdi
180281be9  add     rax, rax
180281bec  mov     r9, qword ptr [rcx + rax*8]
180281bf0  cmp     r9, qword ptr [r13]
180281bf4  jne     0x180281bfc
180281bf6  mov     qword ptr [rcx + rax*8], rsi
180281bfa  jmp     0x180281c0e
180281bfc  cmp     r9, rdx
180281bff  jne     0x180281c07
180281c01  mov     qword ptr [rcx + rax*8], rsi
180281c05  jmp     0x180281c13
180281c07  cmp     qword ptr [rcx + rax*8 + 8], r8
180281c0c  jne     0x180281c13
180281c0e  mov     qword ptr [rcx + rax*8 + 8], rsi
180281c13  mov     qword ptr [r15], rsi
180281c16  mov     byte ptr [r15 + 8], 1
180281c1b  mov     rax, r15
180281c1e  add     rsp, 0x48
180281c22  pop     r15
180281c24  pop     r14
180281c26  pop     r13
180281c28  pop     r12
180281c2a  pop     rdi
180281c2b  pop     rsi
180281c2c  pop     rbp
180281c2d  pop     rbx
180281c2e  ret     
180281c2f  lea     rcx, [rip + 0x45213a] ; rva 0x6d3d70
180281c36  call    0x1804e4cd0
180281c3b  int3    
