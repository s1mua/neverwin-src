; rva start 0x17c4d2 end 0x17c542 size 112
18017c4d2  mov     qword ptr [rsp + 0x30], rdi
18017c4d7  call    0x1800f2cb0
18017c4dc  mov     r8d, 1
18017c4e2  lea     rdx, [rip + 0x563b13] ; rva 0x6dfffc
18017c4e9  mov     rcx, rsi
18017c4ec  call    0x1800134a0
18017c4f1  xor     edi, edi
18017c4f3  movzx   ebx, byte ptr [rdi + rbp]
18017c4f7  test    bl, bl
18017c4f9  je      0x18017c528
18017c4fb  cmp     bl, 0x22
18017c4fe  je      0x18017c505
18017c500  cmp     bl, 0x5c
18017c503  jne     0x18017c50f
18017c505  mov     dl, 0x5c
18017c507  mov     rcx, rsi
18017c50a  call    0x1800690a0
18017c50f  cmp     bl, 0x20
18017c512  jb      0x18017c51f
18017c514  movzx   edx, bl
18017c517  mov     rcx, rsi
18017c51a  call    0x1800690a0
18017c51f  inc     rdi
18017c522  cmp     rdi, 0x20
18017c526  jb      0x18017c4f3
18017c528  mov     r8d, 1
18017c52e  lea     rdx, [rip + 0x563ac7] ; rva 0x6dfffc
18017c535  mov     rcx, rsi
18017c538  call    0x1800134a0
18017c53d  mov     rdi, qword ptr [rsp + 0x30]
