; rva start 0x38b3d0 end 0x38b4ce size 254 fragments 1
18038b3d0  sub     rsp, 0x68
18038b3d4  mov     edx, dword ptr [rip + 0x66c576] ; rva 0x9f7950
18038b3da  call    0x1802064e0
18038b3df  lea     rcx, [rip + 0x66c57a] ; rva 0x9f7960
18038b3e6  call    0x180388f10
18038b3eb  movzx   eax, word ptr [rsp + 0x2d]
18038b3f0  lea     rdx, [rsp + 0x40]
18038b3f5  xor     ecx, ecx
18038b3f7  mov     word ptr [rip + 0x66c55f], ax
18038b3fe  movzx   eax, byte ptr [rsp + 0x2f]
18038b403  xorps   xmm0, xmm0
18038b406  mov     byte ptr [rip + 0x66c553], al
18038b40c  movzx   eax, word ptr [rsp + 0x51]
18038b411  mov     word ptr [rip + 0x66c569], ax
18038b418  movzx   eax, byte ptr [rsp + 0x53]
18038b41d  mov     qword ptr [rsp + 0x50], rcx
18038b422  mov     dword ptr [rip + 0x66c52c], ecx
18038b428  mov     byte ptr [rip + 0x66c52e], cl
18038b42e  mov     qword ptr [rip + 0x66c52b], rcx
18038b435  mov     qword ptr [rip + 0x66c52c], rcx
18038b43c  mov     qword ptr [rip + 0x66c531], rcx
18038b443  mov     dword ptr [rip + 0x66c533], ecx
18038b449  mov     byte ptr [rip + 0x66c531], cl
18038b44f  mov     dword ptr [rip + 0x66c52f], ecx
18038b455  mov     qword ptr [rsp + 0x28], rcx
18038b45a  mov     qword ptr [rsp + 0x30], rcx
18038b45f  mov     dword ptr [rsp + 0x38], ecx
18038b463  mov     qword ptr [rip + 0x66c4b6], rcx
18038b46a  mov     qword ptr [rip + 0x66c4b7], rcx
18038b471  mov     dword ptr [rip + 0x66c4b9], ecx
18038b477  lea     rcx, [rip + 0x66c4ba] ; rva 0x9f7938
18038b47e  mov     dword ptr [rip + 0x66c4c8], 0xffffffff
18038b488  mov     dword ptr [rip + 0x66c4c6], 0xffffffff
18038b492  mov     dword ptr [rip + 0x66c4d4], 0xffffffff
18038b49c  mov     byte ptr [rip + 0x66c4e1], al
18038b4a2  mov     dword ptr [rsp + 0x20], 0xffffffff
18038b4aa  movdqu  xmmword ptr [rsp + 0x40], xmm0
18038b4b0  mov     dword ptr [rip + 0x66c45e], 0xffffffff
18038b4ba  call    0x1800ccf00
18038b4bf  lea     rcx, [rsp + 0x40]
18038b4c4  call    0x180068f30
18038b4c9  add     rsp, 0x68
18038b4cd  ret     
