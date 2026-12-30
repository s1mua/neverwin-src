; rva start 0x23c710 end 0x23ccee size 1502 fragments 6
; fragment 0x23c710..0x23c7d9
18023c710  push    rbx
18023c712  push    rsi
18023c713  push    r13
18023c715  push    r15
18023c717  sub     rsp, 0xa8
18023c71e  mov     eax, dword ptr [rcx + 0x10]
18023c721  mov     rbx, rcx
18023c724  mov     r10d, dword ptr [rcx + 4]
18023c728  mov     r13, r8
18023c72b  mov     ecx, 0x40
18023c730  movsxd  r15, r9d
18023c733  cmp     eax, ecx
18023c735  mov     rsi, rdx
18023c738  cmovg   eax, ecx
18023c73b  cmp     r10d, eax
18023c73e  jl      0x18023c753
18023c740  mov     eax, 1
18023c745  add     rsp, 0xa8
18023c74c  pop     r15
18023c74e  pop     r13
18023c750  pop     rsi
18023c751  pop     rbx
18023c752  ret     
18023c753  test    r10d, r10d
18023c756  jle     0x18023c7d3
18023c758  cmp     dword ptr [rbx + 0x14], 0
18023c75c  jne     0x18023c768
18023c75e  movss   xmm3, dword ptr [rip + 0x6704fe] ; rva 0x8acc64
18023c766  jmp     0x18023c770
18023c768  movss   xmm3, dword ptr [rip + 0x6704e8] ; rva 0x8acc58
18023c770  xor     edx, edx
18023c772  movsxd  rax, edx
18023c775  imul    rcx, rax, 0x54
18023c779  cmp     byte ptr [rbx + rcx + 0x74], 0
18023c77e  je      0x18023c7cc
18023c780  movss   xmm0, dword ptr [rbx + rcx + 0xa0]
18023c789  comiss  xmm0, dword ptr [rbx + 0x30]
18023c78d  jbe     0x18023c7cc
18023c78f  movss   xmm1, dword ptr [rsi]
18023c793  movss   xmm2, dword ptr [rsi + 4]
18023c798  subss   xmm2, dword ptr [rbx + rcx + 0x60]
18023c79e  subss   xmm1, dword ptr [rbx + rcx + 0x5c]
18023c7a4  movss   xmm0, dword ptr [rsi + 8]
18023c7a9  subss   xmm0, dword ptr [rbx + rcx + 0x64]
18023c7af  mulss   xmm2, xmm2
18023c7b3  mulss   xmm1, xmm1
18023c7b7  mulss   xmm0, xmm0
18023c7bb  addss   xmm2, xmm1
18023c7bf  addss   xmm2, xmm0
18023c7c3  comiss  xmm3, xmm2
18023c7c6  ja      0x18023caad
18023c7cc  inc     edx
18023c7ce  cmp     edx, r10d
18023c7d1  jl      0x18023c772
18023c7d3  mov     eax, dword ptr [rbx + 0x1c]
18023c7d6  add     eax, dword ptr [rbx + 0x18]
; fragment 0x23c7d9..0x23caad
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
; fragment 0x23caad..0x23cac0
18023caad  mov     eax, 2
18023cab2  add     rsp, 0xa8
18023cab9  pop     r15
18023cabb  pop     r13
18023cabd  pop     rsi
18023cabe  pop     rbx
18023cabf  ret     
; fragment 0x23cac0..0x23cadb
18023cac0  cmp     byte ptr [rbx + 2], 0
18023cac4  jne     0x18023cad1
18023cac6  mov     byte ptr [rbx + 2], 1
18023caca  mov     byte ptr [rbx + 0x1eaa], 1
18023cad1  mov     eax, 3
18023cad6  jmp     0x18023ccc8
; fragment 0x23cadb..0x23ccc8
18023cadb  imul    rax, r15, 0x54
18023cadf  mov     rsi, r15
18023cae2  movss   xmm0, dword ptr [rax + rbx + 0x90]
18023caeb  comiss  xmm0, xmm7
18023caee  jbe     0x18023cafb
18023caf0  movss   xmm0, dword ptr [rax + rbx + 0x8c]
18023caf9  jmp     0x18023cafe
18023cafb  xorps   xmm0, xmm0
18023cafe  movss   dword ptr [rdi + rbx + 0x8c], xmm0
18023cb07  addss   xmm0, dword ptr [rbx + 0x30]
18023cb0c  movss   dword ptr [rdi + rbx + 0x90], xmm0
18023cb15  movss   xmm0, dword ptr [rax + rbx + 0x98]
18023cb1e  comiss  xmm0, xmm7
18023cb21  jbe     0x18023cb2c
18023cb23  movss   xmm7, dword ptr [rax + rbx + 0x94]
18023cb2c  mov     rax, qword ptr [rip + 0x7b6105] ; rva 0x9f2c38
18023cb33  test    rax, rax
18023cb36  jne     0x18023cb74
18023cb38  mov     ecx, dword ptr [rip + 0x7b6102] ; rva 0x9f2c40
18023cb3e  mov     eax, ecx
18023cb40  and     eax, 0x800000ff
18023cb45  jge     0x18023cb50
18023cb47  dec     eax
18023cb49  or      eax, 0xffffff00
18023cb4e  inc     eax
18023cb50  inc     ecx
18023cb52  mov     dword ptr [rip + 0x7b60e8], ecx
18023cb58  test    eax, eax
18023cb5a  jne     0x18023cba1
18023cb5c  mov     rcx, qword ptr [rip + 0x7b60cd] ; rva 0x9f2c30
18023cb63  call    0x180264b70
18023cb68  mov     qword ptr [rip + 0x7b60c9], rax
18023cb6f  test    rax, rax
18023cb72  je      0x18023cba1
18023cb74  mov     rcx, rax
18023cb77  call    0x180264d70
18023cb7c  mov     dword ptr [rsp + 0xd0], eax
18023cb83  movss   xmm6, dword ptr [rsp + 0xd0]
18023cb8c  movd    eax, xmm6
18023cb90  and     eax, 0x7f800000
18023cb95  cmp     eax, 0x7f800000
18023cb9a  setne   al
18023cb9d  cmp     al, 1
18023cb9f  je      0x18023cba9
18023cba1  movss   xmm6, dword ptr [rip + 0x66f517] ; rva 0x8ac0c0
18023cba9  mov     rax, qword ptr [rip + 0x7b6248] ; rva 0x9f2df8
18023cbb0  test    rax, rax
18023cbb3  jne     0x18023cbf1
18023cbb5  mov     ecx, dword ptr [rip + 0x7b6245] ; rva 0x9f2e00
18023cbbb  mov     eax, ecx
18023cbbd  and     eax, 0x800000ff
18023cbc2  jge     0x18023cbcd
18023cbc4  dec     eax
18023cbc6  or      eax, 0xffffff00
18023cbcb  inc     eax
18023cbcd  inc     ecx
18023cbcf  mov     dword ptr [rip + 0x7b622b], ecx
18023cbd5  test    eax, eax
18023cbd7  jne     0x18023cc1e
18023cbd9  mov     rcx, qword ptr [rip + 0x7b6210] ; rva 0x9f2df0
18023cbe0  call    0x180264b70
18023cbe5  mov     qword ptr [rip + 0x7b620c], rax
18023cbec  test    rax, rax
18023cbef  je      0x18023cc1e
18023cbf1  mov     rcx, rax
18023cbf4  call    0x180264d70
18023cbf9  mov     dword ptr [rsp + 0xd0], eax
18023cc00  movss   xmm0, dword ptr [rsp + 0xd0]
18023cc09  movd    eax, xmm0
18023cc0d  and     eax, 0x7f800000
18023cc12  cmp     eax, 0x7f800000
18023cc17  setne   al
18023cc1a  cmp     al, 1
18023cc1c  je      0x18023cc26
18023cc1e  movss   xmm0, dword ptr [rip + 0x66f5ce] ; rva 0x8ac1f4
18023cc26  mulss   xmm6, xmm7
18023cc2a  minss   xmm0, xmm6
18023cc2e  movss   dword ptr [rdi + rbx + 0x94], xmm0
18023cc37  lea     rcx, [r14 + r14*2]
18023cc3b  addss   xmm0, dword ptr [rbx + 0x30]
18023cc40  movss   dword ptr [rdi + rbx + 0x98], xmm0
18023cc49  movsd   xmm0, qword ptr [rdi + rbx + 0x50]
18023cc4f  movaps  xmm7, xmmword ptr [rsp + 0x80]
18023cc57  movsd   qword ptr [rbx + rcx*4 + 0x1550], xmm0
18023cc60  mov     eax, dword ptr [rdi + rbx + 0x58]
18023cc64  mov     dword ptr [rbx + rcx*4 + 0x1558], eax
18023cc6b  lea     rcx, [r14 + r14*2]
18023cc6f  imul    rax, rsi, 0x54
18023cc73  movsd   xmm0, qword ptr [rax + rbx + 0x50]
18023cc79  mov     edx, dword ptr [rax + rbx + 0x58]
18023cc7d  lea     rax, [r14 + r14*2]
18023cc81  movsd   qword ptr [rbx + rcx*4 + 0x1850], xmm0
18023cc8a  mov     dword ptr [rbx + rcx*4 + 0x1858], edx
18023cc91  mov     byte ptr [r14 + rbx + 0x1b50], 1
18023cc9a  movsd   xmm0, qword ptr [r13]
18023cca0  mov     ecx, dword ptr [r13 + 8]
18023cca4  mov     r14, qword ptr [rsp + 0xa0]
18023ccac  movsd   qword ptr [rbx + rax*4 + 0x1b90], xmm0
18023ccb5  mov     dword ptr [rbx + rax*4 + 0x1b98], ecx
18023ccbc  inc     dword ptr [rbx + 4]
18023ccbf  xor     eax, eax
18023ccc1  mov     byte ptr [rbx + 0x1eaa], 1
; fragment 0x23ccc8..0x23ccee
18023ccc8  mov     rdi, qword ptr [rsp + 0xe0]
18023ccd0  mov     rbp, qword ptr [rsp + 0xd8]
18023ccd8  movaps  xmm6, xmmword ptr [rsp + 0x90]
18023cce0  add     rsp, 0xa8
18023cce7  pop     r15
18023cce9  pop     r13
18023cceb  pop     rsi
18023ccec  pop     rbx
18023cced  ret     
