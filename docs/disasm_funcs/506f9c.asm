; rva start 0x506f9c end 0x507101 size 357 fragments 1
180506f9c  sub     rsp, 0x38
180506fa0  mov     r9, rdx
180506fa3  cmp     ecx, 5
180506fa6  jg      0x18050708c
180506fac  je      0x180507060
180506fb2  test    ecx, ecx
180506fb4  je      0x180507044
180506fba  sub     ecx, 1
180506fbd  je      0x180507028
180506fbf  sub     ecx, 1
180506fc2  je      0x180507016
180506fc4  sub     ecx, 1
180506fc7  je      0x180506ff0
180506fc9  cmp     ecx, 1
180506fcc  jne     0x1805070ec
180506fd2  mov     al, byte ptr [rdx + 0x308]
180506fd8  neg     al
180506fda  sbb     ecx, ecx
180506fdc  and     ecx, 0x80000000
180506fe2  add     ecx, 0x7fffffff
180506fe8  mov     dword ptr [r8], ecx
180506feb  jmp     0x1805070fa
180506ff0  mov     al, byte ptr [rdx + 0x308]
180506ff6  mov     edx, 0x7f800000
180506ffb  neg     al
180506ffd  mov     eax, dword ptr [r8]
180507000  sbb     ecx, ecx
180507002  and     eax, edx
180507004  and     ecx, 0x80000000
18050700a  add     ecx, edx
18050700c  or      ecx, eax
18050700e  and     ecx, 0xff800000
180507014  jmp     0x180506fe8
180507016  mov     al, byte ptr [rdx + 0x308]
18050701c  neg     al
18050701e  sbb     ecx, ecx
180507020  and     ecx, 0x80000000
180507026  jmp     0x180506fe8
180507028  lea     rdx, [rsp + 0x20]
18050702d  mov     qword ptr [rsp + 0x20], r8
180507032  mov     rcx, r9
180507035  mov     byte ptr [rsp + 0x28], 0
18050703a  call    0x18050cfb8
18050703f  jmp     0x1805070fc
180507044  lea     rdx, [rsp + 0x20]
180507049  mov     qword ptr [rsp + 0x20], r8
18050704e  mov     rcx, r9
180507051  mov     byte ptr [rsp + 0x28], 0
180507056  call    0x18050b2b8
18050705b  jmp     0x1805070fc
180507060  mov     al, byte ptr [rdx + 0x308]
180507066  mov     edx, 0x7f800000
18050706b  neg     al
18050706d  mov     eax, dword ptr [r8]
180507070  sbb     ecx, ecx
180507072  and     eax, edx
180507074  and     ecx, 0x80000000
18050707a  add     ecx, edx
18050707c  or      ecx, eax
18050707e  and     ecx, 0xff800001
180507084  or      ecx, 1
180507087  jmp     0x180506fe8
18050708c  sub     ecx, 6
18050708f  je      0x1805070f3
180507091  sub     ecx, 1
180507094  je      0x1805070e8
180507096  sub     ecx, 1
180507099  je      0x1805070ce
18050709b  cmp     ecx, 1
18050709e  jne     0x1805070ec
1805070a0  mov     al, byte ptr [rdx + 0x308]
1805070a6  mov     edx, 0x7f800000
1805070ab  neg     al
1805070ad  mov     eax, dword ptr [r8]
1805070b0  sbb     ecx, ecx
1805070b2  and     eax, edx
1805070b4  and     ecx, 0x80000000
1805070ba  add     ecx, edx
1805070bc  or      ecx, eax
1805070be  mov     eax, 3
1805070c3  and     ecx, 0xff800000
1805070c9  mov     dword ptr [r8], ecx
1805070cc  jmp     0x1805070fc
1805070ce  mov     al, byte ptr [rdx + 0x308]
1805070d4  neg     al
1805070d6  mov     eax, 2
1805070db  sbb     ecx, ecx
1805070dd  and     ecx, 0x80000000
1805070e3  mov     dword ptr [r8], ecx
1805070e6  jmp     0x1805070fc
1805070e8  and     dword ptr [r8], 0
1805070ec  mov     eax, 1
1805070f1  jmp     0x1805070fc
1805070f3  mov     dword ptr [r8], 0xffc00000
1805070fa  xor     eax, eax
1805070fc  add     rsp, 0x38
180507100  ret     
