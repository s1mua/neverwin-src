; rva start 0x2b8a20 end 0x2b8b89 size 361 fragments 1
1802b8a20  mov     qword ptr [rsp + 8], rbx
1802b8a25  push    rdi
1802b8a26  sub     rsp, 0x30
1802b8a2a  xorps   xmm2, xmm2
1802b8a2d  movaps  xmmword ptr [rsp + 0x20], xmm6
1802b8a32  comiss  xmm2, xmm0
1802b8a35  movaps  xmm1, xmm0
1802b8a38  jb      0x1802b8a42
1802b8a3a  movss   xmm1, dword ptr [rip + 0x9e7efe] ; rva 0xca0940
1802b8a42  mov     rbx, qword ptr [rip + 0x9e8007] ; rva 0xca0a50
1802b8a49  comiss  xmm1, xmm2
1802b8a4c  mov     rax, qword ptr [rbx + 0x14f8]
1802b8a53  movss   xmm6, dword ptr [rax + 0x11c]
1802b8a5b  movss   xmm0, dword ptr [rax + 0x118]
1802b8a63  seta    al
1802b8a66  movss   dword ptr [rip + 0xe4e6fa], xmm0
1802b8a6e  movss   dword ptr [rip + 0xe4e6f6], xmm6
1802b8a76  mov     byte ptr [rip + 0xe4e700], al
1802b8a7c  test    al, al
1802b8a7e  je      0x1802b8a85
1802b8a80  movaps  xmm0, xmm1
1802b8a83  jmp     0x1802b8acb
1802b8a85  mov     rax, qword ptr [rbx + 0x14f8]
1802b8a8c  cmp     qword ptr [rax + 0x1c8], 0
1802b8a94  jne     0x1802b8aa5
1802b8a96  cmp     qword ptr [rbx + 0x2360], 0
1802b8a9e  mov     ecx, 0x280
1802b8aa3  je      0x1802b8aaa
1802b8aa5  mov     ecx, 0x250
1802b8aaa  movss   xmm0, dword ptr [rcx + rax]
1802b8aaf  subss   xmm0, dword ptr [rax + 0x118]
1802b8ab7  subss   xmm0, xmm2
1802b8abb  subss   xmm0, dword ptr [rip + 0x5f3da1] ; rva 0x8ac864
1802b8ac3  mulss   xmm0, dword ptr [rip + 0x5f3729] ; rva 0x8ac1f4
1802b8acb  call    0x18053f0d0
1802b8ad0  cmp     byte ptr [rip + 0xa18432], 0
1802b8ad7  movss   dword ptr [rip + 0xe4e691], xmm0
1802b8adf  je      0x1802b8b1d
1802b8ae1  movss   xmm0, dword ptr [rip + 0xe4e8e7] ; rva 0x11073d0
1802b8ae9  movss   xmm6, dword ptr [rip + 0xe4e8e3] ; rva 0x11073d4
1802b8af1  movss   dword ptr [rip + 0xe4e66f], xmm0
1802b8af9  movss   xmm0, dword ptr [rip + 0xe4e99f] ; rva 0x11074a0
1802b8b01  movss   dword ptr [rip + 0xe4e663], xmm6
1802b8b09  mov     byte ptr [rip + 0xe4e66c], 1
1802b8b10  call    0x18053f0d0
1802b8b15  movss   dword ptr [rip + 0xe4e653], xmm0
1802b8b1d  movss   dword ptr [rip + 0xe4e64f], xmm6
1802b8b25  mov     r8d, 2
1802b8b2b  movss   dword ptr [rip + 0xe4e645], xmm6
1802b8b33  mov     dword ptr [rip + 0xe4e643], 0
1802b8b3d  mov     rax, qword ptr [rbx + 0x14f8]
1802b8b44  mov     byte ptr [rax + 0xce], 1
1802b8b4b  mov     rax, qword ptr [rbx + 0x14f8]
1802b8b52  mov     rbx, qword ptr [rax + 0x2c8]
1802b8b59  lea     rcx, [rbx + 0x88]
1802b8b60  call    0x180401570
1802b8b65  mov     r8d, 1
1802b8b6b  lea     rcx, [rbx + 0x88]
1802b8b72  mov     rdx, rbx
1802b8b75  mov     rbx, qword ptr [rsp + 0x40]
1802b8b7a  movaps  xmm6, xmmword ptr [rsp + 0x20]
1802b8b7f  add     rsp, 0x30
1802b8b83  pop     rdi
1802b8b84  jmp     0x180401a80
