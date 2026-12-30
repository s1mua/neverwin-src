; rva start 0x2f3ce0 end 0x2f3fe3 size 771 fragments 1
1802f3ce0  mov     rax, rsp
1802f3ce3  mov     qword ptr [rax + 0x10], rbx
1802f3ce7  push    rdi
1802f3ce8  sub     rsp, 0x90
1802f3cef  mov     rcx, qword ptr [rip + 0x9acd5a] ; rva 0xca0a50
1802f3cf6  movaps  xmmword ptr [rax - 0x18], xmm6
1802f3cfa  movaps  xmmword ptr [rax - 0x28], xmm7
1802f3cfe  movaps  xmmword ptr [rax - 0x38], xmm8
1802f3d03  movaps  xmmword ptr [rax - 0x48], xmm9
1802f3d08  mov     rax, qword ptr [rcx + 0x14f8]
1802f3d0f  mov     byte ptr [rax + 0xce], 1
1802f3d16  mov     rdi, qword ptr [rcx + 0x14f8]
1802f3d1d  xor     ecx, ecx
1802f3d1f  movss   xmm7, dword ptr [rdi + 0x11c]
1802f3d27  call    0x1802e4340
1802f3d2c  mov     rbx, qword ptr [rip + 0xe13cd5] ; rva 0x1107a08
1802f3d33  mov     rcx, qword ptr [rip + 0x9acd16] ; rva 0xca0a50
1802f3d3a  movss   xmm8, dword ptr [rdi + 0x11c]
1802f3d43  mov     rax, rcx
1802f3d46  test    rbx, rbx
1802f3d49  jne     0x1802f3d52
1802f3d4b  mov     rbx, qword ptr [rcx + 0x11f0]
1802f3d52  movss   xmm0, dword ptr [rcx + 0x1204]
1802f3d5a  lea     rdx, [rsp + 0x40]
1802f3d5f  movss   xmm1, dword ptr [rcx + 0x1200]
1802f3d67  add     rcx, 0x1fe0
1802f3d6e  mov     rax, qword ptr [rax + 0x11f0]
1802f3d75  movss   dword ptr [rsp + 0x48], xmm0
1802f3d7b  movss   dword ptr [rsp + 0x4c], xmm1
1802f3d81  mov     qword ptr [rsp + 0x40], rax
1802f3d86  call    0x1803f6200
1802f3d8b  movss   xmm1, dword ptr [rip + 0x5b8bb9] ; rva 0x8ac94c
1802f3d93  xorps   xmm2, xmm2
1802f3d96  mov     rcx, rbx
1802f3d99  call    0x1803e8680
1802f3d9e  movss   xmm6, dword ptr [rdi + 0x280]
1802f3da6  call    0x1802e3fe0
1802f3dab  movss   xmm9, dword ptr [rip + 0x5b8b3c] ; rva 0x8ac8f0
1802f3db4  test    al, al
1802f3db6  je      0x1802f3e68
1802f3dbc  mov     rcx, qword ptr [rip + 0x9acc8d] ; rva 0xca0a50
1802f3dc3  lea     r8, [rip + 0x4515e6] ; rva 0x7453b0
1802f3dca  movss   xmm3, dword ptr [rip + 0x5b8e12] ; rva 0x8acbe4
1802f3dd2  lea     rdx, [rip + 0x46bc3f] ; rva 0x75fa18
1802f3dd9  mov     dword ptr [rsp + 0x38], 0xff6163db
1802f3de1  movaps  xmm0, xmm6
1802f3de4  subss   xmm0, dword ptr [rip + 0x5b8cbc] ; rva 0x8acaa8
1802f3dec  mov     rax, qword ptr [rcx + 0x14f8]
1802f3df3  mov     byte ptr [rsp + 0x30], 0
1802f3df8  mov     dword ptr [rsp + 0xa0], 0x41f00000
1802f3e03  mov     dword ptr [rsp + 0xa4], 0x41cdfdf4
1802f3e0e  subss   xmm0, dword ptr [rip + 0x5b893a] ; rva 0x8ac750
1802f3e16  mov     byte ptr [rax + 0xce], 1
1802f3e1d  mov     rax, qword ptr [rcx + 0x14f8]
1802f3e24  lea     rcx, [rip + 0x46c9e5] ; rva 0x760810
1802f3e2b  movss   dword ptr [rax + 0x118], xmm0
1802f3e33  movss   dword ptr [rax + 0x11c], xmm7
1802f3e3b  mov     byte ptr [rax + 0x159], 1
1802f3e42  lea     rax, [rsp + 0xa0]
1802f3e4a  mov     qword ptr [rsp + 0x28], rax
1802f3e4f  movss   dword ptr [rsp + 0x20], xmm9
1802f3e56  call    0x1802d59d0
1802f3e5b  test    al, al
1802f3e5d  je      0x1802f3e68
1802f3e5f  mov     word ptr [rip + 0x701aa0], 0x100
1802f3e68  mov     rcx, qword ptr [rip + 0x9acbe1] ; rva 0xca0a50
1802f3e6f  lea     r8, [rip + 0x45250a] ; rva 0x746380
1802f3e76  subss   xmm6, dword ptr [rip + 0x5b8b66] ; rva 0x8ac9e4
1802f3e7e  movss   xmm3, dword ptr [rip + 0x5b8d52] ; rva 0x8acbd8
1802f3e86  lea     rdx, [rip + 0x46c7fb] ; rva 0x760688
1802f3e8d  mov     dword ptr [rsp + 0xa0], 0x41f00000
1802f3e98  mov     rax, qword ptr [rcx + 0x14f8]
1802f3e9f  mov     dword ptr [rsp + 0xa4], 0x41cdfdf4
1802f3eaa  mov     byte ptr [rax + 0xce], 1
1802f3eb1  mov     rax, qword ptr [rcx + 0x14f8]
1802f3eb8  lea     rcx, [rip + 0x46c981] ; rva 0x760840
1802f3ebf  movss   dword ptr [rax + 0x118], xmm6
1802f3ec7  movss   dword ptr [rax + 0x11c], xmm7
1802f3ecf  mov     byte ptr [rax + 0x159], 1
1802f3ed6  mov     eax, dword ptr [rip + 0x66d05c] ; rva 0x960f38
1802f3edc  mov     dword ptr [rsp + 0x38], eax
1802f3ee0  lea     rax, [rsp + 0xa0]
1802f3ee8  mov     byte ptr [rsp + 0x30], 0
1802f3eed  mov     qword ptr [rsp + 0x28], rax
1802f3ef2  movss   dword ptr [rsp + 0x20], xmm9
1802f3ef9  call    0x1802d59d0
1802f3efe  test    al, al
1802f3f00  je      0x1802f3f09
1802f3f02  mov     byte ptr [rip + 0x7019ff], 0
1802f3f09  mov     rbx, qword ptr [rip + 0x9acb40] ; rva 0xca0a50
1802f3f10  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802f3f17  test    eax, eax
1802f3f19  jg      0x1802f3f29
1802f3f1b  lea     rcx, [rip + 0x5b3c0e] ; rva 0x8a7b30
1802f3f22  call    0x1803ebc00
1802f3f27  jmp     0x1802f3f4f
1802f3f29  mov     rcx, qword ptr [rbx + 0x1fe8]
1802f3f30  add     rax, rax
1802f3f33  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802f3f39  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802f3f3f  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802f3f44  call    0x1803e8680
1802f3f49  dec     dword ptr [rbx + 0x1fe0]
1802f3f4f  movss   xmm0, dword ptr [rdi + 0x128]
1802f3f57  mov     rcx, qword ptr [rip + 0x9acaf2] ; rva 0xca0a50
1802f3f5e  mov     rax, qword ptr [rcx + 0x14f8]
1802f3f65  mov     byte ptr [rax + 0xce], 1
1802f3f6c  mov     rax, qword ptr [rcx + 0x14f8]
1802f3f73  movss   dword ptr [rax + 0x118], xmm0
1802f3f7b  movss   dword ptr [rax + 0x11c], xmm8
1802f3f84  mov     byte ptr [rax + 0x159], 1
1802f3f8b  mov     rax, qword ptr [rcx + 0x14f8]
1802f3f92  mov     byte ptr [rax + 0xce], 1
1802f3f99  mov     rax, qword ptr [rcx + 0x14f8]
1802f3fa0  xor     ecx, ecx
1802f3fa2  movss   xmm0, dword ptr [rax + 0x11c]
1802f3faa  addss   xmm0, dword ptr [rip + 0x5b88b2] ; rva 0x8ac864
1802f3fb2  movss   dword ptr [rax + 0x11c], xmm0
1802f3fba  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802f3fbf  lea     r11, [rsp + 0x90]
1802f3fc7  mov     rbx, qword ptr [r11 + 0x18]
1802f3fcb  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802f3fd0  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802f3fd5  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802f3fda  mov     rsp, r11
1802f3fdd  pop     rdi
1802f3fde  jmp     0x1802e48d0
