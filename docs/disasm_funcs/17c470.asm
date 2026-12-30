; rva start 0x17c470 end 0x17c552 size 226 fragments 3
; fragment 0x17c470..0x17c4d2
18017c470  mov     qword ptr [rsp + 0x10], rbx
18017c475  mov     qword ptr [rsp + 0x18], rbp
18017c47a  push    rsi
18017c47b  sub     rsp, 0x20
18017c47f  mov     rbx, rdx
18017c482  lea     rax, [rcx + 8]
18017c486  mov     rdx, qword ptr [rax]
18017c489  mov     rbp, r8
18017c48c  mov     r9, rdx
18017c48f  mov     rsi, rcx
18017c492  mov     r8, qword ptr [rbx + 0x10]
18017c496  cmp     qword ptr [rdx + 0x18], 0xf
18017c49b  cmovbe  r9, rax
18017c49f  cmp     qword ptr [rbx + 0x18], 0xf
18017c4a4  jbe     0x18017c4ab
18017c4a6  mov     rcx, qword ptr [rbx]
18017c4a9  jmp     0x18017c4ae
18017c4ab  mov     rcx, rbx
18017c4ae  cmp     r8, qword ptr [rdx + 0x10]
18017c4b2  jne     0x18017c542
18017c4b8  test    r8, r8
18017c4bb  je      0x18017c4c9
18017c4bd  mov     rdx, qword ptr [r9]
18017c4c0  call    0x180540bc0
18017c4c5  test    eax, eax
18017c4c7  jne     0x18017c542
18017c4c9  mov     rsi, qword ptr [rsi]
18017c4cc  mov     rdx, rbx
18017c4cf  mov     rcx, rsi
; fragment 0x17c4d2..0x17c542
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
; fragment 0x17c542..0x17c552
18017c542  mov     rbx, qword ptr [rsp + 0x38]
18017c547  mov     rbp, qword ptr [rsp + 0x40]
18017c54c  add     rsp, 0x20
18017c550  pop     rsi
18017c551  ret     
