; rva start 0x2c0880 end 0x2c0a52 size 466 fragments 1
1802c0880  mov     qword ptr [rsp + 0x18], rbx
1802c0885  push    rbp
1802c0886  push    rsi
1802c0887  push    rdi
1802c0888  push    r14
1802c088a  push    r15
1802c088c  sub     rsp, 0x190
1802c0893  mov     rax, qword ptr [rip + 0x658c66] ; rva 0x919500
1802c089a  xor     rax, rsp
1802c089d  mov     qword ptr [rsp + 0x180], rax
1802c08a5  mov     rdi, rdx
1802c08a8  mov     rax, qword ptr [rcx + 0x10]
1802c08ac  mov     ebp, dword ptr [rax]
1802c08ae  mov     ebx, ebp
1802c08b0  mov     eax, 0x18
1802c08b5  cmp     ebp, eax
1802c08b7  cmovg   ebx, eax
1802c08ba  test    ebx, ebx
1802c08bc  jle     0x1802c0a2b
1802c08c2  mov     rax, qword ptr [rcx + 8]
1802c08c6  mov     r14, qword ptr [rax]
1802c08c9  mov     rax, qword ptr [rcx]
1802c08cc  mov     r15, qword ptr [rax]
1802c08cf  lea     rdx, [rip + 0x3dffea] ; rva 0x6a08c0
1802c08d6  lea     rcx, [rsp + 0x120]
1802c08de  call    0x1802c3290
1802c08e3  nop     
1802c08e4  movss   xmm0, dword ptr [rdi + 0x6c]
1802c08e9  call    0x1804f3280
1802c08ee  mov     esi, eax
1802c08f0  xorps   xmm0, xmm0
1802c08f3  xor     eax, eax
1802c08f5  movups  xmmword ptr [rsp + 0xe0], xmm0
1802c08fd  mov     qword ptr [rsp + 0xf0], rax
1802c0905  xor     edx, edx
1802c0907  mov     r8d, 0xc0
1802c090d  lea     rcx, [rsp + 0x20]
1802c0912  call    0x180540170
1802c0917  xor     r10d, r10d
1802c091a  mov     r9d, 1
1802c0920  mov     r8d, r10d
1802c0923  lea     rdx, [rsp + 0xe0]
1802c092b  add     rdx, r8
1802c092e  test    esi, r9d
1802c0931  setne   al
1802c0934  mov     byte ptr [rdx], al
1802c0936  mov     qword ptr [rsp + r10*8 + 0x20], rdx
1802c093b  inc     r10d
1802c093e  rol     r9d, 1
1802c0941  cmp     r10d, ebx
1802c0944  jl      0x1802c0920
1802c0946  mov     r9d, ebx
1802c0949  lea     r8, [rsp + 0x20]
1802c094e  mov     rdx, r14
1802c0951  mov     rcx, r15
1802c0954  call    0x1802c2b30
1802c0959  movzx   esi, al
1802c095c  test    al, al
1802c095e  je      0x1802c0994
1802c0960  xor     r10d, r10d
1802c0963  xor     r9d, r9d
1802c0966  nop     word ptr [rax + rax]
1802c0970  cmp     byte ptr [rsp + r9 + 0xe0], 0
1802c0979  je      0x1802c097f
1802c097b  bts     r10d, r9d
1802c097f  inc     r9d
1802c0982  cmp     r9d, ebx
1802c0985  jl      0x1802c0970
1802c0987  movd    xmm0, r10d
1802c098c  cvtdq2ps xmm0, xmm0
1802c098f  movss   dword ptr [rdi + 0x6c], xmm0
1802c0994  movss   xmm3, dword ptr [rdi + 0x6c]
1802c0999  mov     r8d, ebp
1802c099c  mov     rdx, r14
1802c099f  lea     rcx, [rsp + 0xf8]
1802c09a7  call    0x1802c36f0
1802c09ac  cmp     qword ptr [rax + 0x18], 0xf
1802c09b1  jbe     0x1802c09b6
1802c09b3  mov     rax, qword ptr [rax]
1802c09b6  lea     rcx, [rdi + 0xa0]
1802c09bd  mov     r9, rax
1802c09c0  lea     r8, [rip + 0x4127d1] ; rva 0x6d3198
1802c09c7  mov     edx, 0x30
1802c09cc  call    0x1800136b0
1802c09d1  lea     rcx, [rsp + 0xf8]
1802c09d9  call    0x18000f890
1802c09de  nop     
1802c09df  lea     rcx, [rsp + 0x120]
1802c09e7  call    0x1802c3560
1802c09ec  test    sil, sil
1802c09ef  je      0x1802c0a2b
1802c09f1  lea     rcx, [rip + 0x69cb38] ; rva 0x95d530
1802c09f8  cmp     rdi, rcx
1802c09fb  jb      0x1802c0a2b
1802c09fd  lea     rax, [rip + 0x6a042c] ; rva 0x960e30
1802c0a04  cmp     rdi, rax
1802c0a07  jae     0x1802c0a2b
1802c0a09  sub     rdi, rcx
1802c0a0c  movabs  rax, 0x23ee08fb823ee09
1802c0a16  imul    rdi
1802c0a19  sar     rdx, 1
1802c0a1c  mov     rcx, rdx
1802c0a1f  shr     rcx, 0x3f
1802c0a23  add     rcx, rdx
1802c0a26  call    0x1801c4b90
1802c0a2b  mov     rcx, qword ptr [rsp + 0x180]
1802c0a33  xor     rcx, rsp
1802c0a36  call    0x1804eca80
1802c0a3b  mov     rbx, qword ptr [rsp + 0x1d0]
1802c0a43  add     rsp, 0x190
1802c0a4a  pop     r15
1802c0a4c  pop     r14
1802c0a4e  pop     rdi
1802c0a4f  pop     rsi
1802c0a50  pop     rbp
1802c0a51  ret     
