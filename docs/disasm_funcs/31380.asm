; rva start 0x31380 end 0x314b1 size 305 fragments 1
180031380  push    rbx
180031382  push    rbp
180031383  push    rsi
180031384  push    rdi
180031385  sub     rsp, 0x38
180031389  mov     rbx, rdx
18003138c  mov     edi, r9d
18003138f  mov     rdx, qword ptr [rdx]
180031392  mov     esi, r8d
180031395  mov     rbp, rcx
180031398  test    rdx, rdx
18003139b  je      0x1800314a6
1800313a1  mov     eax, dword ptr [rip + 0xc6f649] ; rva 0xca09f0
1800313a7  test    eax, eax
1800313a9  je      0x1800314a6
1800313af  lea     rcx, [rdx + rax]
1800313b3  call    0x180011200
1800313b8  dec     eax
1800313ba  cmp     eax, 0x3e7
1800313bf  ja      0x1800314a6
1800313c5  mov     rax, qword ptr [rbx]
1800313c8  test    rax, rax
1800313cb  je      0x180031407
1800313cd  mov     ecx, dword ptr [rip + 0xc6f625] ; rva 0xca09f8
1800313d3  test    ecx, ecx
1800313d5  je      0x180031407
1800313d7  add     rcx, rax
1800313da  call    0x18000f3a0
1800313df  test    rax, rax
1800313e2  je      0x180031407
1800313e4  mov     ecx, dword ptr [rip + 0xc6f566] ; rva 0xca0950
1800313ea  test    ecx, ecx
1800313ec  je      0x180031407
1800313ee  lea     rdx, [rax + rcx]
1800313f2  lea     rcx, [rsp + 0x20]
1800313f7  call    0x1800111b0
1800313fc  movss   xmm1, dword ptr [rax]
180031400  movss   xmm2, dword ptr [rax + 4]
180031405  jmp     0x18003140d
180031407  xorps   xmm1, xmm1
18003140a  xorps   xmm2, xmm2
18003140d  movss   xmm0, dword ptr [rbp]
180031412  subss   xmm0, xmm1
180031416  movss   xmm1, dword ptr [rbp + 4]
18003141b  subss   xmm1, xmm2
18003141f  mulss   xmm0, xmm0
180031423  mulss   xmm1, xmm1
180031427  addss   xmm1, xmm0
18003142b  xorps   xmm0, xmm0
18003142e  ucomiss xmm0, xmm1
180031431  ja      0x18003143c
180031433  xorps   xmm0, xmm0
180031436  sqrtss  xmm0, xmm1
18003143a  jmp     0x180031444
18003143c  movaps  xmm0, xmm1
18003143f  call    0x18051af10
180031444  movss   xmm1, dword ptr [rip + 0x87b7f8] ; rva 0x8acc44
18003144c  comiss  xmm1, xmm0
18003144f  jae     0x1800314a6
180031451  mov     rcx, rbx
180031454  call    0x1803a08e0
180031459  test    rax, rax
18003145c  je      0x180031491
18003145e  mov     ecx, dword ptr [rip + 0xc937c4] ; rva 0xcc4c28
180031464  test    ecx, ecx
180031466  je      0x180031491
180031468  mov     edx, dword ptr [rip + 0xc937be] ; rva 0xcc4c2c
18003146e  test    edx, edx
180031470  je      0x180031491
180031472  mov     r8d, dword ptr [rip + 0xc937b7] ; rva 0xcc4c30
180031479  test    r8d, r8d
18003147c  je      0x180031491
18003147e  add     rdx, rax
180031481  add     rdx, r8
180031484  add     rcx, rdx
180031487  call    0x180011440
18003148c  movzx   eax, ax
18003148f  jmp     0x180031493
180031491  xor     eax, eax
180031493  cmp     eax, esi
180031495  je      0x1800314a6
180031497  cmp     eax, edi
180031499  je      0x1800314a6
18003149b  xor     al, al
18003149d  add     rsp, 0x38
1800314a1  pop     rdi
1800314a2  pop     rsi
1800314a3  pop     rbp
1800314a4  pop     rbx
1800314a5  ret     
1800314a6  mov     al, 1
1800314a8  add     rsp, 0x38
1800314ac  pop     rdi
1800314ad  pop     rsi
1800314ae  pop     rbp
1800314af  pop     rbx
1800314b0  ret     
