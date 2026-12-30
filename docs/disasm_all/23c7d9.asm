; rva start 0x23c7d9 end 0x23caad size 724
18023c7d9  mov     qword ptr [rsp + 0xd8], rbp
18023c7e1  mov     rbp, qword ptr [rip + 0xabd3f8] ; rva 0xcf9be0
18023c7e8  mov     qword ptr [rsp + 0xe0], rdi
18023c7f0  mov     rdi, qword ptr [rip + 0xabd3e1] ; rva 0xcf9bd8
18023c7f7  movaps  xmmword ptr [rsp + 0x90], xmm6
18023c7ff  movd    xmm6, eax
18023c803  cvtdq2ps xmm6, xmm6
18023c806  mulss   xmm6, dword ptr [rip + 0x66f7fe] ; rva 0x8ac00c
18023c80e  cmp     rdi, rbp
18023c811  je      0x18023c83f
18023c813  nop     dword ptr [rax]
18023c817  nop     word ptr [rax + rax]
18023c820  mov     rdx, qword ptr [rdi]
18023c823  movaps  xmm2, xmm6
18023c826  mov     rcx, rsi
18023c829  call    0x18023c180
18023c82e  test    al, al
18023c830  jne     0x18023cac0
18023c836  add     rdi, 8
18023c83a  cmp     rdi, rbp
18023c83d  jne     0x18023c820
18023c83f  movdqa  xmm1, xmmword ptr [rip + 0x670d79] ; rva 0x8ad5c0
18023c847  xorps   xmm3, xmm3
18023c84a  movdqa  xmm0, xmmword ptr [rip + 0x67168e] ; rva 0x8adee0
18023c852  xorps   xmm4, xmm4
18023c855  movss   xmm2, dword ptr [rip + 0x670543] ; rva 0x8acda0
18023c85d  mov     rcx, rbx
18023c860  movups  xmmword ptr [rsp + 0x5c], xmm0
18023c865  mov     qword ptr [rsp + 0xa0], r14
18023c86d  movsxd  r14, dword ptr [rbx + 4]
18023c871  imul    rdi, r14, 0x54
18023c875  movdqu  xmmword ptr [rsp + 0x48], xmm1
18023c87b  movaps  xmmword ptr [rsp + 0x80], xmm7
18023c883  xorps   xmm7, xmm7
18023c886  mov     dword ptr [rsp + 0x40], 0x3f800000
18023c88e  mov     byte ptr [rsp + 0x44], 0
18023c893  movups  xmm0, xmmword ptr [rsp + 0x40]
18023c898  mov     dword ptr [rsp + 0x58], 0
18023c8a0  movups  xmm1, xmmword ptr [rsp + 0x50]
18023c8a5  mov     dword ptr [rsp + 0x6c], 0
18023c8ad  movups  xmmword ptr [rdi + rbx + 0x50], xmm3
18023c8b2  movups  xmmword ptr [rdi + rbx + 0x60], xmm4
18023c8b7  movups  xmmword ptr [rdi + rbx + 0x70], xmm0
18023c8bc  movups  xmm0, xmmword ptr [rsp + 0x60]
18023c8c1  movups  xmmword ptr [rdi + rbx + 0x80], xmm1
18023c8c9  movups  xmmword ptr [rdi + rbx + 0x90], xmm0
18023c8d1  movss   dword ptr [rdi + rbx + 0xa0], xmm2
18023c8da  movsd   xmm0, qword ptr [rsi]
18023c8de  movsd   qword ptr [rdi + rbx + 0x50], xmm0
18023c8e4  mov     eax, dword ptr [rsi + 8]
18023c8e7  mov     dword ptr [rdi + rbx + 0x58], eax
18023c8eb  movss   xmm1, dword ptr [rsi + 8]
18023c8f0  movss   xmm0, dword ptr [rsi + 4]
18023c8f5  mov     eax, dword ptr [rsi]
18023c8f7  addss   xmm1, dword ptr [rip + 0x670155] ; rva 0x8aca54
18023c8ff  mov     dword ptr [rdi + rbx + 0x5c], eax
18023c903  movss   dword ptr [rdi + rbx + 0x60], xmm0
18023c909  movss   dword ptr [rdi + rbx + 0x64], xmm1
18023c90f  movsd   xmm0, qword ptr [r13]
18023c915  movsd   qword ptr [rdi + rbx + 0x68], xmm0
18023c91b  mov     eax, dword ptr [r13 + 8]
18023c91f  mov     dword ptr [rdi + rbx + 0x70], eax
18023c923  mov     eax, dword ptr [rsp + 0xf0]
18023c92a  mov     dword ptr [rdi + rbx + 0x78], eax
18023c92e  mov     dword ptr [rdi + rbx + 0x80], r15d
18023c936  mov     eax, dword ptr [rbx + 8]
18023c939  mov     dword ptr [rdi + rbx + 0x84], eax
18023c940  mov     eax, dword ptr [rsp + 0xf8]
18023c947  mov     dword ptr [rdi + rbx + 0x88], eax
18023c94e  mov     byte ptr [rdi + rbx + 0x74], 1
18023c953  call    0x18023c3d0
18023c958  movss   xmm2, dword ptr [rbx + 0x38]
18023c95d  comiss  xmm2, xmm7
18023c960  jbe     0x18023c974
18023c962  movss   xmm1, dword ptr [rbx + 0x30]
18023c967  subss   xmm1, xmm2
18023c96b  addss   xmm1, dword ptr [rbx + 0x34]
18023c970  subss   xmm0, xmm1
18023c974  movss   dword ptr [rdi + rbx + 0x9c], xmm0
18023c97d  addss   xmm0, dword ptr [rbx + 0x30]
18023c982  movss   dword ptr [rdi + rbx + 0xa0], xmm0
18023c98b  test    r15d, r15d
18023c98e  jns     0x18023cadb
18023c994  mov     rax, qword ptr [rip + 0x7b636d] ; rva 0x9f2d08
18023c99b  test    rax, rax
18023c99e  jne     0x18023c9dc
18023c9a0  mov     ecx, dword ptr [rip + 0x7b636a] ; rva 0x9f2d10
18023c9a6  mov     eax, ecx
18023c9a8  and     eax, 0x800000ff
18023c9ad  jge     0x18023c9b8
18023c9af  dec     eax
18023c9b1  or      eax, 0xffffff00
18023c9b6  inc     eax
18023c9b8  inc     ecx
18023c9ba  mov     dword ptr [rip + 0x7b6350], ecx
18023c9c0  test    eax, eax
18023c9c2  jne     0x18023ca09
18023c9c4  mov     rcx, qword ptr [rip + 0x7b6335] ; rva 0x9f2d00
18023c9cb  call    0x180264b70
18023c9d0  mov     qword ptr [rip + 0x7b6331], rax
18023c9d7  test    rax, rax
18023c9da  je      0x18023ca09
18023c9dc  mov     rcx, rax
18023c9df  call    0x180264d70
18023c9e4  mov     dword ptr [rsp + 0xd0], eax
18023c9eb  movss   xmm0, dword ptr [rsp + 0xd0]
18023c9f4  movd    eax, xmm0
18023c9f8  and     eax, 0x7f800000
18023c9fd  cmp     eax, 0x7f800000
18023ca02  setne   al
18023ca05  cmp     al, 1
18023ca07  je      0x18023ca11
18023ca09  movss   xmm0, dword ptr [rip + 0x66fc47] ; rva 0x8ac658
18023ca11  movss   dword ptr [rdi + rbx + 0x8c], xmm0
18023ca1a  addss   xmm0, dword ptr [rbx + 0x30]
18023ca1f  movss   dword ptr [rdi + rbx + 0x90], xmm0
18023ca28  mov     rax, qword ptr [rip + 0x7b63b1] ; rva 0x9f2de0
18023ca2f  test    rax, rax
18023ca32  jne     0x18023ca70
18023ca34  mov     ecx, dword ptr [rip + 0x7b63ae] ; rva 0x9f2de8
18023ca3a  mov     eax, ecx
18023ca3c  and     eax, 0x800000ff
18023ca41  jge     0x18023ca4c
18023ca43  dec     eax
18023ca45  or      eax, 0xffffff00
18023ca4a  inc     eax
18023ca4c  inc     ecx
18023ca4e  mov     dword ptr [rip + 0x7b6394], ecx
18023ca54  test    eax, eax
18023ca56  jne     0x18023ca9d
18023ca58  mov     rcx, qword ptr [rip + 0x7b6379] ; rva 0x9f2dd8
18023ca5f  call    0x180264b70
18023ca64  mov     qword ptr [rip + 0x7b6375], rax
18023ca6b  test    rax, rax
18023ca6e  je      0x18023ca9d
18023ca70  mov     rcx, rax
18023ca73  call    0x180264d70
18023ca78  mov     dword ptr [rsp + 0xd0], eax
18023ca7f  movss   xmm0, dword ptr [rsp + 0xd0]
18023ca88  movd    eax, xmm0
18023ca8c  and     eax, 0x7f800000
18023ca91  cmp     eax, 0x7f800000
18023ca96  setne   al
18023ca99  cmp     al, 1
18023ca9b  je      0x18023caa5
18023ca9d  movss   xmm0, dword ptr [rip + 0x66f577] ; rva 0x8ac01c
18023caa5  mov     rsi, r14
18023caa8  jmp     0x18023cc2e
