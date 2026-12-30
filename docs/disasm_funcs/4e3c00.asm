; rva start 0x4e3c00 end 0x4e3cb5 size 181 fragments 1
1804e3c00  push    rbx
1804e3c02  sub     rsp, 0x450
1804e3c09  mov     rax, qword ptr [rip + 0x4358f0] ; rva 0x919500
1804e3c10  xor     rax, rsp
1804e3c13  mov     qword ptr [rsp + 0x440], rax
1804e3c1b  test    dword ptr [rcx + 0xa8], 0x200000
1804e3c25  mov     rbx, rcx
1804e3c28  je      0x1804e3c9a
1804e3c2a  lea     rax, [rsp + 0x40]
1804e3c2f  mov     qword ptr [rsp + 0x20], rcx
1804e3c34  mov     qword ptr [rsp + 0x28], rax
1804e3c39  lea     rax, [rsp + 0x430]
1804e3c41  mov     qword ptr [rsp + 0x30], rax
1804e3c46  movzx   eax, byte ptr [rcx + 0xbc]
1804e3c4d  and     eax, 0x1f
1804e3c50  cmp     byte ptr [rcx + 0xbd], 0x5c
1804e3c57  mov     dword ptr [rsp + 0x3c], eax
1804e3c5b  jne     0x1804e3c67
1804e3c5d  mov     dword ptr [rsp + 0x38], 0
1804e3c65  jmp     0x1804e3c72
1804e3c67  movzx   eax, word ptr [rcx + 0xba]
1804e3c6e  mov     dword ptr [rsp + 0x38], eax
1804e3c72  movzx   edx, word ptr [rcx + 0xb8]
1804e3c79  xor     r8d, r8d
1804e3c7c  lea     rcx, [rsp + 0x20]
1804e3c81  call    0x1804e41f0
1804e3c86  cmp     eax, 1
1804e3c89  jg      0x1804e3c9a
1804e3c8b  lea     rdx, [rsp + 0x20]
1804e3c90  mov     rcx, rbx
1804e3c93  call    0x1804e4460
1804e3c98  jmp     0x1804e3c9c
1804e3c9a  xor     eax, eax
1804e3c9c  mov     rcx, qword ptr [rsp + 0x440]
1804e3ca4  xor     rcx, rsp
1804e3ca7  call    0x1804eca80
1804e3cac  add     rsp, 0x450
1804e3cb3  pop     rbx
1804e3cb4  ret     
