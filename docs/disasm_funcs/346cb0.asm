; rva start 0x346cb0 end 0x346eec size 572 fragments 1
180346cb0  push    rbx
180346cb2  push    rbp
180346cb3  push    rsi
180346cb4  push    rdi
180346cb5  push    r12
180346cb7  push    r13
180346cb9  push    r14
180346cbb  push    r15
180346cbd  sub     rsp, 0x48
180346cc1  mov     rbp, r9
180346cc4  mov     rbx, r8
180346cc7  mov     r14, rdx
180346cca  mov     r15, rcx
180346ccd  mov     r10, qword ptr [r8 + 0x10]
180346cd1  cmp     qword ptr [r8 + 0x18], 0xf
180346cd6  jbe     0x180346cdb
180346cd8  mov     r8, qword ptr [r8]
180346cdb  movabs  rdi, 0xcbf29ce484222325
180346ce5  xor     ecx, ecx
180346ce7  test    r10, r10
180346cea  je      0x180346d14
180346cec  movabs  rdx, 0x100000001b3
180346cf6  nop     word ptr [rax + rax]
180346d00  movzx   eax, byte ptr [rcx + r8]
180346d05  xor     rdi, rax
180346d08  imul    rdi, rdx
180346d0c  inc     rcx
180346d0f  cmp     rcx, r10
180346d12  jb      0x180346d00
180346d14  mov     r9, rdi
180346d17  mov     r8, rbx
180346d1a  lea     rdx, [rsp + 0x30]
180346d1f  mov     rcx, r15
180346d22  call    0x1800268a0
180346d27  mov     rax, qword ptr [rsp + 0x38]
180346d2c  test    rax, rax
180346d2f  je      0x180346d3e
180346d31  mov     qword ptr [r14], rax
180346d34  mov     byte ptr [r14 + 8], 0
180346d39  jmp     0x180346ecb
180346d3e  movabs  rax, 0x492492492492492
180346d48  cmp     qword ptr [r15 + 0x10], rax
180346d4c  je      0x180346edf
180346d52  lea     r13, [r15 + 8]
180346d56  mov     qword ptr [rsp + 0x20], r13
180346d5b  mov     qword ptr [rsp + 0x28], 0
180346d64  mov     ecx, 0x38
180346d69  call    0x1804ecaa0
180346d6e  mov     rsi, rax
180346d71  mov     qword ptr [rsp + 0x28], rax
180346d76  mov     rdx, rbx
180346d79  lea     rcx, [rax + 0x10]
180346d7d  call    0x180024b50
180346d82  mov     rcx, qword ptr [rbp]
180346d86  mov     qword ptr [rsi + 0x30], rcx
180346d8a  mov     rcx, qword ptr [r15 + 0x38]
180346d8e  xorps   xmm1, xmm1
180346d91  test    rcx, rcx
180346d94  js      0x180346d9d
180346d96  cvtsi2ss xmm1, rcx
180346d9b  jmp     0x180346db2
180346d9d  mov     rax, rcx
180346da0  shr     rax, 1
180346da3  and     ecx, 1
180346da6  or      rax, rcx
180346da9  cvtsi2ss xmm1, rax
180346dae  addss   xmm1, xmm1
180346db2  mov     rcx, qword ptr [r15 + 0x10]
180346db6  add     rcx, 1
180346dba  xorps   xmm0, xmm0
180346dbd  js      0x180346dc6
180346dbf  cvtsi2ss xmm0, rcx
180346dc4  jmp     0x180346ddb
180346dc6  mov     rax, rcx
180346dc9  shr     rax, 1
180346dcc  and     ecx, 1
180346dcf  or      rax, rcx
180346dd2  cvtsi2ss xmm0, rax
180346dd7  addss   xmm0, xmm0
180346ddb  divss   xmm0, xmm1
180346ddf  comiss  xmm0, dword ptr [r15]
180346de3  jbe     0x180346e73
180346de9  mov     rcx, r15
180346dec  call    0x1800280b0
180346df1  mov     rcx, rdi
180346df4  and     rcx, qword ptr [r15 + 0x30]
180346df8  mov     r8, qword ptr [r15 + 0x18]
180346dfc  mov     rax, rcx
180346dff  add     rax, rax
180346e02  mov     rbx, qword ptr [r8 + rax*8 + 8]
180346e07  mov     rdx, qword ptr [r13]
180346e0b  cmp     rbx, rdx
180346e0e  je      0x180346e78
180346e10  add     rcx, rcx
180346e13  mov     r13, qword ptr [r8 + rcx*8]
180346e17  mov     rbp, qword ptr [rsi + 0x20]
180346e1b  nop     dword ptr [rax + rax]
180346e20  lea     rdx, [rbx + 0x10]
180346e24  cmp     qword ptr [rbx + 0x28], 0xf
180346e29  jbe     0x180346e2e
180346e2b  mov     rdx, qword ptr [rdx]
180346e2e  cmp     qword ptr [rsi + 0x28], 0xf
180346e33  jbe     0x180346e3b
180346e35  mov     rcx, qword ptr [rsi + 0x10]
180346e39  jmp     0x180346e3f
180346e3b  lea     rcx, [rsi + 0x10]
180346e3f  cmp     rbp, qword ptr [rbx + 0x20]
180346e43  jne     0x180346e56
180346e45  test    rbp, rbp
180346e48  je      0x180346e61
180346e4a  mov     r8, rbp
180346e4d  call    0x180540bc0
180346e52  test    eax, eax
180346e54  je      0x180346e61
180346e56  cmp     rbx, r13
180346e59  je      0x180346e6a
180346e5b  mov     rbx, qword ptr [rbx + 8]
180346e5f  jmp     0x180346e20
180346e61  mov     rdx, qword ptr [rbx]
180346e64  lea     r13, [r15 + 8]
180346e68  jmp     0x180346e78
180346e6a  mov     rdx, rbx
180346e6d  lea     r13, [r15 + 8]
180346e71  jmp     0x180346e78
180346e73  mov     rdx, qword ptr [rsp + 0x30]
180346e78  mov     r8, qword ptr [rdx + 8]
180346e7c  inc     qword ptr [r15 + 0x10]
180346e80  mov     qword ptr [rsi], rdx
180346e83  mov     qword ptr [rsi + 8], r8
180346e87  mov     qword ptr [r8], rsi
180346e8a  mov     qword ptr [rdx + 8], rsi
180346e8e  mov     rcx, qword ptr [r15 + 0x18]
180346e92  mov     rax, qword ptr [r15 + 0x30]
180346e96  and     rax, rdi
180346e99  add     rax, rax
180346e9c  mov     r9, qword ptr [rcx + rax*8]
180346ea0  cmp     r9, qword ptr [r13]
180346ea4  jne     0x180346eac
180346ea6  mov     qword ptr [rcx + rax*8], rsi
180346eaa  jmp     0x180346ebe
180346eac  cmp     r9, rdx
180346eaf  jne     0x180346eb7
180346eb1  mov     qword ptr [rcx + rax*8], rsi
180346eb5  jmp     0x180346ec3
180346eb7  cmp     qword ptr [rcx + rax*8 + 8], r8
180346ebc  jne     0x180346ec3
180346ebe  mov     qword ptr [rcx + rax*8 + 8], rsi
180346ec3  mov     qword ptr [r14], rsi
180346ec6  mov     byte ptr [r14 + 8], 1
180346ecb  mov     rax, r14
180346ece  add     rsp, 0x48
180346ed2  pop     r15
180346ed4  pop     r14
180346ed6  pop     r13
180346ed8  pop     r12
180346eda  pop     rdi
180346edb  pop     rsi
180346edc  pop     rbp
180346edd  pop     rbx
180346ede  ret     
180346edf  lea     rcx, [rip + 0x38ce8a] ; rva 0x6d3d70
180346ee6  call    0x1804e4cd0
180346eeb  int3    
