; rva start 0x2539d7 end 0x253b72 size 411
1802539d7  mov     rdx, qword ptr [r8 + rdx*8]
1802539db  cmp     rbx, qword ptr [rax + 0x10]
1802539df  je      0x1802539f0
1802539e1  cmp     rax, rdx
1802539e4  je      0x1802539f4
1802539e6  mov     rax, qword ptr [rax + 8]
1802539ea  cmp     rbx, qword ptr [rax + 0x10]
1802539ee  jne     0x1802539e1
1802539f0  movaps  xmm7, xmm10
1802539f4  cmp     byte ptr [rbp + 0x7a], 0
1802539f8  movaps  xmmword ptr [rsp + 0x40], xmm9
1802539fe  movaps  xmmword ptr [rsp + 0x20], xmm11
180253a04  je      0x180253aaa
180253a0a  movss   xmm11, dword ptr [rbp + 0xa0]
180253a13  test    rcx, rcx
180253a16  je      0x180253a31
180253a18  call    0x18000f3a0
180253a1d  test    rax, rax
180253a20  je      0x180253a31
180253a22  lea     rcx, [rax + 0x30]
180253a26  call    0x18000f3d0
180253a2b  movaps  xmm9, xmm0
180253a2f  jmp     0x180253a35
180253a31  xorps   xmm9, xmm9
180253a35  cmp     edi, 0x2d
180253a38  jne     0x180253ada
180253a3e  mov     eax, dword ptr [rip + 0xaa6328] ; rva 0xcf9d6c
180253a44  test    eax, eax
180253a46  jne     0x180253a77
180253a48  cmp     qword ptr [rip + 0xeb4fa0], 0
180253a50  je      0x180253b6a
180253a56  lea     rdx, [rip + 0x4809d3] ; rva 0x6d4430
180253a5d  lea     rcx, [rip + 0x47ee54] ; rva 0x6d28b8
180253a64  call    0x18038eaf0
180253a69  mov     dword ptr [rip + 0xaa62fd], eax
180253a6f  test    eax, eax
180253a71  je      0x180253b6a
180253a77  mov     ecx, eax
180253a79  add     rcx, rbx
180253a7c  call    0x180011200
180253a81  test    eax, eax
180253a83  jle     0x180253b6a
180253a89  movd    xmm0, eax
180253a8d  cvtdq2ps xmm0, xmm0
180253a90  mulss   xmm0, dword ptr [rip + 0x658574] ; rva 0x8ac00c
180253a98  addss   xmm0, dword ptr [rip + 0x658ec4] ; rva 0x8ac964
180253aa0  comiss  xmm9, xmm0
180253aa4  jb      0x180253b6a
180253aaa  xorps   xmm0, xmm0
180253aad  movaps  xmm11, xmmword ptr [rsp + 0x20]
180253ab3  movaps  xmm9, xmmword ptr [rsp + 0x40]
180253ab9  movaps  xmm6, xmmword ptr [rsp + 0x70]
180253abe  movaps  xmm7, xmmword ptr [rsp + 0x60]
180253ac3  movaps  xmm8, xmmword ptr [rsp + 0x50]
180253ac9  movaps  xmm10, xmmword ptr [rsp + 0x30]
180253acf  add     rsp, 0x80
180253ad6  pop     rdi
180253ad7  pop     rbp
180253ad8  pop     rbx
180253ad9  ret     
180253ada  xorps   xmm1, xmm1
180253add  maxss   xmm1, xmm11
180253ae2  cmp     edi, 0x2f
180253ae5  jne     0x180253b03
180253ae7  movaps  xmm0, xmm9
180253aeb  subss   xmm0, xmm6
180253aef  addss   xmm0, xmm1
180253af3  addss   xmm0, dword ptr [rip + 0x658de9] ; rva 0x8ac8e4
180253afb  comiss  xmm9, xmm0
180253aff  jb      0x180253b6a
180253b01  jmp     0x180253aaa
180253b03  lea     eax, [rdi - 0x2b]
180253b06  cmp     eax, 1
180253b09  ja      0x180253b6a
180253b0b  subss   xmm1, xmm6
180253b0f  mov     dword ptr [rsp + 0xb8], 0x3f800000
180253b1a  lea     rax, [rsp + 0xb0]
180253b22  mov     dword ptr [rsp + 0xa0], 0
180253b2d  lea     rcx, [rsp + 0xa0]
180253b35  subss   xmm1, dword ptr [rip + 0x658527] ; rva 0x8ac064
180253b3d  divss   xmm1, dword ptr [rip + 0x6585d3] ; rva 0x8ac118
180253b45  comiss  xmm8, xmm1
180253b49  movss   dword ptr [rsp + 0xb0], xmm1
180253b52  cmovbe  rcx, rax
180253b56  lea     rax, [rsp + 0xb8]
180253b5e  comiss  xmm1, xmm10
180253b62  cmovbe  rax, rcx
180253b66  mulss   xmm7, dword ptr [rax]
180253b6a  movaps  xmm0, xmm7
180253b6d  jmp     0x180253aad
