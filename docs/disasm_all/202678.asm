; rva start 0x202678 end 0x2026fe size 134
180202678  xor     edx, edx
18020267a  mov     byte ptr [rip + 0xac1f6e], 0
180202681  cmp     qword ptr [rip + 0x7ee347], 0xf
180202689  lea     rax, [rip + 0x5027e0] ; rva 0x704e70
180202690  mov     qword ptr [rip + 0x7ee2f9], rax
180202697  lea     r8, [rip + 0x7eeb42] ; rva 0x9f11e0
18020269e  lea     rax, [rip + 0x7ee313] ; rva 0x9f09b8
1802026a5  mov     qword ptr [rip + 0x7ee31c], rdx
1802026ac  cmova   rax, qword ptr [rip + 0x7ee304] ; rva 0x9f09b8
1802026b4  mov     byte ptr [rip + 0xac1f32], 0
1802026bb  mov     qword ptr [rip + 0xae8d96], rdx
1802026c2  mov     dword ptr [rip + 0xae8d88], edx
1802026c8  mov     byte ptr [rax], dl
1802026ca  lea     rax, [rip + 0x7ee30f] ; rva 0x9f09e0
1802026d1  mov     qword ptr [rax + 0x10], rdx
1802026d5  cmp     qword ptr [rax + 0x18], 0xf
1802026da  jbe     0x1802026e1
1802026dc  mov     rcx, qword ptr [rax]
1802026df  jmp     0x1802026e4
1802026e1  mov     rcx, rax
1802026e4  add     rax, 0x20
1802026e8  mov     byte ptr [rcx], dl
1802026ea  cmp     rax, r8
1802026ed  jne     0x1802026d1
1802026ef  mov     dword ptr [rip + 0x7ed2a3], 0x40
1802026f9  add     rsp, 0x38
1802026fd  ret     
