; rva start 0x293bcc end 0x293dc0 size 500
180293bcc  movzx   edx, word ptr [rip + 0xa68e97] ; rva 0xcfca6a
180293bd3  mov     rcx, r14
180293bd6  call    0x180293750
180293bdb  mov     ecx, dword ptr [rip + 0xa68e9b] ; rva 0xcfca7c
180293be1  test    ecx, ecx
180293be3  je      0x180293c44
180293be5  call    0x180280d30
180293bea  mov     rbx, rax
180293bed  test    r14, r14
180293bf0  je      0x180293c11
180293bf2  mov     eax, dword ptr [rip + 0x6ce290] ; rva 0x961e88
180293bf8  test    eax, eax
180293bfa  je      0x180293c11
180293bfc  lea     rcx, [r14 + rax]
180293c00  call    0x180011200
180293c05  test    eax, eax
180293c07  jle     0x180293c11
180293c09  mov     rcx, r14
180293c0c  call    0x180290b80
180293c11  test    rbx, rbx
180293c14  je      0x180293c30
180293c16  cmp     byte ptr [rbx + 0x50], r13b
180293c1a  je      0x180293c30
180293c1c  mov     r9b, 1
180293c1f  movzx   r8d, r15b
180293c23  mov     rdx, r12
180293c26  mov     rcx, r14
180293c29  call    0x1802912b0
180293c2e  jmp     0x180293c53
180293c30  xor     r9d, r9d
180293c33  movzx   r8d, r15b
180293c37  mov     rdx, r12
180293c3a  mov     rcx, r14
180293c3d  call    0x1802912b0
180293c42  jmp     0x180293c53
180293c44  movzx   r8d, r15b
180293c48  mov     rdx, r12
180293c4b  mov     rcx, r14
180293c4e  call    0x1811bf340
180293c53  movdqa  xmm1, xmmword ptr [rip + 0x619fd5] ; rva 0x8adc30
180293c5b  lea     rcx, [rbp + 0x50]
180293c5f  xorps   xmm0, xmm0
180293c62  movaps  xmmword ptr [rbp - 0x30], xmm1
180293c66  xor     edx, edx
180293c68  movaps  xmmword ptr [rbp - 0x20], xmm1
180293c6c  mov     r8d, 0xa8
180293c72  movaps  xmmword ptr [rbp - 0x10], xmm1
180293c76  movups  xmmword ptr [rbp - 0x74], xmm0
180293c7a  mov     byte ptr [rip + 0xa3c49d], r13b
180293c81  movups  xmmword ptr [rbp - 0x64], xmm0
180293c85  mov     dword ptr [rsp + 0x70], r13d
180293c8a  movups  xmmword ptr [rbp - 0x54], xmm0
180293c8e  mov     dword ptr [rsp + 0x74], 0xffffffff
180293c96  movups  xmmword ptr [rbp - 0x44], xmm0
180293c9a  mov     dword ptr [rsp + 0x78], r13d
180293c9f  movaps  xmmword ptr [rbp], xmm1
180293ca3  movaps  xmmword ptr [rbp + 0x10], xmm1
180293ca7  movaps  xmmword ptr [rbp + 0x20], xmm1
180293cab  movaps  xmmword ptr [rbp + 0x30], xmm1
180293caf  movaps  xmmword ptr [rbp + 0x40], xmm1
180293cb3  mov     qword ptr [rsp + 0x7c], 0x3a83126f
180293cbc  mov     byte ptr [rbp - 0x7c], r13b
180293cc0  mov     dword ptr [rbp - 0x78], r13d
180293cc4  mov     byte ptr [rbp - 0x34], r13b
180293cc8  call    0x180540170
180293ccd  movdqa  xmm1, xmmword ptr [rip + 0x61963b] ; rva 0x8ad310
180293cd5  lea     rax, [rip + 0x75fcd4] ; rva 0x9f39b0
180293cdc  movdqa  xmm0, xmmword ptr [rip + 0x6195dc] ; rva 0x8ad2c0
180293ce4  lea     rcx, [rsp + 0x70]
180293ce9  mov     rbx, qword ptr [rsp + 0x260]
180293cf1  mov     edx, 3
180293cf6  movaps  xmmword ptr [rbp + 0x70], xmm1
180293cfa  movaps  xmmword ptr [rbp + 0x90], xmm0
180293d01  movaps  xmmword ptr [rbp + 0xe0], xmm1
180293d08  mov     qword ptr [rbp + 0x50], r13
180293d0c  mov     qword ptr [rbp + 0x58], 0x3f800000
180293d14  mov     qword ptr [rbp + 0x60], r13
180293d18  mov     dword ptr [rbp + 0x68], 0xffffffff
180293d1f  mov     dword ptr [rbp + 0x6c], r13d
180293d23  mov     dword ptr [rbp + 0x80], r13d
180293d2a  mov     dword ptr [rbp + 0x84], 0xffffffff
180293d34  mov     qword ptr [rbp + 0x88], r13
180293d3b  mov     dword ptr [rbp + 0xa0], 0xffffffff
180293d45  mov     qword ptr [rbp + 0xa4], r13
180293d4c  mov     qword ptr [rbp + 0xac], 0x3f800000
180293d57  mov     qword ptr [rbp + 0xb4], r13
180293d5e  mov     dword ptr [rbp + 0xbc], 0xffffffff
180293d68  mov     qword ptr [rbp + 0xc0], r13
180293d6f  mov     qword ptr [rbp + 0xc8], 0x3f800000
180293d7a  mov     qword ptr [rbp + 0xd0], r13
180293d81  mov     dword ptr [rbp + 0xd8], 0xffffffff
180293d8b  mov     dword ptr [rbp + 0xdc], r13d
180293d92  mov     dword ptr [rbp + 0xf0], r13d
180293d99  mov     dword ptr [rbp + 0xf4], 0xffffffff
180293da3  mov     qword ptr [rbp + 0xf8], r13
180293daa  mov     qword ptr [rbp + 0x100], r13
180293db1  mov     qword ptr [rbp + 0x108], r13
180293db8  nop     dword ptr [rax + rax]
