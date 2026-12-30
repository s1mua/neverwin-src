; rva start 0x4ba7e0 end 0x4baa39 size 601 fragments 1
1804ba7e0  push    rbx
1804ba7e2  sub     rsp, 0x40
1804ba7e6  mov     r11d, dword ptr [rsp + 0x70]
1804ba7eb  mov     rbx, r8
1804ba7ee  cmp     r9d, r11d
1804ba7f1  ja      0x1804ba833
1804ba7f3  mov     eax, dword ptr [r8]
1804ba7f6  mov     r10d, edx
1804ba7f9  cmp     dword ptr [rcx + r10*4], eax
1804ba7fd  jne     0x1804baa31
1804ba803  sub     r11d, r9d
1804ba806  dec     edx
1804ba808  and     edx, 0x3f
1804ba80b  cmp     r11d, 9
1804ba80f  jb      0x1804ba82d
1804ba811  mov     eax, dword ptr [r8 - 4]
1804ba815  cmp     dword ptr [rcx + rdx*4], eax
1804ba818  jne     0x1804baa31
1804ba81e  add     r11d, -9
1804ba822  dec     edx
1804ba824  and     edx, 0x3f
1804ba827  sub     rbx, 8
1804ba82b  jmp     0x1804ba83e
1804ba82d  lea     rbx, [r8 - 4]
1804ba831  jmp     0x1804ba83e
1804ba833  mov     eax, 9
1804ba838  sub     eax, r9d
1804ba83b  add     r11d, eax
1804ba83e  mov     eax, edx
1804ba840  mov     r9d, dword ptr [rcx + rax*4]
1804ba844  mov     eax, 0xd1b71759
1804ba849  mul     r9d
1804ba84c  mov     r8d, edx
1804ba84f  shr     r8d, 0xd
1804ba853  imul    eax, r8d, 0x2710
1804ba85a  sub     r9d, eax
1804ba85d  mov     eax, 0xd1b71759
1804ba862  mul     r8d
1804ba865  shr     edx, 0xd
1804ba868  imul    eax, edx, 0x2710
1804ba86e  add     dl, 0x30
1804ba871  mov     byte ptr [rsp + 0x30], dl
1804ba875  sub     r8d, eax
1804ba878  imul    ecx, r8d, 0x20c5
1804ba87f  shr     ecx, 0x17
1804ba882  imul    eax, ecx, 0x3e8
1804ba888  add     cl, 0x30
1804ba88b  mov     byte ptr [rsp + 0x31], cl
1804ba88f  sub     r8d, eax
1804ba892  imul    ecx, r8d, 0x29
1804ba896  shr     ecx, 0xc
1804ba899  imul    eax, ecx, 0x64
1804ba89c  add     cl, 0x30
1804ba89f  mov     byte ptr [rsp + 0x32], cl
1804ba8a3  sub     r8d, eax
1804ba8a6  imul    ecx, r8d, 0x67
1804ba8aa  shr     ecx, 0xa
1804ba8ad  lea     eax, [rcx + 0x30]
1804ba8b0  mov     byte ptr [rsp + 0x33], al
1804ba8b4  movzx   eax, cl
1804ba8b7  shl     cl, 2
1804ba8ba  add     al, cl
1804ba8bc  imul    ecx, r9d, 0x20c5
1804ba8c3  add     al, al
1804ba8c5  sub     r8b, al
1804ba8c8  add     r8b, 0x30
1804ba8cc  mov     byte ptr [rsp + 0x34], r8b
1804ba8d1  shr     ecx, 0x17
1804ba8d4  imul    eax, ecx, 0x3e8
1804ba8da  add     cl, 0x30
1804ba8dd  mov     byte ptr [rsp + 0x35], cl
1804ba8e1  sub     r9d, eax
1804ba8e4  imul    ecx, r9d, 0x29
1804ba8e8  shr     ecx, 0xc
1804ba8eb  imul    eax, ecx, 0x64
1804ba8ee  add     cl, 0x30
1804ba8f1  mov     byte ptr [rsp + 0x36], cl
1804ba8f5  sub     r9d, eax
1804ba8f8  imul    edx, r9d, 0x67
1804ba8fc  shr     edx, 0xa
1804ba8ff  movzx   ecx, dl
1804ba902  lea     eax, [rdx + 0x30]
1804ba905  shl     dl, 2
1804ba908  add     cl, dl
1804ba90a  mov     byte ptr [rsp + 0x37], al
1804ba90e  add     cl, cl
1804ba910  mov     eax, 0xd1b71759
1804ba915  sub     r9b, cl
1804ba918  add     r9b, 0x30
1804ba91c  mov     byte ptr [rsp + 0x38], r9b
1804ba921  mov     r9d, dword ptr [rbx]
1804ba924  mul     r9d
1804ba927  mov     eax, 0xd1b71759
1804ba92c  mov     r8d, edx
1804ba92f  shr     r8d, 0xd
1804ba933  mul     r8d
1804ba936  imul    ecx, r8d, 0x2710
1804ba93d  shr     edx, 0xd
1804ba940  imul    eax, edx, 0x2710
1804ba946  add     dl, 0x30
1804ba949  mov     byte ptr [rsp + 0x20], dl
1804ba94d  sub     r9d, ecx
1804ba950  sub     r8d, eax
1804ba953  imul    ecx, r8d, 0x20c5
1804ba95a  shr     ecx, 0x17
1804ba95d  imul    eax, ecx, 0x3e8
1804ba963  sub     r8d, eax
1804ba966  add     cl, 0x30
1804ba969  mov     byte ptr [rsp + 0x21], cl
1804ba96d  imul    ecx, r8d, 0x29
1804ba971  lea     rdx, [rsp + 0x20]
1804ba976  mov     ebx, r11d
1804ba979  shr     ecx, 0xc
1804ba97c  imul    eax, ecx, 0x64
1804ba97f  add     cl, 0x30
1804ba982  mov     byte ptr [rsp + 0x22], cl
1804ba986  sub     r8d, eax
1804ba989  imul    ecx, r8d, 0x67
1804ba98d  shr     ecx, 0xa
1804ba990  lea     eax, [rcx + 0x30]
1804ba993  mov     byte ptr [rsp + 0x23], al
1804ba997  movzx   eax, cl
1804ba99a  shl     cl, 2
1804ba99d  add     al, cl
1804ba99f  imul    ecx, r9d, 0x20c5
1804ba9a6  add     al, al
1804ba9a8  sub     r8b, al
1804ba9ab  add     r8b, 0x30
1804ba9af  mov     byte ptr [rsp + 0x24], r8b
1804ba9b4  shr     ecx, 0x17
1804ba9b7  imul    eax, ecx, 0x3e8
1804ba9bd  add     cl, 0x30
1804ba9c0  mov     byte ptr [rsp + 0x25], cl
1804ba9c4  mov     r8d, r11d
1804ba9c7  sub     r9d, eax
1804ba9ca  imul    ecx, r9d, 0x29
1804ba9ce  shr     ecx, 0xc
1804ba9d1  imul    eax, ecx, 0x64
1804ba9d4  add     cl, 0x30
1804ba9d7  mov     byte ptr [rsp + 0x26], cl
1804ba9db  sub     r9d, eax
1804ba9de  imul    ecx, r9d, 0x67
1804ba9e2  shr     ecx, 0xa
1804ba9e5  lea     eax, [rcx + 0x30]
1804ba9e8  mov     byte ptr [rsp + 0x27], al
1804ba9ec  movzx   eax, cl
1804ba9ef  shl     cl, 2
1804ba9f2  add     al, cl
1804ba9f4  lea     rcx, [rsp + 0x30]
1804ba9f9  add     al, al
1804ba9fb  sub     r9b, al
1804ba9fe  add     r9b, 0x30
1804baa02  mov     byte ptr [rsp + 0x28], r9b
1804baa07  call    0x180540bc0
1804baa0c  test    eax, eax
1804baa0e  jne     0x1804baa31
1804baa10  xor     ecx, ecx
1804baa12  cmp     byte ptr [rsp + rbx + 0x20], 0x35
1804baa17  setl    cl
1804baa1a  cmp     byte ptr [rsp + rbx + 0x30], 0x35
1804baa1f  setl    al
1804baa22  cmp     eax, ecx
1804baa24  jne     0x1804baa31
1804baa26  mov     eax, 1
1804baa2b  add     rsp, 0x40
1804baa2f  pop     rbx
1804baa30  ret     
1804baa31  xor     eax, eax
1804baa33  add     rsp, 0x40
1804baa37  pop     rbx
1804baa38  ret     
