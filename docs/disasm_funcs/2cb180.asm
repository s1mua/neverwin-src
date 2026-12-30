; rva start 0x2cb180 end 0x2cb5ab size 1067 fragments 1
1802cb180  mov     rax, rsp
1802cb183  mov     qword ptr [rax + 0x18], rbx
1802cb187  mov     qword ptr [rax + 0x20], rsi
1802cb18b  push    rbp
1802cb18c  push    rdi
1802cb18d  push    r14
1802cb18f  lea     rbp, [rax - 0x28]
1802cb193  sub     rsp, 0x110
1802cb19a  movaps  xmmword ptr [rax - 0x28], xmm6
1802cb19e  movaps  xmmword ptr [rax - 0x38], xmm7
1802cb1a2  movaps  xmmword ptr [rax - 0x48], xmm8
1802cb1a7  mov     rax, qword ptr [rip + 0x64e352] ; rva 0x919500
1802cb1ae  xor     rax, rsp
1802cb1b1  mov     qword ptr [rbp - 0x30], rax
1802cb1b5  mov     r14, rdx
1802cb1b8  mov     rsi, rcx
1802cb1bb  mov     rdx, qword ptr [rip + 0x9d588e] ; rva 0xca0a50
1802cb1c2  mov     rax, qword ptr [rdx + 0x14f8]
1802cb1c9  mov     byte ptr [rax + 0xce], 1
1802cb1d0  mov     rbx, qword ptr [rdx + 0x14f8]
1802cb1d7  xorps   xmm6, xmm6
1802cb1da  mov     qword ptr [rsp + 0x20], 0
1802cb1e3  lea     rdx, [rsp + 0x20]
1802cb1e8  mov     ecx, 0xe
1802cb1ed  call    0x1803d89a0
1802cb1f2  call    0x1802c82e0
1802cb1f7  movss   xmm0, dword ptr [rbx + 0x11c]
1802cb1ff  addss   xmm0, dword ptr [rbx + 0x5c]
1802cb204  movss   dword ptr [rbx + 0x11c], xmm0
1802cb20c  movzx   eax, byte ptr [rip + 0x72c0cd] ; rva 0x9f72e0
1802cb213  mov     byte ptr [rsp + 0x30], al
1802cb217  movzx   eax, byte ptr [rip + 0x72c0c3] ; rva 0x9f72e1
1802cb21e  mov     byte ptr [rsp + 0x31], al
1802cb222  movzx   eax, byte ptr [rip + 0x72c0b9] ; rva 0x9f72e2
1802cb229  mov     byte ptr [rsp + 0x32], al
1802cb22d  movss   xmm0, dword ptr [rip + 0x72c0af] ; rva 0x9f72e4
1802cb235  movss   dword ptr [rsp + 0x34], xmm0
1802cb23b  mov     eax, dword ptr [rip + 0x72c0a7] ; rva 0x9f72e8
1802cb241  mov     dword ptr [rsp + 0x38], eax
1802cb245  mov     eax, dword ptr [rip + 0x72c0a1] ; rva 0x9f72ec
1802cb24b  mov     dword ptr [rsp + 0x3c], eax
1802cb24f  movaps  xmm0, xmmword ptr [rip + 0x72c09a] ; rva 0x9f72f0
1802cb256  movaps  xmmword ptr [rsp + 0x40], xmm0
1802cb25b  movss   xmm0, dword ptr [rip + 0x72c09d] ; rva 0x9f7300
1802cb263  movss   dword ptr [rsp + 0x50], xmm0
1802cb269  movss   xmm1, dword ptr [rip + 0x72c093] ; rva 0x9f7304
1802cb271  movss   dword ptr [rsp + 0x54], xmm1
1802cb277  lea     rdx, [rip + 0x72c08a] ; rva 0x9f7308
1802cb27e  lea     rcx, [rsp + 0x58]
1802cb283  call    0x180024b50
1802cb288  nop     
1802cb289  movups  xmm7, xmmword ptr [rip + 0x72a8b0] ; rva 0x9f5b40
1802cb290  movsd   xmm8, qword ptr [rip + 0x72a8b7] ; rva 0x9f5b50
1802cb299  mov     word ptr [rbp - 0x80], 0x100
1802cb29f  mov     byte ptr [rbp - 0x7e], 1
1802cb2a3  movss   xmm1, dword ptr [rip + 0x5e1639] ; rva 0x8ac8e4
1802cb2ab  movss   dword ptr [rbp - 0x7c], xmm1
1802cb2b0  xor     ecx, ecx
1802cb2b2  mov     qword ptr [rbp - 0x78], rcx
1802cb2b6  xorps   xmm3, xmm3
1802cb2b9  movaps  xmmword ptr [rbp - 0x70], xmm3
1802cb2bd  movss   dword ptr [rbp - 0x60], xmm6
1802cb2c2  movss   xmm2, dword ptr [rip + 0x5e177a] ; rva 0x8aca44
1802cb2ca  movss   dword ptr [rbp - 0x5c], xmm2
1802cb2cf  xorps   xmm0, xmm0
1802cb2d2  movups  xmmword ptr [rbp - 0x58], xmm0
1802cb2d6  mov     qword ptr [rbp - 0x48], rcx
1802cb2da  mov     qword ptr [rbp - 0x40], 0xf
1802cb2e2  mov     byte ptr [rbp - 0x58], cl
1802cb2e5  mov     word ptr [rip + 0x72bff2], 0x100
1802cb2ee  mov     byte ptr [rip + 0x72bfed], 1
1802cb2f5  movss   dword ptr [rip + 0x72bfe7], xmm1
1802cb2fd  mov     qword ptr [rip + 0x72bfe4], rcx
1802cb304  movss   dword ptr [rip + 0x72bfe4], xmm3
1802cb30c  shufps  xmm0, xmm3, 0x55
1802cb310  movss   dword ptr [rip + 0x72bfdc], xmm0
1802cb318  xorps   xmm1, xmm1
1802cb31b  shufps  xmm1, xmm3, 0xaa
1802cb31f  movss   dword ptr [rip + 0x72bfd1], xmm1
1802cb327  movss   dword ptr [rip + 0x72bfcd], xmm3
1802cb32f  movss   dword ptr [rip + 0x72bfc9], xmm6
1802cb337  movss   dword ptr [rip + 0x72bfc5], xmm2
1802cb33f  lea     rdx, [rbp - 0x58]
1802cb343  lea     rcx, [rip + 0x72bfbe] ; rva 0x9f7308
1802cb34a  call    0x18002ba60
1802cb34f  lea     rcx, [rbp - 0x58]
1802cb353  call    0x18000f890
1802cb358  mov     word ptr [rip + 0x72bf7f], 1
1802cb361  mov     byte ptr [rip + 0x72bf7a], 0
1802cb368  mov     dword ptr [rip + 0x72bf72], 0x41400000
1802cb372  mov     dword ptr [rip + 0x72bf88], 0x41fda5e3
1802cb37c  movss   xmm0, dword ptr [rbx + 0x118]
1802cb384  movss   dword ptr [rip + 0x72bf64], xmm0
1802cb38c  mov     rax, qword ptr [rip + 0x9d56bd] ; rva 0xca0a50
1802cb393  mov     rcx, qword ptr [rax + 0x14f8]
1802cb39a  cmp     qword ptr [rcx + 0x1c8], 0
1802cb3a2  jne     0x1802cb3b3
1802cb3a4  cmp     qword ptr [rax + 0x2360], 0
1802cb3ac  mov     eax, 0x280
1802cb3b1  je      0x1802cb3b8
1802cb3b3  mov     eax, 0x250
1802cb3b8  movss   xmm0, dword ptr [rax + rcx]
1802cb3bd  subss   xmm0, dword ptr [rcx + 0x118]
1802cb3c5  movss   dword ptr [rip + 0x72bf27], xmm0
1802cb3cd  movss   xmm1, dword ptr [rbx + 0x11c]
1802cb3d5  movss   dword ptr [rip + 0x72bf1b], xmm1
1802cb3dd  movss   dword ptr [rip + 0x72bf17], xmm1
1802cb3e5  movss   xmm0, dword ptr [rbx + 0x15c]
1802cb3ed  movss   dword ptr [rip + 0x72bf0b], xmm0
1802cb3f5  mov     rbx, qword ptr [rbx + 0x2c8]
1802cb3fc  mov     r8d, 2
1802cb402  lea     rcx, [rbx + 0x88]
1802cb409  call    0x180401570
1802cb40e  mov     r8d, 1
1802cb414  mov     rdx, rbx
1802cb417  lea     rcx, [rbx + 0x88]
1802cb41e  call    0x180401a80
1802cb423  mov     rcx, r14
1802cb426  call    rsi
1802cb428  xor     r8d, r8d
1802cb42b  mov     rdx, rbx
1802cb42e  lea     rcx, [rbx + 0x88]
1802cb435  call    0x180401a80
1802cb43a  mov     rdx, rbx
1802cb43d  lea     rcx, [rbx + 0x88]
1802cb444  call    0x1804016a0
1802cb449  movss   xmm0, dword ptr [rip + 0x72be9f] ; rva 0x9f72f0
1802cb451  movss   xmm1, dword ptr [rip + 0x72be9f] ; rva 0x9f72f8
1802cb459  mov     rcx, qword ptr [rip + 0x9d55f0] ; rva 0xca0a50
1802cb460  mov     rax, qword ptr [rcx + 0x14f8]
1802cb467  mov     byte ptr [rax + 0xce], 1
1802cb46e  mov     rax, qword ptr [rcx + 0x14f8]
1802cb475  movss   dword ptr [rax + 0x118], xmm0
1802cb47d  movss   dword ptr [rax + 0x11c], xmm1
1802cb485  mov     byte ptr [rax + 0x159], 1
1802cb48c  movss   xmm0, dword ptr [rip + 0x72be60] ; rva 0x9f72f4
1802cb494  movss   dword ptr [rsp + 0x20], xmm0
1802cb49a  movss   xmm1, dword ptr [rip + 0x72be5a] ; rva 0x9f72fc
1802cb4a2  subss   xmm1, dword ptr [rip + 0x72be4e] ; rva 0x9f72f8
1802cb4aa  movss   xmm0, dword ptr [rip + 0x5e0e9a] ; rva 0x8ac34c
1802cb4b2  maxss   xmm0, xmm1
1802cb4b6  movss   dword ptr [rsp + 0x24], xmm0
1802cb4bc  lea     rcx, [rsp + 0x20]
1802cb4c1  call    0x1804174f0
1802cb4c6  movzx   eax, byte ptr [rsp + 0x30]
1802cb4cb  mov     byte ptr [rip + 0x72be0f], al
1802cb4d1  movzx   eax, byte ptr [rsp + 0x31]
1802cb4d6  mov     byte ptr [rip + 0x72be05], al
1802cb4dc  movzx   eax, byte ptr [rsp + 0x32]
1802cb4e1  mov     byte ptr [rip + 0x72bdfb], al
1802cb4e7  movss   xmm0, dword ptr [rsp + 0x34]
1802cb4ed  movss   dword ptr [rip + 0x72bdef], xmm0
1802cb4f5  mov     eax, dword ptr [rsp + 0x38]
1802cb4f9  mov     dword ptr [rip + 0x72bde9], eax
1802cb4ff  mov     eax, dword ptr [rsp + 0x3c]
1802cb503  mov     dword ptr [rip + 0x72bde3], eax
1802cb509  movaps  xmm0, xmmword ptr [rsp + 0x40]
1802cb50e  movaps  xmmword ptr [rip + 0x72bddb], xmm0
1802cb515  movss   xmm0, dword ptr [rsp + 0x50]
1802cb51b  movss   dword ptr [rip + 0x72bddd], xmm0
1802cb523  movss   xmm1, dword ptr [rsp + 0x54]
1802cb529  movss   dword ptr [rip + 0x72bdd3], xmm1
1802cb531  lea     rdx, [rsp + 0x58]
1802cb536  cmp     qword ptr [rsp + 0x70], 0xf
1802cb53c  cmova   rdx, qword ptr [rsp + 0x58]
1802cb542  mov     r8, qword ptr [rsp + 0x68]
1802cb547  lea     rcx, [rip + 0x72bdba] ; rva 0x9f7308
1802cb54e  call    0x180029840
1802cb553  movups  xmmword ptr [rip + 0x72a5e6], xmm7
1802cb55a  movsd   qword ptr [rip + 0x72a5ed], xmm8
1802cb563  mov     ecx, 1
1802cb568  call    0x1803d8a40
1802cb56d  nop     
1802cb56e  lea     rcx, [rsp + 0x58]
1802cb573  call    0x18000f890
1802cb578  mov     rcx, qword ptr [rbp - 0x30]
1802cb57c  xor     rcx, rsp
1802cb57f  call    0x1804eca80
1802cb584  lea     r11, [rsp + 0x110]
1802cb58c  mov     rbx, qword ptr [r11 + 0x30]
1802cb590  mov     rsi, qword ptr [r11 + 0x38]
1802cb594  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802cb599  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802cb59e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802cb5a3  mov     rsp, r11
1802cb5a6  pop     r14
1802cb5a8  pop     rdi
1802cb5a9  pop     rbp
1802cb5aa  ret     
