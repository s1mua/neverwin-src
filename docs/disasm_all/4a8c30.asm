; rva start 0x4a8c30 end 0x4a8c79 size 73
1804a8c30  mov     qword ptr [rsp + 0x20], rbx
1804a8c35  push    rdi
1804a8c36  push    r12
1804a8c38  push    r14
1804a8c3a  sub     rsp, 0x20
1804a8c3e  movsxd  r12, edx
1804a8c41  mov     rbx, r9
1804a8c44  mov     edi, r8d
1804a8c47  mov     r14, rcx
1804a8c4a  test    r8d, r8d
1804a8c4d  js      0x1804a8c6c
1804a8c4f  mov     rax, qword ptr [rcx + 0x20]
1804a8c53  lea     r9, [r12 - 1]
1804a8c58  lea     r9, [rax + r9*8]
1804a8c5c  cmp     r9, qword ptr [rcx + 0x28]
1804a8c60  jae     0x1804a8c68
1804a8c62  cmp     qword ptr [r9], -1
1804a8c66  jne     0x1804a8c6c
1804a8c68  xor     eax, eax
1804a8c6a  jmp     0x1804a8c74
1804a8c6c  mov     edx, r12d
1804a8c6f  call    0x1804a8d10
1804a8c74  test    rax, rax
1804a8c77  je      0x1804a8cdf
