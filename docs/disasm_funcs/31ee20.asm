; rva start 0x31ee20 end 0x31f16b size 843 fragments 1
18031ee20  mov     rax, rsp
18031ee23  mov     qword ptr [rax + 0x10], rbx
18031ee27  push    rsi
18031ee28  push    rdi
18031ee29  push    r14
18031ee2b  sub     rsp, 0xc0
18031ee32  movaps  xmmword ptr [rax - 0x28], xmm6
18031ee36  mov     r14, rcx
18031ee39  movaps  xmmword ptr [rax - 0x38], xmm7
18031ee3d  mov     rcx, rdx
18031ee40  movaps  xmmword ptr [rax - 0x48], xmm8
18031ee45  mov     rsi, r8
18031ee48  movaps  xmmword ptr [rax - 0x58], xmm9
18031ee4d  mov     rdi, rdx
18031ee50  movaps  xmmword ptr [rax - 0x68], xmm10
18031ee55  movaps  xmmword ptr [rax - 0x78], xmm11
18031ee5a  movaps  xmm11, xmm3
18031ee5e  call    0x1803e89e0
18031ee63  mov     rbx, qword ptr [rsp + 0x108]
18031ee6b  xorps   xmm9, xmm9
18031ee6f  cmp     byte ptr [rbx], 0
18031ee72  je      0x18031ee7e
18031ee74  movss   xmm6, dword ptr [rip + 0x58d4d0] ; rva 0x8ac34c
18031ee7c  jmp     0x18031ee81
18031ee7e  xorps   xmm6, xmm6
18031ee81  mov     rcx, qword ptr [rip + 0x981bc8] ; rva 0xca0a50
18031ee88  lea     rdx, [rip + 0x43d561] ; rva 0x75c3f0
18031ee8f  mov     rcx, qword ptr [rcx + 0x14f8]
18031ee96  call    0x1803e8900
18031ee9b  lea     r9, [rsp + 0x40]
18031eea0  movss   dword ptr [rsp + 0x40], xmm6
18031eea6  lea     r8, [rsp + 0xf8]
18031eeae  movss   dword ptr [rsp + 0x44], xmm6
18031eeb4  lea     rdx, [rsp + 0x30]
18031eeb9  movss   dword ptr [rsp + 0x48], xmm6
18031eebf  mov     dword ptr [rsp + 0xf8], eax
18031eec6  mov     dword ptr [rsp + 0x4c], 0
18031eece  mov     dword ptr [rsp + 0x50], 0xffffffff
18031eed6  call    0x18034a380
18031eedb  mov     rcx, qword ptr [rsp + 0x30]
18031eee0  mov     r9b, 1
18031eee3  movss   xmm2, dword ptr [rip + 0x58d22d] ; rva 0x8ac118
18031eeeb  add     rcx, 0x14
18031eeef  movaps  xmm1, xmm6
18031eef2  call    0x1802b3660
18031eef7  mov     rcx, qword ptr [rip + 0x981b52] ; rva 0xca0a50
18031eefe  movaps  xmm8, xmm0
18031ef02  mov     rdx, qword ptr [rcx + 0x14f8]
18031ef09  mov     eax, dword ptr [rdx + 0x108]
18031ef0f  cmp     eax, 1
18031ef12  jg      0x18031ef29
18031ef14  lea     rcx, [rip + 0x588bf5] ; rva 0x8a7b10
18031ef1b  call    0x1803ebc00
18031ef20  mov     rcx, qword ptr [rip + 0x981b29] ; rva 0xca0a50
18031ef27  jmp     0x18031ef31
18031ef29  dec     eax
18031ef2b  mov     dword ptr [rdx + 0x108], eax
18031ef31  mov     rax, qword ptr [rcx + 0x14f8]
18031ef38  cmp     qword ptr [rax + 0x1c8], 0
18031ef40  movss   xmm7, dword ptr [rax + 0x118]
18031ef48  movss   xmm10, dword ptr [rax + 0x11c]
18031ef51  jne     0x18031ef62
18031ef53  cmp     qword ptr [rcx + 0x2360], 0
18031ef5b  mov     ecx, 0x280
18031ef60  je      0x18031ef67
18031ef62  mov     ecx, 0x250
18031ef67  movss   xmm6, dword ptr [rax + rcx]
18031ef6c  xor     r9d, r9d
18031ef6f  mov     r8, qword ptr [rsp + 0x100]
18031ef77  subss   xmm6, xmm7
18031ef7b  mov     rcx, rdi
18031ef7e  movss   dword ptr [rip + 0xde8515], xmm11
18031ef87  mov     rdx, rsi
18031ef8a  mov     dword ptr [rip + 0xde83c4], 0x42180000
18031ef94  mov     byte ptr [rsp + 0x20], 0
18031ef99  call    0x1803104f0
18031ef9e  test    al, al
18031efa0  je      0x18031efaa
18031efa2  cmp     byte ptr [rbx], 0
18031efa5  sete    al
18031efa8  mov     byte ptr [rbx], al
18031efaa  addss   xmm10, dword ptr [rip + 0x58d7f9] ; rva 0x8ac7ac
18031efb3  addss   xmm7, xmm6
18031efb7  movss   xmm6, dword ptr [rip + 0x58da3d] ; rva 0x8ac9fc
18031efbf  movaps  xmm0, xmm10
18031efc3  subss   xmm7, dword ptr [rip + 0x58d8e5] ; rva 0x8ac8b0
18031efcb  subss   xmm7, xmm6
18031efcf  movss   dword ptr [rsp + 0xe0], xmm7
18031efd8  call    0x18053f0d0
18031efdd  mov     rax, qword ptr [r14]
18031efe0  lea     r8, [rsp + 0x108]
18031efe8  mov     r9d, dword ptr [rip + 0x641f29] ; rva 0x960f18
18031efef  lea     rdx, [rsp + 0xe0]
18031eff7  movaps  xmm1, xmm7
18031effa  movaps  xmm2, xmm0
18031effd  addss   xmm2, dword ptr [rip + 0x58d943] ; rva 0x8ac948
18031f005  mov     rbx, qword ptr [rax]
18031f008  addss   xmm1, xmm6
18031f00c  movss   xmm6, dword ptr [rip + 0x58d848] ; rva 0x8ac85c
18031f014  movaps  xmm10, xmm0
18031f018  xor     esi, esi
18031f01a  movss   dword ptr [rsp + 0xe4], xmm10
18031f024  mov     rcx, rbx
18031f027  mov     dword ptr [rsp + 0x28], esi
18031f02b  movss   dword ptr [rsp + 0x10c], xmm2
18031f034  movss   dword ptr [rsp + 0x108], xmm1
18031f03d  movss   dword ptr [rsp + 0x20], xmm6
18031f043  call    0x1803fe590
18031f048  comiss  xmm8, xmm9
18031f04c  jbe     0x18031f0a2
18031f04e  movzx   eax, byte ptr [rip + 0x6d646a] ; rva 0x9f54bf
18031f055  lea     r8, [rsp + 0x108]
18031f05d  mov     dword ptr [rsp + 0x28], esi
18031f061  lea     rdx, [rsp + 0xe0]
18031f069  mov     rcx, rbx
18031f06c  movss   dword ptr [rsp + 0x20], xmm6
18031f072  movd    xmm0, eax
18031f076  mov     eax, dword ptr [rip + 0x6d6440] ; rva 0x9f54bc
18031f07c  cvtdq2ps xmm0, xmm0
18031f07f  and     eax, 0xffffff
18031f084  mulss   xmm0, xmm8
18031f089  addss   xmm0, dword ptr [rip + 0x58d163] ; rva 0x8ac1f4
18031f091  cvttss2si r9, xmm0
18031f096  shl     r9d, 0x18
18031f09a  or      r9d, eax
18031f09d  call    0x1803fe590
18031f0a2  mov     edx, dword ptr [rip + 0x641e6c] ; rva 0x960f14
18031f0a8  movaps  xmm2, xmm8
18031f0ac  mov     ecx, dword ptr [rip + 0x641e5e] ; rva 0x960f10
18031f0b2  call    0x1802b38e0
18031f0b7  movss   xmm2, dword ptr [rip + 0x58d771] ; rva 0x8ac830
18031f0bf  addss   xmm10, xmm6
18031f0c4  mulss   xmm8, dword ptr [rip + 0x58d7ef] ; rva 0x8ac8bc
18031f0cd  mov     edi, eax
18031f0cf  addss   xmm7, dword ptr [rip + 0x58d469] ; rva 0x8ac540
18031f0d7  movss   dword ptr [rsp + 0x10c], xmm10
18031f0e1  addss   xmm7, xmm2
18031f0e5  addss   xmm7, xmm8
18031f0ea  movss   dword ptr [rsp + 0x108], xmm7
18031f0f3  test    eax, 0xff000000
18031f0f8  je      0x18031f139
18031f0fa  movss   xmm0, dword ptr [rip + 0x58d6b6] ; rva 0x8ac7b8
18031f102  lea     rdx, [rsp + 0x108]
18031f10a  mov     dword ptr [rsp + 0x28], 0x17
18031f112  xorps   xmm3, xmm3
18031f115  mov     rcx, rbx
18031f118  movss   dword ptr [rsp + 0x20], xmm0
18031f11e  call    0x1803fddf0
18031f123  mov     r8d, dword ptr [rbx + 0x50]
18031f127  mov     r9d, edi
18031f12a  mov     rdx, qword ptr [rbx + 0x58]
18031f12e  mov     rcx, rbx
18031f131  call    0x1803fd460
18031f136  mov     dword ptr [rbx + 0x50], esi
18031f139  lea     r11, [rsp + 0xc0]
18031f141  mov     rbx, qword ptr [r11 + 0x28]
18031f145  movaps  xmm6, xmmword ptr [r11 - 0x10]
18031f14a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031f14f  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031f154  movaps  xmm9, xmmword ptr [r11 - 0x40]
18031f159  movaps  xmm10, xmmword ptr [r11 - 0x50]
18031f15e  movaps  xmm11, xmmword ptr [r11 - 0x60]
18031f163  mov     rsp, r11
18031f166  pop     r14
18031f168  pop     rdi
18031f169  pop     rsi
18031f16a  ret     
