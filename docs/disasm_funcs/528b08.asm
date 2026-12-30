; rva start 0x528b08 end 0x528bab size 163 fragments 1
180528b08  mov     qword ptr [rsp + 8], rbx
180528b0d  mov     qword ptr [rsp + 0x10], rdi
180528b12  push    rbp
180528b13  mov     rbp, rsp
180528b16  sub     rsp, 0x60
180528b1a  and     qword ptr [rbp - 0x40], 0
180528b1f  mov     byte ptr [rbp - 0x30], 0
180528b23  mov     byte ptr [rbp - 0x18], 0
180528b27  mov     byte ptr [rbp - 0x10], 0
180528b2b  mov     byte ptr [rbp - 8], 0
180528b2f  test    r9, r9
180528b32  je      0x180528b3a
180528b34  movups  xmm0, xmmword ptr [r9]
180528b38  jmp     0x180528b4a
180528b3a  cmp     dword ptr [rip + 0x776c9b], 0
180528b41  jne     0x180528b53
180528b43  movups  xmm0, xmmword ptr [rip + 0x3f0d6e] ; rva 0x9198b8
180528b4a  mov     byte ptr [rbp - 0x18], 1
180528b4e  movdqu  xmmword ptr [rbp - 0x28], xmm0
180528b53  lea     r9, [rbp - 0x40]
180528b57  call    0x180528990
180528b5c  cmp     byte ptr [rbp - 0x18], 2
180528b60  mov     edi, eax
180528b62  jne     0x180528b6f
180528b64  mov     rcx, qword ptr [rbp - 0x40]
180528b68  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180528b6f  cmp     byte ptr [rbp - 0x10], 0
180528b73  je      0x180528b84
180528b75  mov     ebx, dword ptr [rbp - 0x14]
180528b78  lea     rcx, [rbp - 0x40]
180528b7c  call    0x1804f84e0
180528b81  mov     dword ptr [rax + 0x20], ebx
180528b84  cmp     byte ptr [rbp - 8], 0
180528b88  je      0x180528b99
180528b8a  mov     ebx, dword ptr [rbp - 0xc]
180528b8d  lea     rcx, [rbp - 0x40]
180528b91  call    0x1804f84e0
180528b96  mov     dword ptr [rax + 0x24], ebx
180528b99  mov     rbx, qword ptr [rsp + 0x70]
180528b9e  mov     eax, edi
180528ba0  mov     rdi, qword ptr [rsp + 0x78]
180528ba5  add     rsp, 0x60
180528ba9  pop     rbp
180528baa  ret     
