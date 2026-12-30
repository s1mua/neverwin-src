; rva start 0x50d914 end 0x50da2e size 282 fragments 1
18050d914  mov     qword ptr [rsp + 8], rbx
18050d919  push    rdi
18050d91a  sub     rsp, 0x20
18050d91e  mov     edx, dword ptr [rcx + 0x48]
18050d921  mov     rbx, rcx
18050d924  cmp     edx, 5
18050d927  jg      0x18050d9b4
18050d92d  je      0x18050d9ad
18050d92f  xor     edi, edi
18050d931  test    edx, edx
18050d933  je      0x18050d974
18050d935  sub     edx, 1
18050d938  je      0x18050d965
18050d93a  sub     edx, 1
18050d93d  je      0x18050d961
18050d93f  sub     edx, 1
18050d942  je      0x18050d951
18050d944  cmp     edx, 1
18050d947  jne     0x18050d9c8
18050d949  lea     edx, [rdi + 8]
18050d94c  jmp     0x18050da1b
18050d951  mov     edx, 0xa
18050d956  mov     r8d, 1
18050d95c  jmp     0x18050da1e
18050d961  xor     edx, edx
18050d963  jmp     0x18050d956
18050d965  mov     edx, 1
18050d96a  call    0x18050e610
18050d96f  jmp     0x18050da23
18050d974  add     rcx, 0x18
18050d978  call    0x18050d4fc
18050d97d  sub     rax, 1
18050d981  je      0x18050d998
18050d983  cmp     rax, 1
18050d987  jne     0x18050d9a8
18050d989  xor     r8d, r8d
18050d98c  xor     edx, edx
18050d98e  mov     rcx, rbx
18050d991  call    0x180509d50
18050d996  jmp     0x18050d9a5
18050d998  xor     r8d, r8d
18050d99b  xor     edx, edx
18050d99d  mov     rcx, rbx
18050d9a0  call    0x180509648
18050d9a5  mov     dil, al
18050d9a8  mov     al, dil
18050d9ab  jmp     0x18050da23
18050d9ad  mov     edx, 0xa
18050d9b2  jmp     0x18050da1b
18050d9b4  sub     edx, 6
18050d9b7  je      0x18050da16
18050d9b9  sub     edx, 1
18050d9bc  je      0x18050da0f
18050d9be  sub     edx, 1
18050d9c1  je      0x18050d9e4
18050d9c3  cmp     edx, 1
18050d9c6  je      0x18050d9cc
18050d9c8  xor     al, al
18050d9ca  jmp     0x18050da23
18050d9cc  xor     edi, edi
18050d9ce  cmp     byte ptr [rcx + 0x32], dil
18050d9d2  je      0x18050d9d9
18050d9d4  lea     eax, [rdi + 1]
18050d9d7  jmp     0x18050da23
18050d9d9  mov     rdx, qword ptr [rcx + 0x10]
18050d9dd  call    0x18050f754
18050d9e2  jmp     0x18050da23
18050d9e4  add     rcx, 0x18
18050d9e8  call    0x18050d4fc
18050d9ed  sub     rax, 1
18050d9f1  je      0x18050da06
18050d9f3  cmp     rax, 1
18050d9f7  je      0x18050d9fd
18050d9f9  xor     edi, edi
18050d9fb  jmp     0x18050d9a8
18050d9fd  xor     r8d, r8d
18050da00  lea     edx, [r8 + 8]
18050da04  jmp     0x18050d98e
18050da06  xor     r8d, r8d
18050da09  lea     edx, [r8 + 8]
18050da0d  jmp     0x18050d99d
18050da0f  call    0x18050dd90
18050da14  jmp     0x18050da23
18050da16  mov     edx, 0x10
18050da1b  xor     r8d, r8d
18050da1e  call    0x18050df48
18050da23  mov     rbx, qword ptr [rsp + 0x30]
18050da28  add     rsp, 0x20
18050da2c  pop     rdi
18050da2d  ret     
