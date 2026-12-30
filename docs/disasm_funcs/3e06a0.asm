; rva start 0x3e06a0 end 0x3e0ae1 size 1089 fragments 3
; fragment 0x3e06a0..0x3e075a
1803e06a0  push    rbx
1803e06a2  sub     rsp, 0x80
1803e06a9  mov     rbx, qword ptr [rip + 0x8c03a0] ; rva 0xca0a50
1803e06b0  mov     r8d, dword ptr [rbx + 0x2020]
1803e06b7  sub     r8d, 1
1803e06bb  js      0x1803e0702
1803e06bd  mov     r9, qword ptr [rbx + 0x2028]
1803e06c4  nop     dword ptr [rax]
1803e06c8  nop     dword ptr [rax + rax]
1803e06d0  mov     eax, r8d
1803e06d3  imul    rcx, rax, 0x58
1803e06d7  mov     rdx, qword ptr [r9 + rcx + 8]
1803e06dc  test    rdx, rdx
1803e06df  je      0x1803e06fc
1803e06e1  test    dword ptr [rdx + 0x14], 0x8000000
1803e06e8  je      0x1803e06fc
1803e06ea  cmp     byte ptr [rdx + 0xcc], 0
1803e06f1  je      0x1803e06fc
1803e06f3  cmp     byte ptr [rdx + 0xd4], 0
1803e06fa  je      0x1803e0704
1803e06fc  sub     r8d, 1
1803e0700  jns     0x1803e06d0
1803e0702  xor     edx, edx
1803e0704  movss   xmm1, dword ptr [rbx + 0x228c]
1803e070c  xorps   xmm0, xmm0
1803e070f  comiss  xmm0, xmm1
1803e0712  jb      0x1803e0721
1803e0714  comiss  xmm0, dword ptr [rbx + 0x226c]
1803e071b  jae     0x1803e0ad8
1803e0721  mov     r9, qword ptr [rbx + 0x2258]
1803e0728  test    r9, r9
1803e072b  je      0x1803e073b
1803e072d  cmp     byte ptr [r9 + 0xcc], 0
1803e0735  je      0x1803e073b
1803e0737  mov     al, 1
1803e0739  jmp     0x1803e073d
1803e073b  xor     al, al
1803e073d  test    rdx, rdx
1803e0740  jne     0x1803e09f8
1803e0746  test    al, al
1803e0748  je      0x1803e0ad8
1803e074e  movups  xmm0, xmmword ptr [rbx + 0x1190]
1803e0755  lea     rcx, [rsp + 0x30]
; fragment 0x3e075a..0x3e09b8
1803e075a  mov     qword ptr [rsp + 0xa0], rsi
1803e0762  mulss   xmm1, dword ptr [rbx + 0xc9c]
1803e076a  mov     qword ptr [rsp + 0xa8], rdi
1803e0772  movups  xmmword ptr [rsp + 0x30], xmm0
1803e0777  movaps  xmmword ptr [rsp + 0x70], xmm6
1803e077c  shufps  xmm0, xmm0, 0xff
1803e0780  mulss   xmm0, xmm1
1803e0784  movaps  xmmword ptr [rsp + 0x60], xmm7
1803e0789  movaps  xmmword ptr [rsp + 0x50], xmm8
1803e078f  movss   dword ptr [rsp + 0x3c], xmm0
1803e0795  movaps  xmmword ptr [rsp + 0x40], xmm9
1803e079b  call    0x1803d7f30
1803e07a0  mov     edx, eax
1803e07a2  mov     rcx, r9
1803e07a5  call    0x1803e0450
1803e07aa  mov     rdi, qword ptr [rbx + 0x2258]
1803e07b1  movss   xmm1, dword ptr [rbx + 0x1200]
1803e07b9  mov     rax, qword ptr [rip + 0x8c0290] ; rva 0xca0a50
1803e07c0  movss   xmm7, dword ptr [rdi + 0x28]
1803e07c5  movss   xmm6, dword ptr [rdi + 0x2c]
1803e07ca  movaps  xmm9, xmm7
1803e07ce  addss   xmm7, dword ptr [rdi + 0x30]
1803e07d3  mov     rcx, qword ptr [rax + 0x2058]
1803e07da  subss   xmm9, xmm1
1803e07df  movaps  xmm8, xmm6
1803e07e3  addss   xmm6, dword ptr [rdi + 0x34]
1803e07e8  subss   xmm8, xmm1
1803e07ed  mov     rsi, qword ptr [rcx]
1803e07f0  addss   xmm7, xmm1
1803e07f4  addss   xmm6, xmm1
1803e07f8  movaps  xmm0, xmm7
1803e07fb  subss   xmm0, xmm9
1803e0800  comiss  xmm0, dword ptr [rsi + 0x10]
1803e0804  jb      0x1803e0835
1803e0806  movaps  xmm0, xmm6
1803e0809  subss   xmm0, xmm8
1803e080e  comiss  xmm0, dword ptr [rsi + 0x14]
1803e0812  jb      0x1803e0835
1803e0814  xorps   xmm1, xmmword ptr [rip + 0x4cd6a5] ; rva 0x8adec0
1803e081b  subss   xmm1, dword ptr [rip + 0x4cbb29] ; rva 0x8ac34c
1803e0823  subss   xmm9, xmm1
1803e0828  subss   xmm8, xmm1
1803e082d  addss   xmm7, xmm1
1803e0831  addss   xmm6, xmm1
1803e0835  mov     rcx, qword ptr [rdi + 0x2c8]
1803e083c  cmp     dword ptr [rcx], 0
1803e083f  jne     0x1803e0846
1803e0841  call    0x1803fbe60
1803e0846  movss   xmm0, dword ptr [rsi + 0x10]
1803e084b  lea     rdx, [rsi + 8]
1803e084f  movss   xmm1, dword ptr [rsi + 0x14]
1803e0854  lea     r8, [rsp + 0x90]
1803e085c  addss   xmm0, dword ptr [rdx]
1803e0860  addss   xmm1, dword ptr [rsi + 0xc]
1803e0865  mov     rcx, qword ptr [rdi + 0x2c8]
1803e086c  xor     r9d, r9d
1803e086f  movss   dword ptr [rsp + 0x90], xmm0
1803e0878  movss   dword ptr [rsp + 0x94], xmm1
1803e0881  call    0x1803fc200
1803e0886  mov     rax, qword ptr [rip + 0x8c01c3] ; rva 0xca0a50
1803e088d  lea     rcx, [rsp + 0x30]
1803e0892  movups  xmm1, xmmword ptr [rax + 0x1180]
1803e0899  movss   xmm0, dword ptr [rax + 0xc9c]
1803e08a1  mulss   xmm0, dword ptr [rbx + 0x226c]
1803e08a9  movups  xmmword ptr [rsp + 0x30], xmm1
1803e08ae  shufps  xmm1, xmm1, 0xff
1803e08b2  mulss   xmm1, xmm0
1803e08b6  movss   dword ptr [rsp + 0x3c], xmm1
1803e08bc  call    0x1803d7f30
1803e08c1  mov     esi, eax
1803e08c3  test    eax, 0xff000000
1803e08c8  je      0x1803e0978
1803e08ce  movss   xmm0, dword ptr [rip + 0x4cb91e] ; rva 0x8ac1f4
1803e08d6  lea     r8, [rsp + 0x90]
1803e08de  mov     rbx, qword ptr [rdi + 0x2c8]
1803e08e5  addss   xmm9, xmm0
1803e08ea  movss   xmm3, dword ptr [rdi + 0x60]
1803e08ef  addss   xmm8, xmm0
1803e08f4  mov     dword ptr [rsp + 0x20], 0
1803e08fc  lea     rdx, [rsp + 0x98]
1803e0904  mov     rcx, rbx
1803e0907  test    byte ptr [rbx + 0x30], 1
1803e090b  movss   dword ptr [rsp + 0x98], xmm9
1803e0915  movss   dword ptr [rsp + 0x9c], xmm8
1803e091f  jne     0x1803e0929
1803e0921  movss   xmm0, dword ptr [rip + 0x4cb8b7] ; rva 0x8ac1e0
1803e0929  subss   xmm7, xmm0
1803e092d  subss   xmm6, xmm0
1803e0931  movss   dword ptr [rsp + 0x90], xmm7
1803e093a  movss   dword ptr [rsp + 0x94], xmm6
1803e0943  call    0x1803fe160
1803e0948  movss   xmm0, dword ptr [rip + 0x4cbd08] ; rva 0x8ac658
1803e0950  mov     r9d, esi
1803e0953  mov     r8d, dword ptr [rbx + 0x50]
1803e0957  mov     rcx, rbx
1803e095a  mov     rdx, qword ptr [rbx + 0x58]
1803e095e  mov     dword ptr [rsp + 0x28], 0x200
1803e0966  movss   dword ptr [rsp + 0x20], xmm0
1803e096c  call    0x1803fc600
1803e0971  mov     dword ptr [rbx + 0x50], 0
1803e0978  mov     rcx, qword ptr [rdi + 0x2c8]
1803e097f  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803e0985  movaps  xmm8, xmmword ptr [rsp + 0x50]
1803e098b  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803e0990  mov     edx, dword ptr [rcx + 0xa0]
1803e0996  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803e099b  mov     rdi, qword ptr [rsp + 0xa8]
1803e09a3  mov     rsi, qword ptr [rsp + 0xa0]
1803e09ab  lea     eax, [rdx - 1]
1803e09ae  mov     dword ptr [rcx + 0xa0], eax
1803e09b4  test    eax, eax
1803e09b6  jne     0x1803e09d4
; fragment 0x3e09b8..0x3e0ae1
1803e09b8  mov     rax, qword ptr [rcx + 0x38]
1803e09bc  add     rax, 0x34
1803e09c0  movups  xmm0, xmmword ptr [rax]
1803e09c3  movups  xmmword ptr [rcx + 0x60], xmm0
1803e09c7  add     rsp, 0x80
1803e09ce  pop     rbx
1803e09cf  jmp     0x1803fbff0
1803e09d4  lea     eax, [rdx - 2]
1803e09d7  cdqe    
1803e09d9  shl     rax, 4
1803e09dd  add     rax, qword ptr [rcx + 0xa8]
1803e09e4  movups  xmm0, xmmword ptr [rax]
1803e09e7  movups  xmmword ptr [rcx + 0x60], xmm0
1803e09eb  add     rsp, 0x80
1803e09f2  pop     rbx
1803e09f3  jmp     0x1803fbff0
1803e09f8  mov     r11, qword ptr [rbx + 0x14a0]
1803e09ff  mov     r10, rdx
1803e0a02  movsxd  rax, dword ptr [rbx + 0x1498]
1803e0a09  mov     rcx, r11
1803e0a0c  lea     r8, [r11 + rax*8]
1803e0a10  cmp     r11, r8
1803e0a13  jae     0x1803e0a23
1803e0a15  cmp     qword ptr [rcx], rdx
1803e0a18  je      0x1803e0a23
1803e0a1a  add     rcx, 8
1803e0a1e  cmp     rcx, r8
1803e0a21  jb      0x1803e0a15
1803e0a23  sub     rcx, r11
1803e0a26  sar     rcx, 3
1803e0a2a  test    ecx, ecx
1803e0a2c  js      0x1803e0a93
1803e0a2e  nop     
1803e0a30  mov     eax, ecx
1803e0a32  mov     r8, qword ptr [r11 + rax*8]
1803e0a36  mov     r9d, dword ptr [r8 + 0x14]
1803e0a3a  bt      r9d, 0x18
1803e0a3f  jb      0x1803e0a8e
1803e0a41  mov     rax, r8
1803e0a44  cmp     qword ptr [r8 + 0x3c0], rdx
1803e0a4b  je      0x1803e0a63
1803e0a4d  nop     dword ptr [rax]
1803e0a50  cmp     rax, rdx
1803e0a53  je      0x1803e0a63
1803e0a55  mov     rax, qword ptr [rax + 0x3b8]
1803e0a5c  test    rax, rax
1803e0a5f  jne     0x1803e0a50
1803e0a61  jmp     0x1803e0a93
1803e0a63  cmp     byte ptr [r8 + 0xcc], 0
1803e0a6b  je      0x1803e0a8e
1803e0a6d  cmp     byte ptr [r8 + 0xd4], 0
1803e0a75  jne     0x1803e0a8e
1803e0a77  mov     eax, dword ptr [rdx + 0x14]
1803e0a7a  shr     eax, 0x19
1803e0a7d  shr     r9d, 0x19
1803e0a81  and     al, 1
1803e0a83  and     r9b, 1
1803e0a87  cmp     r9b, al
1803e0a8a  cmovbe  r10, r8
1803e0a8e  sub     ecx, 1
1803e0a91  jns     0x1803e0a30
1803e0a93  mulss   xmm1, dword ptr [rbx + 0xc9c]
1803e0a9b  mov     ecx, dword ptr [rdx + 0x1dc]
1803e0aa1  comiss  xmm1, dword ptr [rip + 0x4cb8a4] ; rva 0x8ac34c
1803e0aa8  jae     0x1803e0ace
1803e0aaa  mov     eax, ecx
1803e0aac  xorps   xmm0, xmm0
1803e0aaf  shr     eax, 0x18
1803e0ab2  cvtsi2ss xmm0, rax
1803e0ab7  mov     eax, ecx
1803e0ab9  and     eax, 0xffffff
1803e0abe  mulss   xmm0, xmm1
1803e0ac2  cvttss2si rdx, xmm0
1803e0ac7  shl     edx, 0x18
1803e0aca  mov     ecx, edx
1803e0acc  or      ecx, eax
1803e0ace  mov     edx, ecx
1803e0ad0  mov     rcx, r10
1803e0ad3  call    0x1803e0450
1803e0ad8  add     rsp, 0x80
1803e0adf  pop     rbx
1803e0ae0  ret     
