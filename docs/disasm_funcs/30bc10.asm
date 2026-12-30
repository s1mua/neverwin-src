; rva start 0x30bc10 end 0x30bcef size 223 fragments 1
18030bc10  push    rbx
18030bc12  sub     rsp, 0x70
18030bc16  mov     rax, qword ptr [rip + 0x60d8e3] ; rva 0x919500
18030bc1d  xor     rax, rsp
18030bc20  mov     qword ptr [rsp + 0x68], rax
18030bc25  mov     rbx, rcx
18030bc28  xorps   xmm0, xmm0
18030bc2b  movups  xmmword ptr [rsp + 0x48], xmm0
18030bc30  mov     qword ptr [rsp + 0x58], 6
18030bc39  mov     qword ptr [rsp + 0x60], 0xf
18030bc42  mov     eax, dword ptr [rip + 0x3d923c] ; rva 0x6e4e84
18030bc48  mov     dword ptr [rsp + 0x48], eax
18030bc4c  movzx   eax, word ptr [rip + 0x3d9235] ; rva 0x6e4e88
18030bc53  mov     word ptr [rsp + 0x4c], ax
18030bc58  mov     byte ptr [rsp + 0x4e], 0
18030bc5d  mov     dword ptr [rsp + 0x28], 0xa0
18030bc65  mov     dword ptr [rsp + 0x20], 0xa0
18030bc6d  mov     r9d, 0x19b0
18030bc73  lea     r8, [rip + 0x3ed326] ; rva 0x6f8fa0
18030bc7a  lea     rdx, [rsp + 0x48]
18030bc7f  lea     rcx, [rsp + 0x30]
18030bc84  call    0x1811c21b0
18030bc89  movups  xmm0, xmmword ptr [rax]
18030bc8c  movups  xmmword ptr [rbx], xmm0
18030bc8f  movsd   xmm1, qword ptr [rax + 0x10]
18030bc94  movsd   qword ptr [rbx + 0x10], xmm1
18030bc99  mov     rdx, qword ptr [rsp + 0x60]
18030bc9e  cmp     rdx, 0xf
18030bca2  jbe     0x18030bcd2
18030bca4  inc     rdx
18030bca7  mov     rcx, qword ptr [rsp + 0x48]
18030bcac  cmp     rdx, 0x1000
18030bcb3  jb      0x18030bccd
18030bcb5  mov     rax, qword ptr [rcx - 8]
18030bcb9  sub     rcx, rax
18030bcbc  sub     rcx, 8
18030bcc0  cmp     rcx, 0x1f
18030bcc4  ja      0x18030bce8
18030bcc6  add     rdx, 0x27
18030bcca  mov     rcx, rax
18030bccd  call    0x1804ece80
18030bcd2  mov     rax, rbx
18030bcd5  mov     rcx, qword ptr [rsp + 0x68]
18030bcda  xor     rcx, rsp
18030bcdd  call    0x1804eca80
18030bce2  add     rsp, 0x70
18030bce6  pop     rbx
18030bce7  ret     
18030bce8  mov     ecx, 5
18030bced  int     0x29
