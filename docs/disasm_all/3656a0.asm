; rva start 0x3656a0 end 0x365701 size 97
1803656a0  push    rbx
1803656a2  push    rbp
1803656a3  push    rsi
1803656a4  push    rdi
1803656a5  push    r14
1803656a7  push    r15
1803656a9  sub     rsp, 0x88
1803656b0  mov     rax, qword ptr [rip + 0x5b3e49] ; rva 0x919500
1803656b7  xor     rax, rsp
1803656ba  mov     qword ptr [rsp + 0x70], rax
1803656bf  cmp     qword ptr [rdx], 0
1803656c3  mov     r14d, r9d
1803656c6  mov     esi, dword ptr [rsp + 0xe8]
1803656cd  mov     ebp, r8d
1803656d0  mov     r15d, dword ptr [rsp + 0xe0]
1803656d8  mov     rdi, rdx
1803656db  mov     rbx, rcx
1803656de  je      0x1803656fe
1803656e0  cmp     dword ptr [rdx + 0x10], r8d
1803656e4  jne     0x1803656fe
1803656e6  cmp     dword ptr [rdx + 0x14], r9d
1803656ea  jne     0x1803656fe
1803656ec  cmp     dword ptr [rdx + 0x20], r15d
1803656f0  jne     0x1803656fe
1803656f2  cmp     dword ptr [rdx + 0x3c], esi
1803656f5  jne     0x1803656fe
1803656f7  mov     al, 1
1803656f9  jmp     0x18036586a
1803656fe  mov     rcx, rdi
