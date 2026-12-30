; rva start 0x253830 end 0x253b72 size 834 fragments 3
; fragment 0x253830..0x253868
180253830  mov     rax, rsp
180253833  mov     qword ptr [rax + 8], rcx
180253837  push    rbx
180253838  push    rbp
180253839  push    rdi
18025383a  sub     rsp, 0x80
180253841  movaps  xmmword ptr [rax - 0x28], xmm6
180253845  mov     rbp, r8
180253848  movaps  xmmword ptr [rax - 0x38], xmm7
18025384c  mov     edi, edx
18025384e  movaps  xmmword ptr [rax - 0x48], xmm8
180253853  mov     rbx, rcx
180253856  movaps  xmmword ptr [rax - 0x68], xmm10
18025385b  xorps   xmm8, xmm8
18025385f  movss   xmm10, dword ptr [rip + 0x658ae4] ; rva 0x8ac34c
; fragment 0x253868..0x2539d7
180253868  mov     qword ptr [rax + 0x10], rsi
18025386c  mov     eax, dword ptr [rip + 0xaa64fe] ; rva 0xcf9d70
180253872  test    eax, eax
180253874  jne     0x1802538a1
180253876  cmp     qword ptr [rip + 0xeb5172], 0
18025387e  je      0x18025391a
180253884  lea     rdx, [rip + 0x48aa45] ; rva 0x6de2d0
18025388b  lea     rcx, [rip + 0x47ea66] ; rva 0x6d22f8
180253892  call    0x18038eaf0
180253897  mov     dword ptr [rip + 0xaa64d3], eax
18025389d  test    eax, eax
18025389f  je      0x18025391a
1802538a1  mov     ecx, eax
1802538a3  add     rcx, rbx
1802538a6  call    0x180011200
1802538ab  mov     esi, eax
1802538ad  test    eax, eax
1802538af  jle     0x18025391a
1802538b1  mov     rcx, qword ptr [rip + 0x70e198] ; rva 0x961a50
1802538b8  test    rcx, rcx
1802538bb  je      0x1802538e3
1802538bd  call    0x18000f3a0
1802538c2  test    rax, rax
1802538c5  je      0x1802538dc
1802538c7  lea     rcx, [rax + 0x30]
1802538cb  call    0x18000f3d0
1802538d0  mov     rcx, qword ptr [rip + 0x70e179] ; rva 0x961a50
1802538d7  movaps  xmm6, xmm0
1802538da  jmp     0x1802538e6
1802538dc  mov     rcx, qword ptr [rip + 0x70e16d] ; rva 0x961a50
1802538e3  xorps   xmm6, xmm6
1802538e6  movd    xmm0, esi
1802538ea  cvtdq2ps xmm0, xmm0
1802538ed  mulss   xmm0, dword ptr [rip + 0x658717] ; rva 0x8ac00c
1802538f5  subss   xmm6, xmm0
1802538f9  comiss  xmm8, xmm6
1802538fd  jae     0x180253915
1802538ff  comiss  xmm6, dword ptr [rip + 0x65883a] ; rva 0x8ac140
180253906  jae     0x180253925
180253908  movaps  xmm7, xmm6
18025390b  mulss   xmm7, dword ptr [rip + 0x658dfd] ; rva 0x8ac710
180253913  jmp     0x180253929
180253915  xorps   xmm7, xmm7
180253918  jmp     0x180253929
18025391a  mov     rcx, qword ptr [rip + 0x70e12f] ; rva 0x961a50
180253921  movaps  xmm6, xmm10
180253925  movaps  xmm7, xmm10
180253929  mov     rsi, qword ptr [rsp + 0xa8]
180253931  movabs  r8, 0x100000001b3
18025393b  movabs  rax, 0xcbf29ce484222325
180253945  movzx   edx, bl
180253948  xor     rdx, rax
18025394b  movzx   eax, byte ptr [rsp + 0xa1]
180253953  imul    rdx, r8
180253957  xor     rdx, rax
18025395a  movzx   eax, byte ptr [rsp + 0xa2]
180253962  imul    rdx, r8
180253966  xor     rdx, rax
180253969  movzx   eax, byte ptr [rsp + 0xa3]
180253971  imul    rdx, r8
180253975  xor     rdx, rax
180253978  movzx   eax, byte ptr [rsp + 0xa4]
180253980  imul    rdx, r8
180253984  xor     rdx, rax
180253987  movzx   eax, byte ptr [rsp + 0xa5]
18025398f  imul    rdx, r8
180253993  xor     rdx, rax
180253996  movzx   eax, byte ptr [rsp + 0xa6]
18025399e  imul    rdx, r8
1802539a2  xor     rdx, rax
1802539a5  movzx   eax, byte ptr [rsp + 0xa7]
1802539ad  imul    rdx, r8
1802539b1  xor     rdx, rax
1802539b4  imul    rdx, r8
1802539b8  mov     r8, qword ptr [rip + 0xa4d7d9] ; rva 0xca1198
1802539bf  and     rdx, qword ptr [rip + 0xa4d7ea] ; rva 0xca11b0
1802539c6  add     rdx, rdx
1802539c9  mov     rax, qword ptr [r8 + rdx*8 + 8]
1802539ce  cmp     rax, qword ptr [rip + 0xa4d7b3] ; rva 0xca1188
1802539d5  je      0x1802539f4
; fragment 0x2539d7..0x253b72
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
