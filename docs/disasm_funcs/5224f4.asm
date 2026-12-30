; rva start 0x5224f4 end 0x5225ea size 246 fragments 1
1805224f4  mov     qword ptr [rsp + 8], rbx
1805224f9  mov     qword ptr [rsp + 0x10], rsi
1805224fe  push    rdi
1805224ff  sub     rsp, 0x20
180522503  lea     r9d, [rdx + 6]
180522507  mov     esi, edx
180522509  mov     r10d, ecx
18052250c  mov     eax, 0x92492493
180522511  imul    r9d
180522514  mov     ecx, r8d
180522517  mov     ebx, r8d
18052251a  add     edx, r9d
18052251d  sar     edx, 2
180522520  mov     eax, edx
180522522  shr     eax, 0x1f
180522525  add     edx, eax
180522527  imul    eax, edx, 7
18052252a  sub     r9d, eax
18052252d  mov     eax, 0x92492493
180522532  sub     ecx, r9d
180522535  add     ecx, 7
180522538  imul    ecx
18052253a  lea     edi, [rcx + rdx]
18052253d  mov     ecx, r10d
180522540  sar     edi, 2
180522543  mov     eax, edi
180522545  shr     eax, 0x1f
180522548  add     edi, eax
18052254a  call    0x180522498
18052254f  movzx   r8d, al
180522553  sub     esi, ebx
180522555  add     esi, 0x173
18052255b  mov     eax, 0x92492493
180522560  imul    esi
180522562  mov     eax, 0x92492493
180522567  mov     r9d, ebx
18052256a  add     edx, esi
18052256c  sub     r9d, r8d
18052256f  sar     edx, 2
180522572  mov     ecx, edx
180522574  shr     ecx, 0x1f
180522577  add     edx, ecx
180522579  imul    ecx, edx, 7
18052257c  sub     esi, ecx
18052257e  lea     ecx, [r8 + 0x16d]
180522585  add     ecx, esi
180522587  imul    ecx
180522589  add     edx, ecx
18052258b  sar     edx, 2
18052258e  mov     eax, edx
180522590  shr     eax, 0x1f
180522593  add     edx, eax
180522595  imul    eax, edx, 7
180522598  sub     ecx, eax
18052259a  cmp     r9d, 0x16c
1805225a1  jl      0x1805225a8
1805225a3  cmp     ecx, 2
1805225a6  je      0x1805225c4
1805225a8  cmp     r9d, 0x16b
1805225af  jl      0x1805225b6
1805225b1  cmp     ecx, 3
1805225b4  je      0x1805225c4
1805225b6  cmp     r9d, 0x16a
1805225bd  jl      0x1805225c9
1805225bf  cmp     ecx, 4
1805225c2  jne     0x1805225c9
1805225c4  or      eax, 0xffffffff
1805225c7  jmp     0x1805225da
1805225c9  lea     eax, [rsi - 2]
1805225cc  cmp     eax, 1
1805225cf  lea     eax, [rdi + 1]
1805225d2  jbe     0x1805225da
1805225d4  cmp     esi, 4
1805225d7  cmovne  eax, edi
1805225da  mov     rbx, qword ptr [rsp + 0x30]
1805225df  mov     rsi, qword ptr [rsp + 0x38]
1805225e4  add     rsp, 0x20
1805225e8  pop     rdi
1805225e9  ret     
