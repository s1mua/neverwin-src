; rva start 0x1eb480 end 0x1eb619 size 409
1801eb480  movaps  xmmword ptr [rsp + 0x120], xmm7
1801eb488  test    rax, rax
1801eb48b  jne     0x1801eb4b7
1801eb48d  cmp     byte ptr [rip + 0x8034fd], al
1801eb493  jne     0x1801eb4e2
1801eb495  mov     rcx, qword ptr [rip + 0x8034e4] ; rva 0x9ee980
1801eb49c  call    0x180264b70
1801eb4a1  test    rax, rax
1801eb4a4  mov     qword ptr [rip + 0x8034dd], rax
1801eb4ab  sete    byte ptr [rip + 0x8034de] ; rva 0x9ee990
1801eb4b2  test    rax, rax
1801eb4b5  je      0x1801eb4e2
1801eb4b7  mov     rcx, rax
1801eb4ba  call    0x180264d70
1801eb4bf  mov     dword ptr [rbp + 0x80], eax
1801eb4c5  movss   xmm7, dword ptr [rbp + 0x80]
1801eb4cd  movd    eax, xmm7
1801eb4d1  and     eax, 0x7f800000
1801eb4d6  cmp     eax, 0x7f800000
1801eb4db  setne   al
1801eb4de  cmp     al, 1
1801eb4e0  je      0x1801eb4ea
1801eb4e2  movss   xmm7, dword ptr [rip + 0x6c0d6a] ; rva 0x8ac254
1801eb4ea  mov     eax, dword ptr [rip + 0xab5558] ; rva 0xca0a48
1801eb4f0  movss   xmm8, dword ptr [rsi + 0x18]
1801eb4f6  movss   xmm6, dword ptr [rsi + 0x1c]
1801eb4fb  movss   xmm12, dword ptr [rsi + 0x20]
1801eb501  test    eax, eax
1801eb503  je      0x1801eb52e
1801eb505  mov     ecx, eax
1801eb507  add     rcx, qword ptr [r12]
1801eb50b  call    0x18000f3d0
1801eb510  movd    eax, xmm0
1801eb514  movaps  xmm2, xmm0
1801eb517  and     eax, 0x7f800000
1801eb51c  cmp     eax, 0x7f800000
1801eb521  setne   al
1801eb524  cmp     al, 1
1801eb526  jne     0x1801eb52e
1801eb528  comiss  xmm0, xmm10
1801eb52c  ja      0x1801eb536
1801eb52e  movss   xmm2, dword ptr [rip + 0x6c0e16] ; rva 0x8ac34c
1801eb536  movss   xmm1, dword ptr [rip + 0x6c0ace] ; rva 0x8ac00c
1801eb53e  lea     rax, [rbp - 0x68]
1801eb542  xor     ebx, ebx
1801eb544  mulss   xmm2, xmm11
1801eb549  mov     qword ptr [rsp + 0x48], rbx
1801eb54e  lea     r9, [rsp + 0x68]
1801eb553  mov     qword ptr [rsp + 0x40], rax
1801eb558  lea     r8, [rbp - 0x78]
1801eb55c  mov     rax, qword ptr [r12]
1801eb560  lea     rdx, [rsp + 0x78]
1801eb565  movaps  xmm0, xmm8
1801eb569  mov     byte ptr [rsp + 0x38], 7
1801eb56e  mulss   xmm0, xmm1
1801eb572  lea     rcx, [rsp + 0x50]
1801eb577  mov     byte ptr [rsp + 0x30], 4
1801eb57c  mulss   xmm2, xmm1
1801eb580  mov     qword ptr [rsp + 0x28], 0x1c1003
1801eb589  addss   xmm0, dword ptr [rsp + 0x50]
1801eb58f  mov     qword ptr [rbp - 0x48], rbx
1801eb593  mulss   xmm2, dword ptr [rip + 0x6c0c59] ; rva 0x8ac1f4
1801eb59b  mov     dword ptr [rbp - 0x40], ebx
1801eb59e  mov     word ptr [rbp - 0x3c], bx
1801eb5a2  movss   dword ptr [rsp + 0x78], xmm0
1801eb5a8  movaps  xmm0, xmm6
1801eb5ab  subss   xmm12, xmm2
1801eb5b0  mulss   xmm0, xmm1
1801eb5b4  mov     dword ptr [rbp - 0x38], 0x3f800000
1801eb5bb  mov     qword ptr [rsp + 0x20], rax
1801eb5c0  addss   xmm0, dword ptr [rsp + 0x54]
1801eb5c6  mulss   xmm12, xmm1
1801eb5cb  addss   xmm12, dword ptr [rsp + 0x58]
1801eb5d2  movss   dword ptr [rsp + 0x7c], xmm0
1801eb5d8  movdqa  xmm0, xmmword ptr [rip + 0x6c1ce0] ; rva 0x8ad2c0
1801eb5e0  movups  xmmword ptr [rbp - 0x68], xmm0
1801eb5e4  subss   xmm12, dword ptr [rip + 0x6c0f53] ; rva 0x8ac540
1801eb5ed  xorps   xmm0, xmm0
1801eb5f0  movups  xmmword ptr [rbp - 0x58], xmm0
1801eb5f4  movss   dword ptr [rbp - 0x80], xmm12
1801eb5fa  call    0x1802aed00
1801eb5ff  movaps  xmm12, xmmword ptr [rsp + 0xe0]
1801eb608  movaps  xmm11, xmmword ptr [rsp + 0xf0]
1801eb611  test    al, al
1801eb613  je      0x1801eb8d5
