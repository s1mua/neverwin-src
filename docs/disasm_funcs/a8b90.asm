; rva start 0xa8b90 end 0xa8e33 size 675 fragments 1
1800a8b90  push    rbp
1800a8b92  push    rbx
1800a8b93  push    rsi
1800a8b94  push    rdi
1800a8b95  push    r12
1800a8b97  push    r13
1800a8b99  push    r14
1800a8b9b  push    r15
1800a8b9d  lea     rbp, [rsp - 0x1f]
1800a8ba2  sub     rsp, 0x98
1800a8ba9  movaps  xmmword ptr [rsp + 0x80], xmm6
1800a8bb1  mov     rax, qword ptr [rip + 0x870948] ; rva 0x919500
1800a8bb8  xor     rax, rsp
1800a8bbb  mov     qword ptr [rbp - 9], rax
1800a8bbf  mov     rbx, rcx
1800a8bc2  xor     r13d, r13d
1800a8bc5  mov     qword ptr [rbp - 0x49], r13
1800a8bc9  lea     r8, [rbp - 0x49]
1800a8bcd  mov     edx, 1
1800a8bd2  call    0x18047e090
1800a8bd7  mov     r12, rax
1800a8bda  mov     edx, 2
1800a8bdf  mov     rcx, rbx
1800a8be2  call    0x18047e010
1800a8be7  mov     rsi, rax
1800a8bea  mov     edx, 3
1800a8bef  mov     rcx, rbx
1800a8bf2  call    0x18047e010
1800a8bf7  mov     rdi, rax
1800a8bfa  test    esi, esi
1800a8bfc  jle     0x1800a8df6
1800a8c02  test    edi, edi
1800a8c04  jle     0x1800a8df6
1800a8c0a  cmp     esi, 0x800
1800a8c10  jg      0x1800a8df6
1800a8c16  cmp     edi, 0x800
1800a8c1c  jg      0x1800a8df6
1800a8c22  movsxd  rdx, edi
1800a8c25  movsxd  rax, esi
1800a8c28  imul    rdx, rax
1800a8c2c  shl     rdx, 2
1800a8c30  mov     rcx, rbx
1800a8c33  cmp     qword ptr [rbp - 0x49], rdx
1800a8c37  je      0x1800a8c5c
1800a8c39  mov     eax, edi
1800a8c3b  imul    eax, esi
1800a8c3e  shl     eax, 2
1800a8c41  mov     dword ptr [rsp + 0x20], eax
1800a8c45  mov     r9d, edi
1800a8c48  mov     r8d, esi
1800a8c4b  lea     rdx, [rip + 0x63e9c6] ; rva 0x6e7618
1800a8c52  call    0x180484c10
1800a8c57  jmp     0x1800a8e0b
1800a8c5c  lea     r8, [rip + 0x638d15] ; rva 0x6e1978
1800a8c63  mov     edx, 0xffffd8f0
1800a8c68  call    0x18047eb70
1800a8c6d  mov     edx, 0xffffffff
1800a8c72  mov     rcx, rbx
1800a8c75  call    0x18047fd90
1800a8c7a  mov     r14, rax
1800a8c7d  mov     edx, 0xfffffffe
1800a8c82  mov     rcx, rbx
1800a8c85  call    0x18047fb50
1800a8c8a  mov     rax, qword ptr [r14 + 0x158]
1800a8c91  sub     rax, qword ptr [r14 + 0x150]
1800a8c98  sar     rax, 3
1800a8c9c  movabs  rcx, 0x6db6db6db6db6db7
1800a8ca6  imul    rax, rcx
1800a8caa  cmp     rax, 0x100
1800a8cb0  jb      0x1800a8cc6
1800a8cb2  lea     rdx, [rip + 0x63e9c7] ; rva 0x6e7680
1800a8cb9  mov     rcx, rbx
1800a8cbc  call    0x180484c10
1800a8cc1  jmp     0x1800a8e0b
1800a8cc6  xorps   xmm0, xmm0
1800a8cc9  movups  xmmword ptr [rbp - 0x41], xmm0
1800a8ccd  movdqa  xmm6, xmmword ptr [rip + 0x80473b] ; rva 0x8ad410
1800a8cd5  movdqu  xmmword ptr [rbp - 0x31], xmm6
1800a8cda  mov     byte ptr [rbp - 0x41], r13b
1800a8cde  mov     dword ptr [rbp - 0x21], r13d
1800a8ce2  mov     qword ptr [rbp - 0x19], r13
1800a8ce6  mov     qword ptr [rbp - 0x11], r13
1800a8cea  mov     r8, qword ptr [rbp - 0x49]
1800a8cee  mov     rdx, r12
1800a8cf1  lea     rcx, [rbp - 0x41]
1800a8cf5  call    0x180029840
1800a8cfa  mov     byte ptr [rbp - 0x1e], 1
1800a8cfe  mov     dword ptr [rbp - 0x11], esi
1800a8d01  mov     dword ptr [rbp - 0xd], edi
1800a8d04  mov     rdx, qword ptr [r14 + 0x158]
1800a8d0b  cmp     rdx, qword ptr [r14 + 0x160]
1800a8d12  je      0x1800a8d83
1800a8d14  movzx   eax, byte ptr [rbp - 0x41]
1800a8d18  mov     byte ptr [rdx], al
1800a8d1a  movsd   xmm0, qword ptr [rbp - 0x40]
1800a8d1f  movsd   qword ptr [rdx + 1], xmm0
1800a8d24  mov     eax, dword ptr [rbp - 0x38]
1800a8d27  mov     dword ptr [rdx + 9], eax
1800a8d2a  movzx   eax, word ptr [rbp - 0x34]
1800a8d2e  mov     word ptr [rdx + 0xd], ax
1800a8d32  movzx   eax, byte ptr [rbp - 0x32]
1800a8d36  mov     byte ptr [rdx + 0xf], al
1800a8d39  mov     rax, qword ptr [rbp - 0x31]
1800a8d3d  mov     qword ptr [rdx + 0x10], rax
1800a8d41  mov     rax, qword ptr [rbp - 0x29]
1800a8d45  mov     qword ptr [rdx + 0x18], rax
1800a8d49  movdqu  xmmword ptr [rbp - 0x31], xmm6
1800a8d4e  mov     byte ptr [rbp - 0x41], 0
1800a8d52  movzx   eax, byte ptr [rbp - 0x21]
1800a8d56  mov     byte ptr [rdx + 0x20], al
1800a8d59  movzx   eax, byte ptr [rbp - 0x20]
1800a8d5d  mov     byte ptr [rdx + 0x21], al
1800a8d60  movzx   eax, byte ptr [rbp - 0x1f]
1800a8d64  mov     byte ptr [rdx + 0x22], al
1800a8d67  mov     byte ptr [rdx + 0x23], 1
1800a8d6b  mov     rax, qword ptr [rbp - 0x19]
1800a8d6f  mov     qword ptr [rdx + 0x28], rax
1800a8d73  mov     dword ptr [rdx + 0x30], esi
1800a8d76  mov     dword ptr [rdx + 0x34], edi
1800a8d79  add     qword ptr [r14 + 0x158], 0x38
1800a8d81  jmp     0x1800a8d93
1800a8d83  lea     r8, [rbp - 0x41]
1800a8d87  lea     rcx, [r14 + 0x150]
1800a8d8e  call    0x18006a9e0
1800a8d93  mov     edx, 4
1800a8d98  mov     rcx, rbx
1800a8d9b  call    0x18047efb0
1800a8da0  mov     rcx, qword ptr [r14 + 0x158]
1800a8da7  sub     rcx, qword ptr [r14 + 0x150]
1800a8dae  sar     rcx, 3
1800a8db2  movabs  rdx, 0x6db6db6db6db6db7
1800a8dbc  imul    rcx, rdx
1800a8dc0  dec     ecx
1800a8dc2  mov     dword ptr [rax], ecx
1800a8dc4  lea     r8, [rip + 0x637a1d] ; rva 0x6e07e8
1800a8dcb  mov     edx, 0xffffd8f0
1800a8dd0  mov     rcx, rbx
1800a8dd3  call    0x18047eb70
1800a8dd8  mov     edx, 0xfffffffe
1800a8ddd  mov     rcx, rbx
1800a8de0  call    0x18047f990
1800a8de5  nop     
1800a8de6  lea     rcx, [rbp - 0x41]
1800a8dea  call    0x18000f890
1800a8def  mov     eax, 1
1800a8df4  jmp     0x1800a8e0b
1800a8df6  mov     r8d, 0x800
1800a8dfc  lea     rdx, [rip + 0x63e845] ; rva 0x6e7648
1800a8e03  mov     rcx, rbx
1800a8e06  call    0x180484c10
1800a8e0b  mov     rcx, qword ptr [rbp - 9]
1800a8e0f  xor     rcx, rsp
1800a8e12  call    0x1804eca80
1800a8e17  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800a8e1f  add     rsp, 0x98
1800a8e26  pop     r15
1800a8e28  pop     r14
1800a8e2a  pop     r13
1800a8e2c  pop     r12
1800a8e2e  pop     rdi
1800a8e2f  pop     rsi
1800a8e30  pop     rbx
1800a8e31  pop     rbp
1800a8e32  ret     
