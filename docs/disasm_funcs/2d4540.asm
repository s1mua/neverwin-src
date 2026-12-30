; rva start 0x2d4540 end 0x2d4620 size 224 fragments 1
1802d4540  mov     qword ptr [rsp + 0x18], rbx
1802d4545  push    rdi
1802d4546  sub     rsp, 0x50
1802d454a  mov     rax, qword ptr [rip + 0x644faf] ; rva 0x919500
1802d4551  xor     rax, rsp
1802d4554  mov     qword ptr [rsp + 0x40], rax
1802d4559  movzx   eax, word ptr [rip + 0x40b878] ; rva 0x6dfdd8
1802d4560  mov     rdi, rcx
1802d4563  mov     r9d, dword ptr [rcx]
1802d4566  mov     word ptr [rsp + 0x30], ax
1802d456b  movzx   eax, byte ptr [rip + 0x40b868] ; rva 0x6dfdda
1802d4572  movzx   ebx, dl
1802d4575  mov     byte ptr [rsp + 0x32], al
1802d4579  or      ebx, 0x82
1802d457f  xor     eax, eax
1802d4581  mov     qword ptr [rsp + 0x33], rax
1802d4586  mov     dword ptr [rsp + 0x3b], eax
1802d458a  mov     byte ptr [rsp + 0x3f], al
1802d458e  test    r9d, r9d
1802d4591  jg      0x1802d459c
1802d4593  lea     r8, [rip + 0x488cba] ; rva 0x75d254
1802d459a  jmp     0x1802d45b0
1802d459c  test    dl, dl
1802d459e  je      0x1802d45c1
1802d45a0  cmp     r9d, 0x83
1802d45a7  jl      0x1802d45c1
1802d45a9  lea     r8, [rip + 0x488c9c] ; rva 0x75d24c
1802d45b0  mov     edx, 0x10
1802d45b5  lea     rcx, [rsp + 0x30]
1802d45ba  call    0x1800136b0
1802d45bf  jmp     0x1802d45e1
1802d45c1  cmp     r9d, 0x64
1802d45c5  jle     0x1802d45e1
1802d45c7  add     r9d, -0x64
1802d45cb  lea     r8, [rip + 0x488bca] ; rva 0x75d19c
1802d45d2  mov     edx, 0x10
1802d45d7  lea     rcx, [rsp + 0x30]
1802d45dc  call    0x1800136b0
1802d45e1  lea     rax, [rsp + 0x30]
1802d45e6  mov     dword ptr [rsp + 0x28], 0
1802d45ee  mov     r9d, ebx
1802d45f1  mov     qword ptr [rsp + 0x20], rax
1802d45f6  xor     r8d, r8d
1802d45f9  lea     rcx, [rip + 0x41ea00] ; rva 0x6f3000
1802d4600  mov     rdx, rdi
1802d4603  call    0x18033fa10
1802d4608  mov     rcx, qword ptr [rsp + 0x40]
1802d460d  xor     rcx, rsp
1802d4610  call    0x1804eca80
1802d4615  mov     rbx, qword ptr [rsp + 0x70]
1802d461a  add     rsp, 0x50
1802d461e  pop     rdi
1802d461f  ret     
