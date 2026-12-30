; rva start 0x3d6b10 end 0x3d6d30 size 544 fragments 1
1803d6b10  mov     qword ptr [rsp + 8], rbx
1803d6b15  push    rdi
1803d6b16  sub     rsp, 0x20
1803d6b1a  xor     edi, edi
1803d6b1c  xor     edx, edx
1803d6b1e  mov     qword ptr [rcx + 0xd4], rdi
1803d6b25  mov     r8d, 0xbe8
1803d6b2b  mov     qword ptr [rcx + 0xac8], rdi
1803d6b32  mov     rbx, rcx
1803d6b35  mov     qword ptr [rcx + 0xad0], rdi
1803d6b3c  mov     qword ptr [rcx + 0xad8], rdi
1803d6b43  mov     qword ptr [rcx + 0xae0], rdi
1803d6b4a  mov     qword ptr [rcx + 0xae8], rdi
1803d6b51  mov     qword ptr [rcx + 0xbb8], rdi
1803d6b58  mov     qword ptr [rcx + 0xbc0], rdi
1803d6b5f  call    0x180540170
1803d6b64  mov     qword ptr [rbx], rdi
1803d6b67  lea     rax, [rip + 0x4d0a2a] ; rva 0x8a7598
1803d6b6e  mov     qword ptr [rbx + 0x20], rax
1803d6b72  mov     ecx, edi
1803d6b74  mov     dword ptr [rbx + 8], 0xbf800000
1803d6b7b  lea     rax, [rip + 0x4d0a06] ; rva 0x8a7588
1803d6b82  mov     qword ptr [rbx + 0x28], rax
1803d6b86  mov     dword ptr [rbx + 0xc], 0xbf800000
1803d6b8d  mov     dword ptr [rbx + 0x18], 0x3c888889
1803d6b94  mov     dword ptr [rbx + 0x1c], 0x40a00000
1803d6b9b  mov     qword ptr [rbx + 0x30], rdi
1803d6b9f  mov     qword ptr [rbx + 0x38], rdi
1803d6ba3  mov     qword ptr [rbx + 0x40], rdi
1803d6ba7  mov     dword ptr [rbx + 0x48], 0x1000000
1803d6bae  mov     dword ptr [rbx + 0xbc8], 0x3f800000
1803d6bb8  mov     dword ptr [rbx + 0x10], 0x3f800000
1803d6bbf  mov     dword ptr [rbx + 0x14], 0x3f800000
1803d6bc6  mov     dword ptr [rbx + 0x4c], 0x10001
1803d6bcd  mov     dword ptr [rbx + 0x50], 0x10100
1803d6bd4  mov     dword ptr [rbx + 0x58], 0x100
1803d6bdb  mov     dword ptr [rbx + 0x54], 0x12900000
1803d6be2  mov     word ptr [rbx + 0x5c], 0x101
1803d6be8  mov     dword ptr [rbx + 0x60], edi
1803d6beb  mov     word ptr [rbx + 0x64], di
1803d6bef  mov     dword ptr [rbx + 0x68], 0x42700000
1803d6bf6  mov     dword ptr [rbx + 0x88], 0x10100
1803d6c00  mov     byte ptr [rbx + 0x8c], dil
1803d6c07  mov     dword ptr [rbx + 0x84], 0x1010101
1803d6c11  mov     dword ptr [rbx + 0x6c], 0x3e99999a
1803d6c18  mov     dword ptr [rbx + 0x70], 0x40c00000
1803d6c1f  mov     dword ptr [rbx + 0x74], 0x3f000000
1803d6c26  mov     dword ptr [rbx + 0x78], 0x40c00000
1803d6c2d  mov     dword ptr [rbx + 0x7c], 0x3e8ccccd
1803d6c34  mov     dword ptr [rbx + 0x80], 0x3d4ccccd
1803d6c3e  mov     qword ptr [rbx + 0x98], rdi
1803d6c45  mov     qword ptr [rbx + 0x90], rdi
1803d6c4c  mov     qword ptr [rbx + 0xb0], rdi
1803d6c53  mov     qword ptr [rbx + 0xa8], rdi
1803d6c5a  mov     qword ptr [rbx + 0xa0], rdi
1803d6c61  mov     dword ptr [rbx + 0xe8], 0xff7fffff
1803d6c6b  mov     dword ptr [rbx + 0xec], 0xff7fffff
1803d6c75  mov     dword ptr [rbx + 0xac0], 0xff7fffff
1803d6c7f  mov     dword ptr [rbx + 0xac4], 0xff7fffff
1803d6c89  mov     dword ptr [rbx + 0x100], edi
1803d6c8f  mov     dword ptr [rbx + 0xb88], 0xbf800000
1803d6c99  mov     dword ptr [rbx + 0xb74], 0xbf800000
1803d6ca3  mov     dword ptr [rbx + 0xb8c], 0xbf800000
1803d6cad  mov     dword ptr [rbx + 0xb78], 0xbf800000
1803d6cb7  mov     dword ptr [rbx + 0xb90], 0xbf800000
1803d6cc1  mov     dword ptr [rbx + 0xb7c], 0xbf800000
1803d6ccb  mov     dword ptr [rbx + 0xb94], 0xbf800000
1803d6cd5  mov     dword ptr [rbx + 0xb80], 0xbf800000
1803d6cdf  mov     dword ptr [rbx + 0xb98], 0xbf800000
1803d6ce9  mov     dword ptr [rbx + 0xb84], 0xbf800000
1803d6cf3  mov     rax, rcx
1803d6cf6  inc     rcx
1803d6cf9  add     rax, rax
1803d6cfc  mov     dword ptr [rbx + rax*8 + 0x114], 0xbf800000
1803d6d07  mov     dword ptr [rbx + rax*8 + 0x110], 0xbf800000
1803d6d12  cmp     rcx, 0x9b
1803d6d19  jne     0x1803d6cf3
1803d6d1b  mov     byte ptr [rbx + 0xbb5], 1
1803d6d22  mov     rax, rbx
1803d6d25  mov     rbx, qword ptr [rsp + 0x30]
1803d6d2a  add     rsp, 0x20
1803d6d2e  pop     rdi
1803d6d2f  ret     
