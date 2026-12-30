; rva start 0x4c8f30 end 0x4c8f94 size 100
1804c8f30  push    rdi
1804c8f32  sub     rsp, 0x30
1804c8f36  mov     r8d, dword ptr [rcx + 0xcc]
1804c8f3d  mov     r9, rdx
1804c8f40  mov     rax, qword ptr [rcx + 0x90]
1804c8f47  inc     r8d
1804c8f4a  mov     rdi, rcx
1804c8f4d  lea     rax, [rax + r8*8]
1804c8f51  cmp     rax, rdx
1804c8f54  jae     0x1804c8f87
1804c8f56  nop     word ptr [rax + rax]
1804c8f60  movzx   edx, byte ptr [rax + 5]
1804c8f64  sub     dl, 0x51
1804c8f67  cmp     dl, 3
1804c8f6a  ja      0x1804c8f7e
1804c8f6c  cmp     byte ptr [rax + 6], 0
1804c8f70  jge     0x1804c8f78
1804c8f72  cmp     byte ptr [rax + 7], 0
1804c8f76  je      0x1804c8f7e
1804c8f78  inc     dword ptr [rcx + 0x108]
1804c8f7e  add     rax, 8
1804c8f82  cmp     rax, r9
1804c8f85  jb      0x1804c8f60
1804c8f87  cmp     dword ptr [rcx + 0x108], 0
1804c8f8e  je      0x1804c9144
