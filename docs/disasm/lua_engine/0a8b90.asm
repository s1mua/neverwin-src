; 0a8b90-0a8e33 size 675
0a8b90  push    rbp
0a8b92  push    rbx
0a8b93  push    rsi
0a8b94  push    rdi
0a8b95  push    r12
0a8b97  push    r13
0a8b99  push    r14
0a8b9b  push    r15
0a8b9d  lea     rbp, [rsp - 0x1f]
0a8ba2  sub     rsp, 0x98
0a8ba9  movaps  xmmword ptr [rsp + 0x80], xmm6
0a8bb1  mov     rax, qword ptr [rip + 0x870948] ; rva 0x919500
0a8bb8  xor     rax, rsp
0a8bbb  mov     qword ptr [rbp - 9], rax
0a8bbf  mov     rbx, rcx
0a8bc2  xor     r13d, r13d
0a8bc5  mov     qword ptr [rbp - 0x49], r13
0a8bc9  lea     r8, [rbp - 0x49]
0a8bcd  mov     edx, 1
0a8bd2  call    0x18047e090 ; -> 0x47e090
0a8bd7  mov     r12, rax
0a8bda  mov     edx, 2
0a8bdf  mov     rcx, rbx
0a8be2  call    0x18047e010 ; -> 0x47e010
0a8be7  mov     rsi, rax
0a8bea  mov     edx, 3
0a8bef  mov     rcx, rbx
0a8bf2  call    0x18047e010 ; -> 0x47e010
0a8bf7  mov     rdi, rax
0a8bfa  test    esi, esi
0a8bfc  jle     0x1800a8df6
0a8c02  test    edi, edi
0a8c04  jle     0x1800a8df6
0a8c0a  cmp     esi, 0x800
0a8c10  jg      0x1800a8df6
0a8c16  cmp     edi, 0x800
0a8c1c  jg      0x1800a8df6
0a8c22  movsxd  rdx, edi
0a8c25  movsxd  rax, esi
0a8c28  imul    rdx, rax
0a8c2c  shl     rdx, 2
0a8c30  mov     rcx, rbx
0a8c33  cmp     qword ptr [rbp - 0x49], rdx
0a8c37  je      0x1800a8c5c
0a8c39  mov     eax, edi
0a8c3b  imul    eax, esi
0a8c3e  shl     eax, 2
0a8c41  mov     dword ptr [rsp + 0x20], eax
0a8c45  mov     r9d, edi
0a8c48  mov     r8d, esi
0a8c4b  lea     rdx, [rip + 0x63e9c6] ; "render.texture: %d x %d needs %d bytes of rgba"
0a8c52  call    0x180484c10 ; -> 0x484c10
0a8c57  jmp     0x1800a8e0b ; -> 0xa8e0b
0a8c5c  lea     r8, [rip + 0x638d15] ; "wl_state"
0a8c63  mov     edx, 0xffffd8f0
0a8c68  call    0x18047eb70 ; -> 0x47eb70
0a8c6d  mov     edx, 0xffffffff
0a8c72  mov     rcx, rbx
0a8c75  call    0x18047fd90 ; -> 0x47fd90
0a8c7a  mov     r14, rax
0a8c7d  mov     edx, 0xfffffffe
0a8c82  mov     rcx, rbx
0a8c85  call    0x18047fb50 ; -> 0x47fb50
0a8c8a  mov     rax, qword ptr [r14 + 0x158]
0a8c91  sub     rax, qword ptr [r14 + 0x150]
0a8c98  sar     rax, 3
0a8c9c  movabs  rcx, 0x6db6db6db6db6db7
0a8ca6  imul    rax, rcx
0a8caa  cmp     rax, 0x100
0a8cb0  jb      0x1800a8cc6
0a8cb2  lea     rdx, [rip + 0x63e9c7] ; "render.texture: 256 textures per script at most"
0a8cb9  mov     rcx, rbx
0a8cbc  call    0x180484c10 ; -> 0x484c10
0a8cc1  jmp     0x1800a8e0b ; -> 0xa8e0b
0a8cc6  xorps   xmm0, xmm0
0a8cc9  movups  xmmword ptr [rbp - 0x41], xmm0
0a8ccd  movdqa  xmm6, xmmword ptr [rip + 0x80473b] ; rva 0x8ad410
0a8cd5  movdqu  xmmword ptr [rbp - 0x31], xmm6
0a8cda  mov     byte ptr [rbp - 0x41], r13b
0a8cde  mov     dword ptr [rbp - 0x21], r13d
0a8ce2  mov     qword ptr [rbp - 0x19], r13
0a8ce6  mov     qword ptr [rbp - 0x11], r13
0a8cea  mov     r8, qword ptr [rbp - 0x49]
0a8cee  mov     rdx, r12
0a8cf1  lea     rcx, [rbp - 0x41]
0a8cf5  call    0x180029840 ; -> 0x29840
0a8cfa  mov     byte ptr [rbp - 0x1e], 1
0a8cfe  mov     dword ptr [rbp - 0x11], esi
0a8d01  mov     dword ptr [rbp - 0xd], edi
0a8d04  mov     rdx, qword ptr [r14 + 0x158]
0a8d0b  cmp     rdx, qword ptr [r14 + 0x160]
0a8d12  je      0x1800a8d83
0a8d14  movzx   eax, byte ptr [rbp - 0x41]
0a8d18  mov     byte ptr [rdx], al
0a8d1a  movsd   xmm0, qword ptr [rbp - 0x40]
0a8d1f  movsd   qword ptr [rdx + 1], xmm0
0a8d24  mov     eax, dword ptr [rbp - 0x38]
0a8d27  mov     dword ptr [rdx + 9], eax
0a8d2a  movzx   eax, word ptr [rbp - 0x34]
0a8d2e  mov     word ptr [rdx + 0xd], ax
0a8d32  movzx   eax, byte ptr [rbp - 0x32]
0a8d36  mov     byte ptr [rdx + 0xf], al
0a8d39  mov     rax, qword ptr [rbp - 0x31]
0a8d3d  mov     qword ptr [rdx + 0x10], rax
0a8d41  mov     rax, qword ptr [rbp - 0x29]
0a8d45  mov     qword ptr [rdx + 0x18], rax
0a8d49  movdqu  xmmword ptr [rbp - 0x31], xmm6
0a8d4e  mov     byte ptr [rbp - 0x41], 0
0a8d52  movzx   eax, byte ptr [rbp - 0x21]
0a8d56  mov     byte ptr [rdx + 0x20], al
0a8d59  movzx   eax, byte ptr [rbp - 0x20]
0a8d5d  mov     byte ptr [rdx + 0x21], al
0a8d60  movzx   eax, byte ptr [rbp - 0x1f]
0a8d64  mov     byte ptr [rdx + 0x22], al
0a8d67  mov     byte ptr [rdx + 0x23], 1
0a8d6b  mov     rax, qword ptr [rbp - 0x19]
0a8d6f  mov     qword ptr [rdx + 0x28], rax
0a8d73  mov     dword ptr [rdx + 0x30], esi
0a8d76  mov     dword ptr [rdx + 0x34], edi
0a8d79  add     qword ptr [r14 + 0x158], 0x38
0a8d81  jmp     0x1800a8d93 ; -> 0xa8d93
0a8d83  lea     r8, [rbp - 0x41]
0a8d87  lea     rcx, [r14 + 0x150]
0a8d8e  call    0x18006a9e0 ; -> 0x6a9e0
0a8d93  mov     edx, 4
0a8d98  mov     rcx, rbx
0a8d9b  call    0x18047efb0 ; -> 0x47efb0
0a8da0  mov     rcx, qword ptr [r14 + 0x158]
0a8da7  sub     rcx, qword ptr [r14 + 0x150]
0a8dae  sar     rcx, 3
0a8db2  movabs  rdx, 0x6db6db6db6db6db7
0a8dbc  imul    rcx, rdx
0a8dc0  dec     ecx
0a8dc2  mov     dword ptr [rax], ecx
0a8dc4  lea     r8, [rip + 0x637a1d] ; "wl.texture"
0a8dcb  mov     edx, 0xffffd8f0
0a8dd0  mov     rcx, rbx
0a8dd3  call    0x18047eb70 ; -> 0x47eb70
0a8dd8  mov     edx, 0xfffffffe
0a8ddd  mov     rcx, rbx
0a8de0  call    0x18047f990 ; -> 0x47f990
0a8de5  nop     
0a8de6  lea     rcx, [rbp - 0x41]
0a8dea  call    0x18000f890 ; -> 0xf890
0a8def  mov     eax, 1
0a8df4  jmp     0x1800a8e0b ; -> 0xa8e0b
0a8df6  mov     r8d, 0x800
0a8dfc  lea     rdx, [rip + 0x63e845] ; "render.texture: size out of 1..%d"
0a8e03  mov     rcx, rbx
0a8e06  call    0x180484c10 ; -> 0x484c10
0a8e0b  mov     rcx, qword ptr [rbp - 9]
0a8e0f  xor     rcx, rsp
0a8e12  call    0x1804eca80 ; -> 0x4eca80
0a8e17  movaps  xmm6, xmmword ptr [rsp + 0x80]
0a8e1f  add     rsp, 0x98
0a8e26  pop     r15
0a8e28  pop     r14
0a8e2a  pop     r13
0a8e2c  pop     r12
0a8e2e  pop     rdi
0a8e2f  pop     rsi
0a8e30  pop     rbx
0a8e31  pop     rbp
0a8e32  ret     
