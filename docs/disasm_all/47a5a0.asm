; rva start 0x47a5a0 end 0x47a67e size 222
18047a5a0  push    rbx
18047a5a2  push    rsi
18047a5a3  push    rdi
18047a5a4  sub     rsp, 0x80
18047a5ab  cmp     qword ptr [rip + 0x4e799d], 0
18047a5b3  mov     rbx, r8
18047a5b6  movaps  xmmword ptr [rsp + 0x70], xmm6
18047a5bb  mov     rdi, rdx
18047a5be  mov     rsi, rcx
18047a5c1  je      0x18047a95c
18047a5c7  cmp     qword ptr [rip + 0x4e7991], 0
18047a5cf  je      0x18047a95c
18047a5d5  cmp     qword ptr [rip + 0x4e798b], 0
18047a5dd  je      0x18047a95c
18047a5e3  cmp     byte ptr [rip + 0x856d1a], 0
18047a5ea  je      0x18047a5f5
18047a5ec  mov     rax, qword ptr [rip + 0xc8e405] ; rva 0x11089f8
18047a5f3  jmp     0x18047a62c
18047a5f5  lea     rcx, [rsp + 0xb8]
18047a5fd  call    0x1803a0b60
18047a602  mov     rax, qword ptr [rsp + 0xb8]
18047a60a  lea     rcx, [rsp + 0xb8]
18047a612  mov     qword ptr [rip + 0xc8e3e7], rax
18047a619  call    0x1803a0c50
18047a61e  mov     qword ptr [rip + 0xc8e3d3], rax
18047a625  mov     byte ptr [rip + 0x856cd8], 1
18047a62c  xorps   xmm0, xmm0
18047a62f  lea     rcx, [rip + 0xc99b9a] ; rva 0x11141d0
18047a636  mov     rdx, rax
18047a639  movups  xmmword ptr [rip + 0xc99b90], xmm0
18047a640  movups  xmmword ptr [rip + 0xc99b99], xmm0
18047a647  movups  xmmword ptr [rip + 0xc99ba2], xmm0
18047a64e  movups  xmmword ptr [rip + 0xc99bab], xmm0
18047a655  movups  xmmword ptr [rip + 0xc99bb4], xmm0
18047a65c  movups  xmmword ptr [rip + 0xc99bbd], xmm0
18047a663  movups  xmmword ptr [rip + 0xc99bc6], xmm0
18047a66a  movups  xmmword ptr [rip + 0xc99bcf], xmm0
18047a671  call    0x18047a510
18047a676  test    al, al
18047a678  je      0x18047a95c
