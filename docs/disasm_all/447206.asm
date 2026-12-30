; rva start 0x447206 end 0x447502 size 764
180447206  movaps  xmmword ptr [rsp + 0x170], xmm11
18044720f  mov     rdx, rdi
180447212  mov     dword ptr [rsp + 0x7c], eax
180447216  movaps  xmmword ptr [rsp + 0x160], xmm12
18044721f  call    0x1804469a0
180447224  movss   xmm1, dword ptr [rdi + 0x168]
18044722c  mov     ecx, dword ptr [rdi + 0x15c]
180447232  movss   dword ptr [rsp + 0x78], xmm0
180447238  call    0x18043d6f0
18044723d  movss   xmm11, dword ptr [rip + 0x465106] ; rva 0x8ac34c
180447246  xorps   xmm7, xmm7
180447249  mov     qword ptr [rbp + 0x120], rax
180447250  mov     r12d, 0xfffffffd
180447256  movss   xmm1, dword ptr [rbp + 0x124]
18044725e  comiss  xmm7, xmm1
180447261  movaps  xmm0, xmm1
180447264  jbe     0x180447274
180447266  addss   xmm0, xmm11
18044726b  comiss  xmm0, xmm11
18044726f  jb      0x1804472b1
180447271  xorps   xmm0, xmm0
180447274  mov     ecx, r12d
180447277  movss   xmm12, dword ptr [rip + 0x4650c8] ; rva 0x8ac348
180447280  lea     edx, [rcx + rax]
180447283  mov     ecx, dword ptr [rdi + 0x120]
180447289  cmp     ecx, edx
18044728b  jl      0x1804472bc
18044728d  jne     0x180447295
18044728f  comiss  xmm0, xmm12
180447293  ja      0x1804472bc
180447295  inc     eax
180447297  movss   dword ptr [rbp + 0x124], xmm1
18044729f  cmp     ecx, eax
1804472a1  jg      0x1804472b8
1804472a3  jne     0x1804472ab
1804472a5  comiss  xmm12, xmm1
1804472a9  ja      0x1804472b8
1804472ab  movaps  xmm1, xmm12
1804472af  jmp     0x1804472c1
1804472b1  mov     ecx, 0xfffffffc
1804472b6  jmp     0x180447277
1804472b8  mov     ecx, eax
1804472ba  jmp     0x1804472c1
1804472bc  mov     ecx, edx
1804472be  movaps  xmm1, xmm0
1804472c1  mov     dword ptr [rsp + 0x58], ecx
1804472c5  lea     rdx, [rsp + 0x28]
1804472ca  mov     rcx, rdi
1804472cd  movss   dword ptr [rsp + 0x5c], xmm1
1804472d3  mov     qword ptr [rsp + 0x28], 0
1804472dc  call    0x180446c90
1804472e1  movss   xmm0, dword ptr [rdi + 0x36c]
1804472e9  lea     rdx, [rbp + 0x120]
1804472f0  movzx   r13d, al
1804472f4  mov     byte ptr [rsp + 0x21], al
1804472f8  test    r14d, r14d
1804472fb  mov     eax, 0x354
180447300  mov     ecx, 0x35c
180447305  cmove   ecx, eax
180447308  mov     eax, 0x358
18044730d  mov     ebx, dword ptr [rcx + rdi]
180447310  mov     ecx, 0x360
180447315  cmove   ecx, eax
180447318  movss   xmm6, dword ptr [rcx + rdi]
18044731d  mov     dword ptr [rbp + 0x120], 0
180447327  call    0x180512fd0
18044732c  movss   xmm2, dword ptr [rbp + 0x120]
180447334  movaps  xmm1, xmm0
180447337  comiss  xmm7, xmm1
18044733a  jbe     0x180447354
18044733c  addss   xmm1, xmm11
180447341  comiss  xmm1, xmm11
180447345  jb      0x18044734c
180447347  xorps   xmm1, xmm1
18044734a  jmp     0x180447354
18044734c  addss   xmm2, dword ptr [rip + 0x465a4c] ; rva 0x8acda0
180447354  addss   xmm1, xmm6
180447358  cvttss2si ecx, xmm2
18044735c  movaps  xmm6, xmm1
18044735f  add     ecx, ebx
180447361  comiss  xmm1, xmm11
180447365  jb      0x18044736c
180447367  subss   xmm6, xmm11
18044736c  lea     ebx, [rcx + 1]
18044736f  cmovb   ebx, ecx
180447372  mov     rcx, rdi
180447375  inc     ebx
180447377  call    0x180446830
18044737c  movaps  xmm0, xmm6
18044737f  mov     qword ptr [rbp + 0x120], rax
180447386  subss   xmm0, dword ptr [rbp + 0x124]
18044738e  mov     ecx, ebx
180447390  sub     ecx, eax
180447392  comiss  xmm7, xmm0
180447395  jbe     0x1804473a9
180447397  addss   xmm0, xmm11
18044739c  comiss  xmm0, xmm11
1804473a0  jb      0x1804473a7
1804473a2  xorps   xmm0, xmm0
1804473a5  jmp     0x1804473a9
1804473a7  dec     ecx
1804473a9  mov     dword ptr [rbp + 0x128], ecx
1804473af  lea     r8, [rbp + 0x120]
1804473b6  mov     rcx, rdi
1804473b9  movss   dword ptr [rbp + 0x12c], xmm0
1804473c1  lea     rdx, [rbp + 0x128]
1804473c8  call    0x1804468b0
1804473cd  cmp     word ptr [rdi + 0x7b8], 0x40
1804473d5  movzx   esi, al
1804473d8  mov     byte ptr [rsp + 0x20], 0
1804473dd  mov     byte ptr [rbp + 0x120], 0
1804473e4  je      0x180447450
1804473e6  cmp     byte ptr [r15 + 0x1c], 0
1804473eb  je      0x180447450
1804473ed  lea     r8, [rbp + 0x128]
1804473f4  mov     edx, r14d
1804473f7  mov     rcx, rdi
1804473fa  call    0x180474680
1804473ff  test    sil, sil
180447402  jne     0x18044741c
180447404  mov     byte ptr [rsp + 0x20], 1
180447409  test    al, al
18044740b  je      0x180447450
18044740d  movss   dword ptr [rsp + 0x5c], xmm6
180447413  mov     dword ptr [rsp + 0x58], ebx
180447417  jmp     0x1804474fd
18044741c  test    al, al
18044741e  je      0x180447450
180447420  test    r13b, r13b
180447423  je      0x18044743a
180447425  cmp     ebx, dword ptr [rsp + 0x28]
180447429  jl      0x18044743f
18044742b  jne     0x180447450
18044742d  movss   xmm0, dword ptr [rsp + 0x2c]
180447433  comiss  xmm0, xmm6
180447436  jbe     0x180447450
180447438  jmp     0x18044743f
18044743a  mov     byte ptr [rsp + 0x21], 1
18044743f  movss   dword ptr [rsp + 0x2c], xmm6
180447445  mov     byte ptr [rbp + 0x120], 1
18044744c  mov     dword ptr [rsp + 0x28], ebx
180447450  movss   xmm1, dword ptr [rdi + 0x168]
180447458  mov     ecx, dword ptr [rdi + 0x15c]
18044745e  call    0x18043d6f0
180447463  mov     qword ptr [rbp + 0x128], rax
18044746a  movss   xmm6, dword ptr [rbp + 0x12c]
180447472  comiss  xmm7, xmm6
180447475  jbe     0x180447485
180447477  addss   xmm6, xmm11
18044747c  comiss  xmm6, xmm11
180447480  jb      0x1804474c8
180447482  xorps   xmm6, xmm6
180447485  mov     ecx, r12d
180447488  lea     ebx, [rcx + rax]
18044748b  movss   dword ptr [rsp + 0x6c], xmm6
180447491  mov     rcx, rdi
180447494  mov     dword ptr [rsp + 0x68], ebx
180447498  mov     byte ptr [rsp + 0x20], 0
18044749d  call    0x180446830
1804474a2  mov     qword ptr [rbp + 0x128], rax
1804474a9  sub     ebx, eax
1804474ab  subss   xmm6, dword ptr [rbp + 0x12c]
1804474b3  comiss  xmm7, xmm6
1804474b6  jbe     0x1804474d1
1804474b8  addss   xmm6, xmm11
1804474bd  comiss  xmm6, xmm11
1804474c1  jb      0x1804474cf
1804474c3  xorps   xmm6, xmm6
1804474c6  jmp     0x1804474d1
1804474c8  mov     ecx, 0xfffffffc
1804474cd  jmp     0x180447488
1804474cf  dec     ebx
1804474d1  lea     r8, [rbp + 0x128]
1804474d8  movss   dword ptr [rsp + 0x3c], xmm6
1804474de  lea     rdx, [rsp + 0x38]
1804474e3  mov     dword ptr [rsp + 0x38], ebx
1804474e7  mov     rcx, rdi
1804474ea  call    0x1804468b0
1804474ef  test    al, al
1804474f1  jne     0x1804474fd
1804474f3  mov     rax, qword ptr [rsp + 0x68]
1804474f8  mov     qword ptr [rsp + 0x58], rax
1804474fd  cmp     byte ptr [r15 + 0x1d], 0
