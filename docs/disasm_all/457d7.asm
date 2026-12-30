; rva start 0x457d7 end 0x459a8 size 465
1800457d7  movaps  xmmword ptr [rsp + 0x90], xmm12
1800457e0  call    0x180011200
1800457e5  mov     ecx, dword ptr [rip + 0xc8a171] ; rva 0xccf95c
1800457eb  add     rcx, rbx
1800457ee  movd    xmm0, eax
1800457f2  cvtdq2ps xmm0, xmm0
1800457f5  movss   dword ptr [rbp - 0x79], xmm0
1800457fa  call    0x180011200
1800457ff  movss   xmm1, dword ptr [rsp + 0x24]
180045805  movss   xmm0, dword ptr [rbp - 0x79]
18004580a  mov     ecx, dword ptr [rip + 0xc8a094] ; rva 0xccf8a4
180045810  subss   xmm0, xmm1
180045814  movd    xmm2, eax
180045818  add     rcx, rsi
18004581b  cvtdq2ps xmm2, xmm2
18004581e  mulss   xmm0, xmm9
180045823  movss   dword ptr [rbp - 0x71], xmm2
180045828  subss   xmm2, xmm1
18004582c  addss   xmm0, xmm1
180045830  mulss   xmm2, xmm11
180045835  movss   dword ptr [rbp - 0x69], xmm0
18004583a  addss   xmm2, xmm1
18004583e  movss   dword ptr [rbp - 0x6d], xmm2
180045843  call    0x180011200
180045848  test    eax, eax
18004584a  je      0x180045859
18004584c  mov     eax, eax
18004584e  xorps   xmm9, xmm9
180045852  cvtsi2ss xmm9, rax
180045857  jmp     0x180045860
180045859  movss   xmm9, dword ptr [rsp + 0x20]
180045860  mov     ecx, dword ptr [rip + 0xc8a042] ; rva 0xccf8a8
180045866  add     rcx, rsi
180045869  call    0x180011200
18004586e  mov     ecx, dword ptr [rip + 0xc8a040] ; rva 0xccf8b4
180045874  xorps   xmm11, xmm11
180045878  mov     eax, eax
18004587a  add     rcx, rsi
18004587d  cvtsi2ss xmm11, rax
180045882  call    0x18000f3d0
180045887  mov     rax, qword ptr [rip + 0x91d45a] ; rva 0x962ce8
18004588e  movaps  xmm12, xmm0
180045892  test    rax, rax
180045895  jne     0x1800458e0
180045897  cmp     byte ptr [rip + 0x91d453], al
18004589d  jne     0x1800458db
18004589f  mov     rcx, qword ptr [rip + 0x91d43a] ; rva 0x962ce0
1800458a6  call    0x180264b70
1800458ab  test    rax, rax
1800458ae  mov     qword ptr [rip + 0x91d433], rax
1800458b5  sete    byte ptr [rip + 0x91d434] ; rva 0x962cf0
1800458bc  test    rax, rax
1800458bf  jne     0x1800458e0
1800458c1  mov     rdx, qword ptr [rip + 0x91d418] ; rva 0x962ce0
1800458c8  lea     rcx, [rip + 0x698f99] ; rva 0x6de868
1800458cf  call    0x1802b2560
1800458d4  mov     rax, qword ptr [rip + 0x91d40d] ; rva 0x962ce8
1800458db  test    rax, rax
1800458de  je      0x18004595e
1800458e0  mov     rcx, rax
1800458e3  call    0x180264d70
1800458e8  test    al, al
1800458ea  je      0x18004595e
1800458ec  comiss  xmm12, xmm8
1800458f0  jbe     0x18004595e
1800458f2  ucomiss xmm12, dword ptr [rsp + 0x20]
1800458f8  jp      0x1800458fc
1800458fa  je      0x18004595e
1800458fc  mov     ecx, dword ptr [rip + 0xc8a062] ; rva 0xccf964
180045902  add     rcx, rbx
180045905  call    0x180011220
18004590a  test    al, al
18004590c  je      0x18004595e
18004590e  cmp     dword ptr [rsp + 0x28], 2
180045913  jl      0x18004595e
180045915  mov     ecx, dword ptr [rip + 0xc8a021] ; rva 0xccf93c
18004591b  add     rcx, rdi
18004591e  call    0x18000f3d0
180045923  mov     rcx, rsi
180045926  movaps  xmm6, xmm0
180045929  call    0x180044090
18004592e  subss   xmm0, xmm6
180045932  subss   xmm0, dword ptr [rip + 0x86681a] ; rva 0x8ac154
18004593a  divss   xmm0, dword ptr [rip + 0x86677e] ; rva 0x8ac0c0
180045942  comiss  xmm8, xmm0
180045946  ja      0x180045953
180045948  minss   xmm0, xmm10
18004594d  comiss  xmm10, xmm0
180045951  jbe     0x18004595e
180045953  movss   xmm9, dword ptr [rsp + 0x20]
18004595a  movaps  xmm11, xmm12
18004595e  ucomiss xmm11, xmm9
180045962  lea     rax, [rsp + 0x28]
180045967  mov     qword ptr [rbp - 0x51], rax
18004596b  lea     rax, [rbp - 0x79]
18004596f  mov     qword ptr [rbp - 0x49], rax
180045973  lea     rax, [rbp - 0x71]
180045977  mov     qword ptr [rbp - 0x41], rax
18004597b  lea     rax, [rbp - 0x6d]
18004597f  mov     qword ptr [rbp - 0x39], rax
180045983  lea     rax, [rbp - 0x69]
180045987  mov     qword ptr [rbp - 0x31], rax
18004598b  lea     rax, [rsp + 0x20]
180045990  mov     qword ptr [rbp - 0x29], rax
180045994  lea     rax, [rsp + 0x24]
180045999  movaps  xmm12, xmmword ptr [rsp + 0x90]
1800459a2  mov     qword ptr [rbp - 0x21], rax
1800459a6  jp      0x1800459b9
