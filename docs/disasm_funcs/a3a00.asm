; rva start 0xa3a00 end 0xa3a46 size 70 fragments 1
1800a3a00  push    rbx
1800a3a02  sub     rsp, 0x20
1800a3a06  mov     rbx, rcx
1800a3a09  call    0x1800a3860
1800a3a0e  test    rax, rax
1800a3a11  je      0x1800a3a31
1800a3a13  cmp     byte ptr [rax + 0x20], 0
1800a3a17  je      0x1800a3a31
1800a3a19  mov     edx, 1
1800a3a1e  mov     rcx, rbx
1800a3a21  call    0x18047f270
1800a3a26  mov     eax, 1
1800a3a2b  add     rsp, 0x20
1800a3a2f  pop     rbx
1800a3a30  ret     
1800a3a31  xor     edx, edx
1800a3a33  mov     rcx, rbx
1800a3a36  call    0x18047f270
1800a3a3b  mov     eax, 1
1800a3a40  add     rsp, 0x20
1800a3a44  pop     rbx
1800a3a45  ret     
