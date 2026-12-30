; rva start 0x4c40d0 end 0x4c415d size 141
1804c40d0  mov     qword ptr [rsp + 0x18], rbx
1804c40d5  mov     qword ptr [rsp + 0x20], rdi
1804c40da  push    r14
1804c40dc  sub     rsp, 0x70
1804c40e0  mov     rax, qword ptr [rcx + 0xbc0]
1804c40e7  mov     r14d, r8d
1804c40ea  mov     rbx, rcx
1804c40ed  mov     edi, edx
1804c40ef  cmp     qword ptr [rcx + 0x88], rax
1804c40f6  jne     0x1804c415d
1804c40f8  mov     eax, dword ptr [rcx + 0x100]
1804c40fe  add     eax, dword ptr [rcx + 0xfc]
1804c4104  jne     0x1804c415d
1804c4106  cmp     dword ptr [rcx + 0xbc8], eax
1804c410c  jne     0x1804c415d
1804c410e  cmp     dword ptr [rcx + 0xbcc], eax
1804c4114  jne     0x1804c415d
1804c4116  cmp     dword ptr [rcx + 0xc], 0x8002
1804c411d  ja      0x1804c412e
1804c411f  jne     0x1804c415d
1804c4121  mov     rax, qword ptr [rcx + 0x20]
1804c4125  cmp     byte ptr [rax + 0x4000d], 0x15
1804c412c  je      0x1804c415d
1804c412e  movzx   r8d, word ptr [rcx + 0x68]
1804c4133  xor     eax, eax
1804c4135  mov     edx, 2
1804c413a  mov     dword ptr [rcx + 0xf0], eax
1804c4140  call    0x1804c2b90
1804c4145  mov     eax, 2
1804c414a  lea     r11, [rsp + 0x70]
1804c414f  mov     rbx, qword ptr [r11 + 0x20]
1804c4153  mov     rdi, qword ptr [r11 + 0x28]
1804c4157  mov     rsp, r11
1804c415a  pop     r14
1804c415c  ret     
