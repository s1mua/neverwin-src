; rva start 0x4a4190 end 0x4a41cb size 59
1804a4190  mov     qword ptr [rsp + 0x10], rbx
1804a4195  push    rsi
1804a4196  sub     rsp, 0x20
1804a419a  mov     rsi, qword ptr [rcx]
1804a419d  mov     rbx, rcx
1804a41a0  mov     eax, dword ptr [rsi + 0x28]
1804a41a3  mov     dword ptr [rsi + 0x2c], eax
1804a41a6  mov     rax, qword ptr [rsi + 0x18]
1804a41aa  or      byte ptr [rax + 0xd], 4
1804a41ae  call    0x18049b180
1804a41b3  mov     eax, dword ptr [rbx + 0x34]
1804a41b6  cmp     eax, 0x12a
1804a41bb  je      0x1804a41cb
1804a41bd  add     eax, 0xfffffefd
1804a41c2  cmp     eax, 1
1804a41c5  ja      0x1804a42f7
