; 1ddf3d-1de251 size 788
1ddf3d  mov     qword ptr [rsp + 0x90], rsi
1ddf45  test    r9, r9
1ddf48  je      0x1801ddfdb
1ddf4e  mov     r8d, dword ptr [rdi + 0x20]
1ddf52  lea     rsi, [rdi + 0x20]
1ddf56  test    r8d, r8d
1ddf59  jle     0x1801ddfdb
1ddf5f  cmp     r8d, dword ptr [r9]
1ddf62  jg      0x1801ddfdb
1ddf64  movdqa  xmm1, xmmword ptr [rip + 0x6cff24] ; rva 0x8ade90
1ddf6c  xor     ebx, ebx
1ddf6e  movss   xmm2, dword ptr [rip + 0x6ce08a] ; rva 0x8ac000
1ddf76  xor     edx, edx
1ddf78  mov     r10b, 1
1ddf7b  nop     dword ptr [rax + rax]
1ddf80  movsxd  rax, edx
1ddf83  mov     rcx, qword ptr [r9 + rax*8 + 8]
1ddf88  test    rcx, rcx
1ddf8b  je      0x1801de249
1ddf91  test    byte ptr [rcx + 0x10], 0x40
1ddf95  je      0x1801ddfaf
1ddf97  movss   xmm0, dword ptr [rcx + 0x34]
1ddf9c  andps   xmm0, xmm1
1ddf9f  subss   xmm0, xmm3
1ddfa3  andps   xmm0, xmm1
1ddfa6  comiss  xmm2, xmm0
1ddfa9  ja      0x1801de249
1ddfaf  test    rbx, rbx
1ddfb2  je      0x1801ddfbf
1ddfb4  movss   xmm0, dword ptr [rcx + 0x24]
1ddfb9  comiss  xmm0, dword ptr [rbx + 0x24]
1ddfbd  jb      0x1801ddfc2
1ddfbf  mov     rbx, rcx
1ddfc2  inc     edx
1ddfc4  cmp     edx, r8d
1ddfc7  jl      0x1801ddf80
1ddfc9  cmp     r8d, 0x20
1ddfcd  jl      0x1801ddfe4
1ddfcf  comiss  xmm4, dword ptr [rbx + 0x24]
1ddfd3  ja      0x1801de249
1ddfd9  jmp     0x1801ddfe4 ; -> 0x1ddfe4
1ddfdb  xor     r10b, r10b
1ddfde  lea     rsi, [rdi + 0x20]
1ddfe2  xor     ebx, ebx
1ddfe4  mov     r9, qword ptr [rbp + 0x60]
1ddfe8  mov     rax, r9
1ddfeb  mov     rcx, r9
1ddfee  and     rcx, 0xfffffffffffff9e7
1ddff5  mov     rdx, rcx
1ddff8  or      rdx, 0x10
1ddffc  test    r9b, 8
1de000  cmove   rdx, rcx
1de004  mov     r8, rdx
1de007  or      r8, 8
1de00b  test    r9b, 0x10
1de00f  cmove   r8, rdx
1de013  and     eax, 0x200
1de018  mov     rcx, r8
1de01b  bts     rcx, 0xa
1de020  test    rax, rax
1de023  cmove   rcx, r8
1de027  mov     r8, qword ptr [rbp + 0x68]
1de02b  mov     rax, rcx
1de02e  and     r9d, 0x400
1de035  bts     rax, 9
1de03a  test    r9, r9
1de03d  cmove   rax, rcx
1de041  mov     rcx, r8
1de044  and     rcx, 0xfffffffffffff9e7
1de04b  mov     qword ptr [rbp + 0x60], rax
1de04f  mov     rdx, rcx
1de052  mov     rax, r8
1de055  or      rdx, 0x10
1de059  test    r8b, 8
1de05d  cmove   rdx, rcx
1de061  mov     rcx, rdx
1de064  or      rcx, 8
1de068  test    r8b, 0x10
1de06c  cmove   rcx, rdx
1de070  and     eax, 0x200
1de075  mov     rdx, rcx
1de078  bts     rdx, 0xa
1de07d  test    rax, rax
1de080  cmove   rdx, rcx
1de084  and     r8d, 0x400
1de08b  mov     rax, rdx
1de08e  bts     rax, 9
1de093  test    r8, r8
1de096  mov     r8, qword ptr [rbp + 0x70]
1de09a  mov     rcx, r8
1de09d  cmove   rax, rdx
1de0a1  and     rcx, 0xfffffffffffff9e7
1de0a8  mov     qword ptr [rbp + 0x68], rax
1de0ac  mov     rdx, rcx
1de0af  or      rdx, 0x10
1de0b3  mov     rax, r8
1de0b6  test    r8b, 8
1de0ba  cmove   rdx, rcx
1de0be  mov     rcx, rdx
1de0c1  or      rcx, 8
1de0c5  test    r8b, 0x10
1de0c9  cmove   rcx, rdx
1de0cd  and     eax, 0x200
1de0d2  mov     rdx, rcx
1de0d5  bts     rdx, 0xa
1de0da  test    rax, rax
1de0dd  cmove   rdx, rcx
1de0e1  and     r8d, 0x400
1de0e8  mov     rax, rdx
1de0eb  bts     rax, 9
1de0f0  test    r8, r8
1de0f3  cmove   rax, rdx
1de0f7  mov     qword ptr [rbp + 0x70], rax
1de0fb  movsd   xmm0, qword ptr [rdi + 0x58]
1de100  or      dword ptr [rdi + 0x10], 0xc0
1de107  xorps   xmm0, xmmword ptr [rip + 0x6cfdb2] ; rva 0x8adec0
1de10e  movsd   qword ptr [rdi + 0x58], xmm0
1de113  test    r10b, r10b
1de116  je      0x1801de1e2
1de11c  xor     r10d, r10d
1de11f  cmp     dword ptr [rsi], r10d
1de122  jle     0x1801de1e2
1de128  movss   xmm1, dword ptr [rip + 0x6cfd90] ; rva 0x8adec0
1de130  mov     rax, qword ptr [rdi + 0x28]
1de134  movsxd  rcx, r10d
1de137  mov     r8, qword ptr [rax + rcx*8 + 8]
1de13c  mov     r11d, dword ptr [r8 + 0x10]
1de140  test    r11b, 1
1de144  je      0x1801de1ac
1de146  mov     r9, qword ptr [r8 + 0x18]
1de14a  test    r9, 0x618
1de151  je      0x1801de1ac
1de153  mov     rax, r9
1de156  mov     rcx, r9
1de159  and     rcx, 0xfffffffffffff9e7
1de160  mov     rdx, rcx
1de163  or      rdx, 0x10
1de167  test    r9b, 8
1de16b  cmove   rdx, rcx
1de16f  mov     rcx, rdx
1de172  or      rcx, 8
1de176  test    r9b, 0x10
1de17a  cmove   rcx, rdx
1de17e  and     eax, 0x200
1de183  mov     rdx, rcx
1de186  bts     rdx, 0xa
1de18b  test    rax, rax
1de18e  cmove   rdx, rcx
1de192  and     r9d, 0x400
1de199  mov     rax, rdx
1de19c  bts     rax, 9
1de1a1  test    r9, r9
1de1a4  cmove   rax, rdx
1de1a8  mov     qword ptr [r8 + 0x18], rax
1de1ac  test    r11b, 8
1de1b0  je      0x1801de1c1
1de1b2  movss   xmm0, dword ptr [r8 + 0x28]
1de1b8  xorps   xmm0, xmm1
1de1bb  movss   dword ptr [r8 + 0x28], xmm0
1de1c1  test    r11b, 0x10
1de1c5  je      0x1801de1d6
1de1c7  movss   xmm0, dword ptr [r8 + 0x2c]
1de1cd  xorps   xmm0, xmm1
1de1d0  movss   dword ptr [r8 + 0x2c], xmm0
1de1d6  inc     r10d
1de1d9  cmp     r10d, dword ptr [rsi]
1de1dc  jl      0x1801de130
1de1e2  test    rbx, rbx
1de1e5  je      0x1801de22a
1de1e7  movss   xmm0, dword ptr [rbx + 0x24]
1de1ec  comiss  xmm0, xmm4
1de1ef  jb      0x1801de22a
1de1f1  movss   xmm0, dword ptr [rbx + 0x34]
1de1f6  addss   xmm0, xmm3
1de1fa  movd    eax, xmm0
1de1fe  and     eax, 0x7f800000
1de203  cmp     eax, 0x7f800000
1de208  setne   al
1de20b  cmp     al, 1
1de20d  jne     0x1801de21f
1de20f  movss   xmm1, dword ptr [rip + 0x6ce9b9] ; rva 0x8acbd0
1de217  call    0x180516750 ; -> 0x516750
1de21c  movaps  xmm6, xmm0
1de21f  or      dword ptr [rbx + 0x10], 0x40
1de223  movss   dword ptr [rbx + 0x34], xmm6
1de228  jmp     0x1801de249 ; -> 0x1de249
1de22a  mov     rcx, rdi
1de22d  call    0x180265420 ; -> 0x265420
1de232  test    rax, rax
1de235  je      0x1801de249
1de237  or      dword ptr [rax + 0x10], 0x44
1de23b  mov     dword ptr [rax + 0x24], 0x3f800000
1de242  mov     dword ptr [rax + 0x34], 0x43340000
1de249  mov     rsi, qword ptr [rsp + 0x90]
