; rva start 0x435bd0 end 0x435c98 size 200 fragments 1
180435bd0  sub     rsp, 0x108
180435bd7  mov     rax, qword ptr [rip + 0x4e3922] ; rva 0x919500
180435bde  xor     rax, rsp
180435be1  mov     qword ptr [rsp + 0xf0], rax
180435be9  mov     rax, qword ptr [rcx + 0x18]
180435bed  xor     r10d, r10d
180435bf0  mov     r9, qword ptr [rcx]
180435bf3  movss   xmm0, dword ptr [rax + 0x9bc]
180435bfb  cmp     byte ptr [rax + 0x392c], r10b
180435c02  mov     rax, qword ptr [rcx + 0x10]
180435c06  mov     rcx, qword ptr [rcx + 8]
180435c0a  setne   r10b
180435c0e  mov     r9d, dword ptr [r9]
180435c11  mov     dword ptr [rsp + 0x48], r10d
180435c16  mov     eax, dword ptr [rax]
180435c18  mov     dword ptr [rsp + 0x40], r8d
180435c1d  lea     r8, [rip + 0x4748cc] ; rva 0x8aa4f0
180435c24  mov     dword ptr [rsp + 0x38], edx
180435c28  mov     edx, 0xa0
180435c2d  cvtps2pd xmm0, xmm0
180435c30  movsd   qword ptr [rsp + 0x30], xmm0
180435c36  mov     dword ptr [rsp + 0x28], eax
180435c3a  mov     eax, dword ptr [rcx]
180435c3c  lea     rcx, [rsp + 0x50]
180435c41  mov     dword ptr [rsp + 0x20], eax
180435c45  call    0x1800136b0
180435c4a  cmp     byte ptr [rip + 0x89bfad], 0
180435c51  jne     0x180435c80
180435c53  cmp     byte ptr [rip + 0x86a4e3], 0
180435c5a  jne     0x180435c80
180435c5c  lea     rcx, [rip + 0xcdc76d] ; rva 0x11123d0
180435c63  call    qword ptr [rip + 0x13552f] ; rva 0x56b198
180435c69  lea     rcx, [rsp + 0x50]
180435c6e  call    0x18046fbd0
180435c73  lea     rcx, [rip + 0xcdc756] ; rva 0x11123d0
180435c7a  call    qword ptr [rip + 0x135510] ; rva 0x56b190
180435c80  mov     rcx, qword ptr [rsp + 0xf0]
180435c88  xor     rcx, rsp
180435c8b  call    0x1804eca80
180435c90  add     rsp, 0x108
180435c97  ret     
