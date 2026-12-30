; rva start 0x4f2c50 end 0x4f2cee size 158 fragments 1 leaf
1804f2c50  mov     r8, qword ptr [rdx]
1804f2c53  lea     r11, [rip - 0x4f2c5a] ; rva 0x0
1804f2c5a  mov     r10, rcx
1804f2c5d  mov     r9, rdx
1804f2c60  movzx   ecx, byte ptr [r8]
1804f2c64  and     ecx, 0xf
1804f2c67  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f2c70  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f2c79  sub     r8, rax
1804f2c7c  mov     eax, dword ptr [r8 - 4]
1804f2c80  shr     eax, cl
1804f2c82  mov     ecx, eax
1804f2c84  mov     qword ptr [rdx], r8
1804f2c87  and     ecx, 3
1804f2c8a  shr     eax, 2
1804f2c8d  mov     dword ptr [r10 + 0x10], eax
1804f2c91  mov     dword ptr [r10 + 0x14], ecx
1804f2c95  lea     eax, [rcx - 1]
1804f2c98  cmp     eax, 1
1804f2c9b  jbe     0x1804f2cb3
1804f2c9d  cmp     ecx, 3
1804f2ca0  jne     0x1804f2ced
1804f2ca2  mov     rax, qword ptr [rdx]
1804f2ca5  mov     ecx, dword ptr [rax]
1804f2ca7  add     rax, 4
1804f2cab  mov     qword ptr [rdx], rax
1804f2cae  mov     dword ptr [r10 + 0x18], ecx
1804f2cb2  ret     
1804f2cb3  mov     rax, qword ptr [rdx]
1804f2cb6  mov     ecx, dword ptr [rax]
1804f2cb8  add     rax, 4
1804f2cbc  mov     qword ptr [rdx], rax
1804f2cbf  mov     dword ptr [r10 + 0x18], ecx
1804f2cc3  mov     rdx, qword ptr [rdx]
1804f2cc6  movzx   ecx, byte ptr [rdx]
1804f2cc9  and     ecx, 0xf
1804f2ccc  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f2cd5  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f2cde  sub     rdx, rax
1804f2ce1  mov     eax, dword ptr [rdx - 4]
1804f2ce4  shr     eax, cl
1804f2ce6  mov     qword ptr [r9], rdx
1804f2ce9  mov     dword ptr [r10 + 0x1c], eax
1804f2ced  ret     
