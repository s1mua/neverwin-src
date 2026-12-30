; rva start 0x46a130 end 0x46a27e size 334 fragments 1
18046a130  mov     qword ptr [rsp + 8], rbx
18046a135  push    rdi
18046a136  sub     rsp, 0x20
18046a13a  mov     eax, dword ptr [rdx]
18046a13c  mov     rdi, rdx
18046a13f  mov     dword ptr [rcx], eax
18046a141  mov     rbx, rcx
18046a144  mov     eax, dword ptr [rdx + 4]
18046a147  mov     dword ptr [rcx + 4], eax
18046a14a  mov     eax, dword ptr [rdx + 8]
18046a14d  mov     dword ptr [rcx + 8], eax
18046a150  movzx   eax, byte ptr [rdx + 0xc]
18046a154  mov     byte ptr [rcx + 0xc], al
18046a157  movzx   eax, byte ptr [rdx + 0xd]
18046a15b  mov     byte ptr [rcx + 0xd], al
18046a15e  mov     eax, dword ptr [rdx + 0x10]
18046a161  mov     dword ptr [rcx + 0x10], eax
18046a164  movsd   xmm0, qword ptr [rdx + 0x14]
18046a169  movsd   qword ptr [rcx + 0x14], xmm0
18046a16e  mov     eax, dword ptr [rdx + 0x1c]
18046a171  mov     dword ptr [rcx + 0x1c], eax
18046a174  movsd   xmm0, qword ptr [rdx + 0x20]
18046a179  movsd   qword ptr [rcx + 0x20], xmm0
18046a17e  mov     eax, dword ptr [rdx + 0x28]
18046a181  mov     dword ptr [rcx + 0x28], eax
18046a184  movsd   xmm0, qword ptr [rdx + 0x2c]
18046a189  movsd   qword ptr [rcx + 0x2c], xmm0
18046a18e  mov     eax, dword ptr [rdx + 0x34]
18046a191  mov     dword ptr [rcx + 0x34], eax
18046a194  movsd   xmm0, qword ptr [rdx + 0x38]
18046a199  movsd   qword ptr [rcx + 0x38], xmm0
18046a19e  mov     eax, dword ptr [rdx + 0x40]
18046a1a1  mov     dword ptr [rcx + 0x40], eax
18046a1a4  movsd   xmm0, qword ptr [rdx + 0x44]
18046a1a9  movsd   qword ptr [rcx + 0x44], xmm0
18046a1ae  mov     eax, dword ptr [rdx + 0x4c]
18046a1b1  mov     dword ptr [rcx + 0x4c], eax
18046a1b4  mov     eax, dword ptr [rdx + 0x50]
18046a1b7  mov     dword ptr [rcx + 0x50], eax
18046a1ba  mov     eax, dword ptr [rdx + 0x54]
18046a1bd  mov     dword ptr [rcx + 0x54], eax
18046a1c0  mov     eax, dword ptr [rdx + 0x58]
18046a1c3  mov     dword ptr [rcx + 0x58], eax
18046a1c6  mov     eax, dword ptr [rdx + 0x5c]
18046a1c9  mov     dword ptr [rcx + 0x5c], eax
18046a1cc  mov     eax, dword ptr [rdx + 0x60]
18046a1cf  mov     dword ptr [rcx + 0x60], eax
18046a1d2  mov     eax, dword ptr [rdx + 0x64]
18046a1d5  mov     dword ptr [rcx + 0x64], eax
18046a1d8  mov     eax, dword ptr [rdx + 0x68]
18046a1db  mov     dword ptr [rcx + 0x68], eax
18046a1de  mov     eax, dword ptr [rdx + 0x6c]
18046a1e1  mov     dword ptr [rcx + 0x6c], eax
18046a1e4  mov     eax, dword ptr [rdx + 0x70]
18046a1e7  mov     dword ptr [rcx + 0x70], eax
18046a1ea  mov     eax, dword ptr [rdx + 0x74]
18046a1ed  mov     dword ptr [rcx + 0x74], eax
18046a1f0  mov     eax, dword ptr [rdx + 0x78]
18046a1f3  mov     dword ptr [rcx + 0x78], eax
18046a1f6  movzx   eax, byte ptr [rdx + 0x7c]
18046a1fa  mov     byte ptr [rcx + 0x7c], al
18046a1fd  cmp     rcx, rdx
18046a200  je      0x18046a22e
18046a202  mov     rdx, qword ptr [rdx + 0x80]
18046a209  movabs  rax, 0x8e38e38e38e38e39
18046a213  mov     r8, qword ptr [rdi + 0x88]
18046a21a  sub     rcx, -0x80
18046a21e  sub     r8, rdx
18046a221  sar     r8, 3
18046a225  imul    r8, rax
18046a229  call    0x1802009d0
18046a22e  lea     rdx, [rdi + 0x98]
18046a235  lea     rcx, [rbx + 0x98]
18046a23c  call    0x18046aeb0
18046a241  movups  xmm0, xmmword ptr [rdi + 0xb0]
18046a248  lea     rdx, [rdi + 0xd0]
18046a24f  lea     rcx, [rbx + 0xd0]
18046a256  movups  xmmword ptr [rbx + 0xb0], xmm0
18046a25d  movups  xmm1, xmmword ptr [rdi + 0xc0]
18046a264  movups  xmmword ptr [rbx + 0xc0], xmm1
18046a26b  call    0x18046aeb0
18046a270  mov     rax, rbx
18046a273  mov     rbx, qword ptr [rsp + 0x30]
18046a278  add     rsp, 0x20
18046a27c  pop     rdi
18046a27d  ret     
