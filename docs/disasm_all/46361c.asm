; rva start 0x46361c end 0x4637c2 size 422
18046361c  mov     eax, dword ptr [rip + 0xcaeaf6] ; rva 0x1112118
180463622  test    eax, eax
180463624  je      0x180463648
180463626  lea     rcx, [rax + rbp]
18046362a  lea     rax, [rcx - 0x10000]
180463631  cmp     rax, r12
180463634  ja      0x180463648
180463636  call    0x180011200
18046363b  test    eax, eax
18046363d  je      0x180463648
18046363f  cmp     eax, 6
180463642  jne     0x180463b24
180463648  mov     eax, dword ptr [rip + 0xcaea5a] ; rva 0x11120a8
18046364e  test    eax, eax
180463650  je      0x18046366f
180463652  lea     rcx, [rax + rbp]
180463656  lea     rax, [rcx - 0x10000]
18046365d  cmp     rax, r12
180463660  ja      0x18046366f
180463662  call    0x180011220
180463667  test    al, al
180463669  jne     0x180463b24
18046366f  mov     eax, dword ptr [rip + 0xcaea7b] ; rva 0x11120f0
180463675  test    eax, eax
180463677  je      0x180463696
180463679  lea     rcx, [rax + rbp]
18046367d  lea     rax, [rcx - 0x10000]
180463684  cmp     rax, r12
180463687  ja      0x180463696
180463689  call    0x180011220
18046368e  test    al, al
180463690  jne     0x180463b24
180463696  mov     eax, dword ptr [rip + 0xcaea80] ; rva 0x111211c
18046369c  test    eax, eax
18046369e  je      0x1804636bd
1804636a0  lea     rcx, [rax + rbp]
1804636a4  lea     rax, [rcx - 0x10000]
1804636ab  cmp     rax, r12
1804636ae  ja      0x1804636bd
1804636b0  call    0x180011200
1804636b5  test    eax, eax
1804636b7  jne     0x180463b24
1804636bd  mov     eax, dword ptr [rip + 0xcaea4d] ; rva 0x1112110
1804636c3  test    eax, eax
1804636c5  je      0x18046371d
1804636c7  lea     rcx, [rax + rbp]
1804636cb  lea     rax, [rcx - 0x10000]
1804636d2  cmp     rax, r12
1804636d5  ja      0x18046371d
1804636d7  call    0x180011200
1804636dc  lea     ecx, [rax - 1]
1804636df  cmp     ecx, -3
1804636e2  ja      0x18046371d
1804636e4  mov     edx, eax
1804636e6  lea     rcx, [rsp + 0xa0]
1804636ee  call    0x1803a0940
1804636f3  mov     rcx, qword ptr [rax]
1804636f6  test    rcx, rcx
1804636f9  je      0x18046371d
1804636fb  mov     eax, dword ptr [rip + 0xcaea57] ; rva 0x1112158
180463701  test    eax, eax
180463703  je      0x18046371d
180463705  add     rcx, rax
180463708  lea     rax, [rcx - 0x10000]
18046370f  cmp     rax, r12
180463712  ja      0x18046371d
180463714  call    0x180011200
180463719  mov     ebx, eax
18046371b  jmp     0x18046371f
18046371d  xor     ebx, ebx
18046371f  mov     rcx, qword ptr [rip + 0x4fe32a] ; rva 0x961a50
180463726  xorps   xmm9, xmm9
18046372a  test    rcx, rcx
18046372d  je      0x1804638b0
180463733  call    0x18000f3a0
180463738  mov     rdi, rax
18046373b  lea     rcx, [rax - 0x10000]
180463742  cmp     rcx, r12
180463745  ja      0x1804638b0
18046374b  test    r14, r14
18046374e  je      0x1804638b0
180463754  mov     ecx, dword ptr [rip + 0xcaeb4e] ; rva 0x11122a8
18046375a  test    ecx, ecx
18046375c  je      0x1804638b0
180463762  add     rcx, r14
180463765  lea     rax, [rcx - 0x10000]
18046376c  cmp     rax, r12
18046376f  ja      0x1804638b0
180463775  call    0x180011220
18046377a  cmp     al, 1
18046377c  jne     0x1804638b0
180463782  mov     eax, dword ptr [rip + 0xcaeb24] ; rva 0x11122ac
180463788  test    eax, eax
18046378a  je      0x1804637a6
18046378c  lea     rcx, [r14 + rax]
180463790  lea     rax, [rcx - 0x10000]
180463797  cmp     rax, r12
18046379a  ja      0x1804637a6
18046379c  call    0x18000f3d0
1804637a1  movaps  xmm6, xmm0
1804637a4  jmp     0x1804637a9
1804637a6  xorps   xmm6, xmm6
1804637a9  movd    eax, xmm6
1804637ad  and     eax, 0x7f800000
1804637b2  cmp     eax, 0x7f800000
1804637b7  setne   al
1804637ba  cmp     al, 1
1804637bc  jne     0x1804638a7
