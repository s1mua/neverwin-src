; rva start 0x499410 end 0x49956d size 349 fragments 1 leaf
180499410  mov     r9d, edx
180499413  mov     r8, rcx
180499416  test    edx, edx
180499418  jns     0x180499423
18049941a  neg     r9d
18049941d  mov     byte ptr [rcx], 0x2d
180499420  inc     r8
180499423  cmp     r9d, 0x2710
18049942a  jae     0x180499452
18049942c  cmp     r9d, 0xa
180499430  jb      0x180499561
180499436  cmp     r9d, 0x64
18049943a  jb      0x18049954b
180499440  cmp     r9d, 0x3e8
180499447  jb      0x180499535
18049944d  jmp     0x180499519
180499452  mov     eax, 0xd1b71759
180499457  mul     r9d
18049945a  mov     r10d, edx
18049945d  shr     r10d, 0xd
180499461  imul    eax, r10d, 0xffffd8f0
180499468  add     r9d, eax
18049946b  cmp     r10d, 0x2710
180499472  jae     0x18049948f
180499474  cmp     r10d, 0xa
180499478  jb      0x18049950f
18049947e  cmp     r10d, 0x64
180499482  jb      0x1804994f9
180499484  cmp     r10d, 0x3e8
18049948b  jb      0x1804994e3
18049948d  jmp     0x1804994c7
18049948f  mov     eax, 0xd1b71759
180499494  mul     r10d
180499497  shr     edx, 0xd
18049949a  imul    eax, edx, 0x2710
1804994a0  sub     r10d, eax
1804994a3  cmp     edx, 0xa
1804994a6  jb      0x1804994be
1804994a8  imul    ecx, edx, 0x67
1804994ab  shr     ecx, 0xa
1804994ae  lea     eax, [rcx + rcx*4]
1804994b1  add     cl, 0x30
1804994b4  add     eax, eax
1804994b6  mov     byte ptr [r8], cl
1804994b9  sub     edx, eax
1804994bb  inc     r8
1804994be  add     dl, 0x30
1804994c1  mov     byte ptr [r8], dl
1804994c4  inc     r8
1804994c7  imul    ecx, r10d, 0x20c5
1804994ce  shr     ecx, 0x17
1804994d1  imul    eax, ecx, 0xfffffc18
1804994d7  add     cl, 0x30
1804994da  mov     byte ptr [r8], cl
1804994dd  add     r10d, eax
1804994e0  inc     r8
1804994e3  imul    ecx, r10d, 0x29
1804994e7  shr     ecx, 0xc
1804994ea  imul    eax, ecx, -0x64
1804994ed  add     cl, 0x30
1804994f0  mov     byte ptr [r8], cl
1804994f3  add     r10d, eax
1804994f6  inc     r8
1804994f9  imul    ecx, r10d, 0x67
1804994fd  shr     ecx, 0xa
180499500  imul    eax, ecx, -0xa
180499503  add     cl, 0x30
180499506  mov     byte ptr [r8], cl
180499509  add     r10d, eax
18049950c  inc     r8
18049950f  add     r10b, 0x30
180499513  mov     byte ptr [r8], r10b
180499516  inc     r8
180499519  imul    ecx, r9d, 0x20c5
180499520  shr     ecx, 0x17
180499523  imul    eax, ecx, 0xfffffc18
180499529  add     cl, 0x30
18049952c  mov     byte ptr [r8], cl
18049952f  add     r9d, eax
180499532  inc     r8
180499535  imul    ecx, r9d, 0x29
180499539  shr     ecx, 0xc
18049953c  imul    eax, ecx, -0x64
18049953f  add     cl, 0x30
180499542  mov     byte ptr [r8], cl
180499545  add     r9d, eax
180499548  inc     r8
18049954b  imul    ecx, r9d, 0x67
18049954f  shr     ecx, 0xa
180499552  imul    eax, ecx, -0xa
180499555  add     cl, 0x30
180499558  mov     byte ptr [r8], cl
18049955b  add     r9d, eax
18049955e  inc     r8
180499561  add     r9b, 0x30
180499565  lea     rax, [r8 + 1]
180499569  mov     byte ptr [r8], r9b
18049956c  ret     
