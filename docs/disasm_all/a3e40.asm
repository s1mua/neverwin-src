; rva start 0xa3e40 end 0xa3e99 size 89
1800a3e40  mov     qword ptr [rsp + 0x10], rbx
1800a3e45  push    rsi
1800a3e46  sub     rsp, 0x20
1800a3e4a  mov     edx, 1
1800a3e4f  mov     rsi, rcx
1800a3e52  call    0x1800a3670
1800a3e57  mov     rdx, rax
1800a3e5a  test    rax, rax
1800a3e5d  je      0x1800a3f02
1800a3e63  mov     rbx, qword ptr [rip + 0xc2c44e] ; rva 0xcd02b8
1800a3e6a  mov     rax, qword ptr [rip + 0xc2c44f] ; rva 0xcd02c0
1800a3e71  cmp     rbx, rax
1800a3e74  je      0x1800a3e8b
1800a3e76  cmp     byte ptr [rbx + 0x20], 0
1800a3e7a  je      0x1800a3e82
1800a3e7c  cmp     qword ptr [rbx + 8], rdx
1800a3e80  je      0x1800a3e8d
1800a3e82  add     rbx, 0x28
1800a3e86  cmp     rbx, rax
1800a3e89  jne     0x1800a3e76
1800a3e8b  xor     ebx, ebx
1800a3e8d  test    rbx, rbx
1800a3e90  je      0x1800a3f02
1800a3e92  lea     r8, [rip + 0x63dadf] ; rva 0x6e1978
