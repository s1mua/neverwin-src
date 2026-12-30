; rva start 0x40664c end 0x4067d0 size 388
18040664c  mov     qword ptr [rsp + 0x40], rsi
180406651  mov     ecx, eax
180406653  mov     qword ptr [rsp + 0x48], rdi
180406658  sar     ecx, 1
18040665a  or      ecx, eax
18040665c  mov     qword ptr [rsp + 0x50], r15
180406661  mov     r15d, dword ptr [rdx + 0x98]
180406668  mov     eax, ecx
18040666a  sar     eax, 2
18040666d  or      eax, ecx
18040666f  mov     ecx, eax
180406671  sar     ecx, 4
180406674  or      ecx, eax
180406676  mov     eax, ecx
180406678  sar     eax, 8
18040667b  or      eax, ecx
18040667d  mov     ecx, eax
18040667f  sar     ecx, 0x10
180406682  or      ecx, eax
180406684  lea     eax, [rcx + 1]
180406687  cmp     eax, r9d
18040668a  mov     eax, dword ptr [rdx + 0xac]
180406690  cmovge  r13d, ecx
180406694  dec     eax
180406696  mov     ecx, eax
180406698  sar     ecx, 1
18040669a  or      ecx, eax
18040669c  mov     eax, ecx
18040669e  lea     esi, [r13 + 1]
1804066a2  sar     eax, 2
1804066a5  or      eax, ecx
1804066a7  mov     ecx, eax
1804066a9  sar     ecx, 4
1804066ac  or      ecx, eax
1804066ae  mov     eax, ecx
1804066b0  sar     eax, 8
1804066b3  or      eax, ecx
1804066b5  mov     ecx, eax
1804066b7  sar     ecx, 0x10
1804066ba  or      ecx, eax
1804066bc  lea     eax, [rcx + 1]
1804066bf  cmp     eax, r8d
1804066c2  cmovge  ebp, ecx
1804066c5  sub     r15d, dword ptr [rdx + 0xa0]
1804066cc  movd    xmm1, r15d
1804066d1  lea     edi, [rbp + 1]
1804066d4  cvtdq2ps xmm1, xmm1
1804066d7  ucomiss xmm0, xmm1
1804066da  ja      0x1804066e5
1804066dc  xorps   xmm0, xmm0
1804066df  sqrtss  xmm0, xmm1
1804066e3  jmp     0x1804066ed
1804066e5  movaps  xmm0, xmm1
1804066e8  call    0x18051af10
1804066ed  mov     r9d, dword ptr [r14]
1804066f0  cvttss2si eax, xmm0
1804066f4  and     r9d, 1
1804066f8  dec     eax
1804066fa  mov     ecx, eax
1804066fc  sar     ecx, 1
1804066fe  or      ecx, eax
180406700  mov     eax, ecx
180406702  sar     eax, 2
180406705  or      eax, ecx
180406707  mov     ecx, eax
180406709  sar     ecx, 4
18040670c  or      ecx, eax
18040670e  mov     eax, ecx
180406710  sar     eax, 8
180406713  or      eax, ecx
180406715  mov     edx, eax
180406717  sar     edx, 0x10
18040671a  or      edx, eax
18040671c  lea     eax, [rdx + 1]
18040671f  cmp     esi, edi
180406721  jl      0x18040676a
180406723  cmp     esi, eax
180406725  cmovge  edx, r13d
180406729  lea     eax, [rdx + r15]
18040672d  lea     r8d, [rdx + 1]
180406731  cdq     
180406732  idiv    r8d
180406735  cmp     edi, eax
180406737  mov     ecx, eax
180406739  cmovge  ecx, edi
18040673c  test    r9d, r9d
18040673f  jne     0x1804067a9
180406741  lea     eax, [rcx - 1]
180406744  mov     ecx, eax
180406746  sar     ecx, 1
180406748  or      ecx, eax
18040674a  mov     eax, ecx
18040674c  sar     eax, 2
18040674f  or      eax, ecx
180406751  mov     ecx, eax
180406753  sar     ecx, 4
180406756  or      ecx, eax
180406758  mov     eax, ecx
18040675a  sar     eax, 8
18040675d  or      eax, ecx
18040675f  mov     ecx, eax
180406761  sar     ecx, 0x10
180406764  or      ecx, eax
180406766  inc     ecx
180406768  jmp     0x1804067a9
18040676a  cmp     edi, eax
18040676c  cmovge  edx, ebp
18040676f  test    r9d, r9d
180406772  jne     0x180406796
180406774  mov     eax, edx
180406776  sar     eax, 1
180406778  or      eax, edx
18040677a  mov     ecx, eax
18040677c  sar     ecx, 2
18040677f  or      ecx, eax
180406781  mov     eax, ecx
180406783  sar     eax, 4
180406786  or      eax, ecx
180406788  mov     ecx, eax
18040678a  sar     ecx, 8
18040678d  or      ecx, eax
18040678f  mov     edx, ecx
180406791  sar     edx, 0x10
180406794  or      edx, ecx
180406796  lea     eax, [r15 + rdx]
18040679a  lea     ecx, [rdx + 1]
18040679d  cdq     
18040679e  idiv    ecx
1804067a0  cmp     esi, eax
1804067a2  mov     r8d, eax
1804067a5  cmovge  r8d, esi
1804067a9  mov     r15, qword ptr [rsp + 0x50]
1804067ae  mov     rax, rbx
1804067b1  mov     rdi, qword ptr [rsp + 0x48]
1804067b6  mov     rsi, qword ptr [rsp + 0x40]
1804067bb  mov     dword ptr [rbx], r8d
1804067be  mov     dword ptr [rbx + 4], ecx
1804067c1  mov     rbx, qword ptr [rsp + 0x58]
1804067c6  add     rsp, 0x20
1804067ca  pop     r14
1804067cc  pop     r13
1804067ce  pop     rbp
1804067cf  ret     
