; rva start 0xe39f0 end 0xe3e61 size 1137 fragments 1
1800e39f0  mov     qword ptr [rsp + 0x18], rbx
1800e39f5  push    rbp
1800e39f6  push    rsi
1800e39f7  push    rdi
1800e39f8  push    r12
1800e39fa  push    r13
1800e39fc  push    r14
1800e39fe  push    r15
1800e3a00  lea     rbp, [rsp - 0x90]
1800e3a08  sub     rsp, 0x190
1800e3a0f  mov     rax, qword ptr [rip + 0x835aea] ; rva 0x919500
1800e3a16  xor     rax, rsp
1800e3a19  mov     qword ptr [rbp + 0x80], rax
1800e3a20  mov     r15, rdx
1800e3a23  xor     esi, esi
1800e3a25  call    0x1800e35e0
1800e3a2a  mov     r13, rax
1800e3a2d  test    rax, rax
1800e3a30  je      0x1800e3e19
1800e3a36  cmp     byte ptr [rax + 0x50], sil
1800e3a3a  je      0x1800e3e19
1800e3a40  mov     edx, 2
1800e3a45  lea     rcx, [rbp - 0x40]
1800e3a49  call    0x1800d2370
1800e3a4e  nop     
1800e3a4f  mov     qword ptr [rbp + 0x38], rsi
1800e3a53  mov     edx, 2
1800e3a58  lea     rcx, [rbp + 0x40]
1800e3a5c  call    0x1800d2370
1800e3a61  nop     
1800e3a62  mov     r12d, esi
1800e3a65  nop     word ptr [rax + rax]
1800e3a70  mov     r8d, r12d
1800e3a73  mov     rdx, r13
1800e3a76  lea     rcx, [rbp - 0x68]
1800e3a7a  call    0x1800e1c40
1800e3a7f  mov     r14, rax
1800e3a82  xorps   xmm0, xmm0
1800e3a85  movups  xmmword ptr [rsp + 0x38], xmm0
1800e3a8a  mov     qword ptr [rsp + 0x48], rsi
1800e3a8f  mov     qword ptr [rsp + 0x50], rsi
1800e3a94  lea     rcx, [rip + 0x4fdea5] ; rva 0x5e1940
1800e3a9b  call    0x180540dc0
1800e3aa0  mov     r8, rax
1800e3aa3  lea     rdx, [rip + 0x4fde96] ; rva 0x5e1940
1800e3aaa  lea     rcx, [rsp + 0x38]
1800e3aaf  call    0x1800133a0
1800e3ab4  lea     rax, [rsp + 0x38]
1800e3ab9  mov     qword ptr [rsp + 0x30], rax
1800e3abe  mov     rax, qword ptr [rsp + 0x48]
1800e3ac3  lea     rsi, [rsp + 0x38]
1800e3ac8  cmp     qword ptr [rsp + 0x50], 0xf
1800e3ace  cmova   rsi, qword ptr [rsp + 0x38]
1800e3ad4  cmp     rax, 9
1800e3ad8  jb      0x1800e3b9c
1800e3ade  lea     rdi, [rax + rsi]
1800e3ae2  mov     r9d, 9
1800e3ae8  lea     r8, [rip + 0x60e3e1] ; rva 0x6f1ed0
1800e3aef  mov     rdx, rdi
1800e3af2  mov     rcx, rsi
1800e3af5  call    0x1804ea220
1800e3afa  mov     rbx, rax
1800e3afd  cmp     rax, rdi
1800e3b00  je      0x1800e3b9c
1800e3b06  sub     rbx, rsi
1800e3b09  cmp     rbx, -1
1800e3b0d  je      0x1800e3b9c
1800e3b13  mov     rax, qword ptr [r15 + 0x10]
1800e3b17  cmp     qword ptr [r15 + 0x18], 0xf
1800e3b1c  jbe     0x1800e3b23
1800e3b1e  mov     r9, qword ptr [r15]
1800e3b21  jmp     0x1800e3b26
1800e3b23  mov     r9, r15
1800e3b26  mov     qword ptr [rsp + 0x20], rax
1800e3b2b  mov     r8d, 9
1800e3b31  mov     rdx, rbx
1800e3b34  lea     rcx, [rsp + 0x38]
1800e3b39  call    0x1800d8750
1800e3b3e  mov     rcx, qword ptr [rsp + 0x48]
1800e3b43  lea     rsi, [rsp + 0x38]
1800e3b48  cmp     qword ptr [rsp + 0x50], 0xf
1800e3b4e  cmova   rsi, qword ptr [rsp + 0x38]
1800e3b54  cmp     rcx, 9
1800e3b58  jb      0x1800e3b9c
1800e3b5a  mov     rdx, qword ptr [r15 + 0x10]
1800e3b5e  add     rdx, rbx
1800e3b61  lea     rax, [rcx - 9]
1800e3b65  cmp     rdx, rax
1800e3b68  ja      0x1800e3b9c
1800e3b6a  lea     rdi, [rcx + rsi]
1800e3b6e  lea     rcx, [rsi + rdx]
1800e3b72  mov     r9d, 9
1800e3b78  lea     r8, [rip + 0x60e351] ; rva 0x6f1ed0
1800e3b7f  mov     rdx, rdi
1800e3b82  call    0x1804ea220
1800e3b87  mov     rbx, rax
1800e3b8a  cmp     rax, rdi
1800e3b8d  je      0x1800e3b9c
1800e3b8f  sub     rbx, rsi
1800e3b92  cmp     rbx, -1
1800e3b96  jne     0x1800e3b13
1800e3b9c  movups  xmm0, xmmword ptr [rsp + 0x38]
1800e3ba1  movups  xmmword ptr [rsp + 0x58], xmm0
1800e3ba6  movups  xmm1, xmmword ptr [rsp + 0x48]
1800e3bab  movups  xmmword ptr [rsp + 0x68], xmm1
1800e3bb0  mov     qword ptr [rsp + 0x48], 0
1800e3bb9  mov     qword ptr [rsp + 0x50], 0xf
1800e3bc2  mov     byte ptr [rsp + 0x38], 0
1800e3bc7  lea     rcx, [rsp + 0x38]
1800e3bcc  call    0x18000f890
1800e3bd1  lea     rax, [rsp + 0x58]
1800e3bd6  mov     qword ptr [rsp + 0x30], rax
1800e3bdb  mov     rax, qword ptr [rsp + 0x68]
1800e3be0  lea     rsi, [rsp + 0x58]
1800e3be5  cmp     qword ptr [rsp + 0x70], 0xf
1800e3beb  cmova   rsi, qword ptr [rsp + 0x58]
1800e3bf1  cmp     rax, 7
1800e3bf5  jb      0x1800e3cb9
1800e3bfb  lea     rbx, [rax + rsi]
1800e3bff  mov     r9d, 7
1800e3c05  lea     r8, [rip + 0x60e274] ; rva 0x6f1e80
1800e3c0c  mov     rdx, rbx
1800e3c0f  mov     rcx, rsi
1800e3c12  call    0x1804ea220
1800e3c17  mov     rdi, rax
1800e3c1a  cmp     rax, rbx
1800e3c1d  je      0x1800e3cb9
1800e3c23  sub     rdi, rsi
1800e3c26  cmp     rdi, -1
1800e3c2a  je      0x1800e3cb9
1800e3c30  mov     rax, qword ptr [r14 + 0x10]
1800e3c34  cmp     qword ptr [r14 + 0x18], 0xf
1800e3c39  jbe     0x1800e3c40
1800e3c3b  mov     r9, qword ptr [r14]
1800e3c3e  jmp     0x1800e3c43
1800e3c40  mov     r9, r14
1800e3c43  mov     qword ptr [rsp + 0x20], rax
1800e3c48  mov     r8d, 7
1800e3c4e  mov     rdx, rdi
1800e3c51  lea     rcx, [rsp + 0x58]
1800e3c56  call    0x1800d8750
1800e3c5b  mov     rcx, qword ptr [rsp + 0x68]
1800e3c60  lea     rsi, [rsp + 0x58]
1800e3c65  cmp     qword ptr [rsp + 0x70], 0xf
1800e3c6b  cmova   rsi, qword ptr [rsp + 0x58]
1800e3c71  cmp     rcx, 7
1800e3c75  jb      0x1800e3cb9
1800e3c77  mov     rdx, qword ptr [r14 + 0x10]
1800e3c7b  add     rdx, rdi
1800e3c7e  lea     rax, [rcx - 7]
1800e3c82  cmp     rdx, rax
1800e3c85  ja      0x1800e3cb9
1800e3c87  lea     rbx, [rcx + rsi]
1800e3c8b  lea     rcx, [rsi + rdx]
1800e3c8f  mov     r9d, 7
1800e3c95  lea     r8, [rip + 0x60e1e4] ; rva 0x6f1e80
1800e3c9c  mov     rdx, rbx
1800e3c9f  call    0x1804ea220
1800e3ca4  mov     rdi, rax
1800e3ca7  cmp     rax, rbx
1800e3caa  je      0x1800e3cb9
1800e3cac  sub     rdi, rsi
1800e3caf  cmp     rdi, -1
1800e3cb3  jne     0x1800e3c30
1800e3cb9  movups  xmm0, xmmword ptr [rsp + 0x58]
1800e3cbe  movups  xmmword ptr [rsp + 0x78], xmm0
1800e3cc3  movups  xmm1, xmmword ptr [rsp + 0x68]
1800e3cc8  movups  xmmword ptr [rbp - 0x78], xmm1
1800e3ccc  xor     esi, esi
1800e3cce  mov     qword ptr [rsp + 0x68], rsi
1800e3cd3  mov     qword ptr [rsp + 0x70], 0xf
1800e3cdc  mov     byte ptr [rsp + 0x58], sil
1800e3ce1  lea     rcx, [rsp + 0x58]
1800e3ce6  call    0x18000f890
1800e3ceb  mov     eax, r12d
1800e3cee  shl     rax, 5
1800e3cf2  lea     rcx, [rbp - 0x40]
1800e3cf6  add     rcx, rax
1800e3cf9  lea     rdx, [rsp + 0x78]
1800e3cfe  call    0x18002ba60
1800e3d03  mov     rdx, qword ptr [rbp - 0x70]
1800e3d07  cmp     rdx, 0xf
1800e3d0b  jbe     0x1800e3d3c
1800e3d0d  inc     rdx
1800e3d10  mov     rcx, qword ptr [rsp + 0x78]
1800e3d15  cmp     rdx, 0x1000
1800e3d1c  jb      0x1800e3d36
1800e3d1e  mov     rax, qword ptr [rcx - 8]
1800e3d22  sub     rcx, rax
1800e3d25  sub     rcx, 8
1800e3d29  cmp     rcx, 0x1f
1800e3d2d  ja      0x1800e3da8
1800e3d2f  add     rdx, 0x27
1800e3d33  mov     rcx, rax
1800e3d36  call    0x1804ece80
1800e3d3b  nop     
1800e3d3c  lea     rcx, [rbp - 0x68]
1800e3d40  call    0x18000f890
1800e3d45  inc     r12d
1800e3d48  cmp     r12d, 2
1800e3d4c  jl      0x1800e3a70
1800e3d52  lea     rbx, [rip + 0x908007] ; rva 0x9ebd60
1800e3d59  mov     qword ptr [rsp + 0x30], rbx
1800e3d5e  mov     rcx, rbx
1800e3d61  call    0x1804e4d70
1800e3d66  test    eax, eax
1800e3d68  jne     0x1800e3e56
1800e3d6e  mov     eax, dword ptr [rip + 0x908038] ; rva 0x9ebdac
1800e3d74  cmp     eax, 0x7fffffff
1800e3d79  je      0x1800e3e43
1800e3d7f  mov     rax, qword ptr [rip + 0xbed31a] ; rva 0xcd10a0
1800e3d86  cmp     rax, qword ptr [rip + 0xbed31b] ; rva 0xcd10a8
1800e3d8d  je      0x1800e3daf
1800e3d8f  lea     rdx, [rbp - 0x40]
1800e3d93  mov     rcx, rax
1800e3d96  call    0x1800e5d20
1800e3d9b  add     qword ptr [rip + 0xbed2fa], 0xc0
1800e3da6  jmp     0x1800e3dbc
1800e3da8  mov     ecx, 5
1800e3dad  int     0x29
1800e3daf  lea     r8, [rbp - 0x40]
1800e3db3  mov     rdx, rax
1800e3db6  call    0x1800e5600
1800e3dbb  nop     
1800e3dbc  mov     rcx, rbx
1800e3dbf  call    0x1804e4e90
1800e3dc4  nop     
1800e3dc5  lea     r9, [rip - 0xd492c] ; rva 0xf4a0
1800e3dcc  mov     edx, 0x20
1800e3dd1  mov     r8d, 2
1800e3dd7  lea     rcx, [rbp + 0x40]
1800e3ddb  call    0x1804eced0
1800e3de0  mov     rcx, qword ptr [rbp + 0x38]
1800e3de4  test    rcx, rcx
1800e3de7  je      0x1800e3dfd
1800e3de9  mov     rax, qword ptr [rcx]
1800e3dec  lea     r10, [rbp]
1800e3df0  cmp     rcx, r10
1800e3df3  setne   dl
1800e3df6  call    qword ptr [rax + 0x20]
1800e3df9  mov     qword ptr [rbp + 0x38], rsi
1800e3dfd  lea     r9, [rip - 0xd4964] ; rva 0xf4a0
1800e3e04  mov     edx, 0x20
1800e3e09  mov     r8d, 2
1800e3e0f  lea     rcx, [rbp - 0x40]
1800e3e13  call    0x1804eced0
1800e3e18  nop     
1800e3e19  mov     rcx, qword ptr [rbp + 0x80]
1800e3e20  xor     rcx, rsp
1800e3e23  call    0x1804eca80
1800e3e28  mov     rbx, qword ptr [rsp + 0x1e0]
1800e3e30  add     rsp, 0x190
1800e3e37  pop     r15
1800e3e39  pop     r14
1800e3e3b  pop     r13
1800e3e3d  pop     r12
1800e3e3f  pop     rdi
1800e3e40  pop     rsi
1800e3e41  pop     rbp
1800e3e42  ret     
1800e3e43  dec     eax
1800e3e45  mov     dword ptr [rip + 0x907f61], eax
1800e3e4b  mov     ecx, 6
1800e3e50  call    0x1804e4a90
1800e3e55  int3    
1800e3e56  mov     ecx, 5
1800e3e5b  call    0x1804e4a90
1800e3e60  int3    
