; rva start 0x2939f0 end 0x293ee1 size 1265 fragments 6
; fragment 0x2939f0..0x293a2c
1802939f0  mov     rax, rsp
1802939f3  push    rbp
1802939f4  push    r12
1802939f6  push    r14
1802939f8  push    r15
1802939fa  lea     rbp, [rax - 0x148]
180293a01  sub     rsp, 0x228
180293a08  cmp     byte ptr [rip + 0xa3c70f], 0
180293a0f  movzx   r15d, r8b
180293a13  mov     r12, rdx
180293a16  mov     r14, rcx
180293a19  je      0x180293ed2
180293a1f  cmp     byte ptr [rip + 0xa69042], 0
180293a26  je      0x180293ed2
; fragment 0x293a2c..0x293b5a
180293a2c  mov     qword ptr [rax + 0x18], rbx
180293a30  lea     rdx, [rip + 0xa69033] ; rva 0xcfca6a
180293a37  mov     ebx, dword ptr [rip + 0xa6ab93] ; rva 0xcfe5d0
180293a3d  add     rbx, rcx
180293a40  mov     qword ptr [rax - 0x38], r13
180293a44  mov     ecx, dword ptr [rip + 0xa6ab8a] ; rva 0xcfe5d4
180293a4a  add     rcx, rbx
180293a4d  call    0x180066890
180293a52  mov     ecx, dword ptr [rip + 0xa6ab84] ; rva 0xcfe5dc
180293a58  lea     rdx, [rip + 0xa6900d] ; rva 0xcfca6c
180293a5f  add     rcx, rbx
180293a62  call    0x180013280
180293a67  mov     ecx, dword ptr [rip + 0xa6ab73] ; rva 0xcfe5e0
180293a6d  lea     rdx, [rip + 0xa68ffc] ; rva 0xcfca70
180293a74  add     rcx, rbx
180293a77  call    0x180013280
180293a7c  mov     ecx, dword ptr [rip + 0xa6ab62] ; rva 0xcfe5e4
180293a82  lea     rdx, [rip + 0xa68feb] ; rva 0xcfca74
180293a89  add     rcx, rbx
180293a8c  call    0x180013280
180293a91  mov     ecx, dword ptr [rip + 0xa6ab51] ; rva 0xcfe5e8
180293a97  lea     rdx, [rip + 0xa68fda] ; rva 0xcfca78
180293a9e  add     rcx, rbx
180293aa1  call    0x1800233d0
180293aa6  mov     ecx, dword ptr [rip + 0xa6ab40] ; rva 0xcfe5ec
180293aac  lea     rdx, [rip + 0xa68fdd] ; rva 0xcfca90
180293ab3  add     rcx, rbx
180293ab6  call    0x180013280
180293abb  mov     ecx, dword ptr [rip + 0xa6ab3b] ; rva 0xcfe5fc
180293ac1  lea     rdx, [rip + 0xa68fb4] ; rva 0xcfca7c
180293ac8  add     rcx, r14
180293acb  call    0x180013280
180293ad0  mov     ecx, dword ptr [rip + 0xa6ab2a] ; rva 0xcfe600
180293ad6  lea     rdx, [rip + 0xa68fa3] ; rva 0xcfca80
180293add  add     rcx, r14
180293ae0  call    0x180013280
180293ae5  mov     ecx, dword ptr [rip + 0xa6ab19] ; rva 0xcfe604
180293aeb  lea     rdx, [rip + 0xa68f92] ; rva 0xcfca84
180293af2  add     rcx, r14
180293af5  call    0x180013280
180293afa  mov     ecx, dword ptr [rip + 0xa6ab08] ; rva 0xcfe608
180293b00  lea     rdx, [rip + 0xa68f81] ; rva 0xcfca88
180293b07  add     rcx, r14
180293b0a  call    0x180013280
180293b0f  mov     rcx, rbx
180293b12  call    0x180291600
180293b17  mov     edx, 0x50
180293b1c  mov     rcx, rbx
180293b1f  call    0x180290ae0
180293b24  mov     edx, 0x51
180293b29  mov     rcx, rbx
180293b2c  call    0x180290ae0
180293b31  mov     eax, dword ptr [rip + 0xa6aab9] ; rva 0xcfe5f0
180293b37  xorps   xmm0, xmm0
180293b3a  xor     r13d, r13d
180293b3d  movups  xmmword ptr [rsp + 0x30], xmm0
180293b42  movups  xmmword ptr [rsp + 0x40], xmm0
180293b47  movups  xmmword ptr [rsp + 0x50], xmm0
180293b4c  movups  xmmword ptr [rsp + 0x60], xmm0
180293b51  test    eax, eax
180293b53  je      0x180293bcc
180293b55  test    rbx, rbx
180293b58  je      0x180293bcc
; fragment 0x293b5a..0x293bcc
180293b5a  mov     qword ptr [rsp + 0x220], rsi
180293b62  lea     rcx, [rsp + 0x30]
180293b67  mov     qword ptr [rsp + 0x218], rdi
180293b6f  lea     rsi, [rbx + rax]
180293b73  call    0x180540dc0
180293b78  mov     rdi, rax
180293b7b  mov     ebx, r13d
180293b7e  mov     eax, 0xa0
180293b83  cmp     rdi, rax
180293b86  cmova   rdi, rax
180293b8a  test    rdi, rdi
180293b8d  je      0x180293ba9
180293b8f  nop     
180293b90  lea     rdx, [rsp + 0x30]
180293b95  add     rdx, rbx
180293b98  lea     rcx, [rbx + rsi]
180293b9c  call    0x1800233d0
180293ba1  inc     rbx
180293ba4  cmp     rbx, rdi
180293ba7  jb      0x180293b90
180293ba9  lea     rcx, [rdi + rsi]
180293bad  mov     byte ptr [rsp + 0x20], r13b
180293bb2  lea     rdx, [rsp + 0x20]
180293bb7  call    0x1800233d0
180293bbc  mov     rdi, qword ptr [rsp + 0x218]
180293bc4  mov     rsi, qword ptr [rsp + 0x220]
; fragment 0x293bcc..0x293dc0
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
; fragment 0x293dc0..0x293ed2
180293dc0  lea     rax, [rax + 0x80]
180293dc7  movups  xmm0, xmmword ptr [rcx]
180293dca  movups  xmm1, xmmword ptr [rcx + 0x10]
180293dce  lea     rcx, [rcx + 0x80]
180293dd5  movups  xmmword ptr [rax - 0x80], xmm0
180293dd9  movups  xmm0, xmmword ptr [rcx - 0x60]
180293ddd  movups  xmmword ptr [rax - 0x70], xmm1
180293de1  movups  xmm1, xmmword ptr [rcx - 0x50]
180293de5  movups  xmmword ptr [rax - 0x60], xmm0
180293de9  movups  xmm0, xmmword ptr [rcx - 0x40]
180293ded  movups  xmmword ptr [rax - 0x50], xmm1
180293df1  movups  xmm1, xmmword ptr [rcx - 0x30]
180293df5  movups  xmmword ptr [rax - 0x40], xmm0
180293df9  movups  xmm0, xmmword ptr [rcx - 0x20]
180293dfd  movups  xmmword ptr [rax - 0x30], xmm1
180293e01  movups  xmm1, xmmword ptr [rcx - 0x10]
180293e05  movups  xmmword ptr [rax - 0x20], xmm0
180293e09  movups  xmmword ptr [rax - 0x10], xmm1
180293e0d  sub     rdx, 1
180293e11  jne     0x180293dc0
180293e13  movups  xmm0, xmmword ptr [rcx]
180293e16  mov     byte ptr [rip + 0xa68c4b], r13b
180293e1d  movups  xmm1, xmmword ptr [rcx + 0x10]
180293e21  mov     word ptr [rip + 0xa68c41], r13w
180293e29  movups  xmmword ptr [rax], xmm0
180293e2c  mov     qword ptr [rip + 0xa68c39], r13
180293e33  movups  xmmword ptr [rax + 0x10], xmm1
180293e37  movzx   eax, byte ptr [rsp + 0x31]
180293e3c  mov     byte ptr [rip + 0xa68c27], al
180293e42  movzx   eax, word ptr [rsp + 0x41]
180293e47  mov     word ptr [rip + 0xa68c2b], ax
180293e4e  movzx   eax, byte ptr [rsp + 0x43]
180293e53  mov     byte ptr [rip + 0xa68c22], al
180293e59  mov     eax, dword ptr [rsp + 0x32]
180293e5d  mov     dword ptr [rip + 0xa6a887], eax
180293e63  movzx   eax, word ptr [rsp + 0x36]
180293e68  mov     word ptr [rip + 0xa6a87f], ax
180293e6f  movzx   eax, word ptr [rsp + 0x56]
180293e74  mov     dword ptr [rip + 0xa68bf9], r13d
180293e7b  mov     byte ptr [rip + 0xa68bf6], r13b
180293e82  mov     qword ptr [rip + 0xa68bf3], r13
180293e89  mov     qword ptr [rip + 0xa68bf4], r13
180293e90  mov     qword ptr [rip + 0xa68bf5], r13
180293e97  mov     word ptr [rip + 0xa6a849], r13w
180293e9f  mov     qword ptr [rip + 0xa6a84a], r13
180293ea6  mov     qword ptr [rip + 0xa6a84b], r13
180293ead  mov     qword ptr [rip + 0xa6a84c], r13
180293eb4  mov     dword ptr [rip + 0xa6a84d], r13d
180293ebb  mov     word ptr [rip + 0xa6a849], r13w
180293ec3  mov     r13, qword ptr [rsp + 0x210]
180293ecb  mov     word ptr [rip + 0xa6a83c], ax
; fragment 0x293ed2..0x293ee1
180293ed2  add     rsp, 0x228
180293ed9  pop     r15
180293edb  pop     r14
180293edd  pop     r12
180293edf  pop     rbp
180293ee0  ret     
