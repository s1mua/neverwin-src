; rva start 0x233b60 end 0x233f6b size 1035 fragments 8
; fragment 0x233b60..0x233b92
180233b60  push    rbp
180233b62  push    r14
180233b64  sub     rsp, 0xb8
180233b6b  cmp     byte ptr [rip + 0x6e666e], 0
180233b72  mov     rbp, rdx
180233b75  mov     r14, rcx
180233b78  je      0x180233f40
180233b7e  cmp     byte ptr [rip + 0x6e781f], 0
180233b85  je      0x180233f40
180233b8b  cmp     byte ptr [rip + 0xa9d772], 0
; fragment 0x233b92..0x233c2c
180233b92  mov     qword ptr [rsp + 0xd0], rbx
180233b9a  je      0x180233ba5
180233b9c  mov     rbx, qword ptr [rip + 0xed4e55] ; rva 0x11089f8
180233ba3  jmp     0x180233bdf
180233ba5  lea     rcx, [rsp + 0xe0]
180233bad  call    0x1803a0b60
180233bb2  mov     rax, qword ptr [rsp + 0xe0]
180233bba  lea     rcx, [rsp + 0xe0]
180233bc2  mov     qword ptr [rip + 0xed4e37], rax
180233bc9  call    0x1803a0c50
180233bce  mov     rbx, rax
180233bd1  mov     qword ptr [rip + 0xed4e20], rax
180233bd8  mov     byte ptr [rip + 0xa9d725], 1
180233bdf  test    rbx, rbx
180233be2  je      0x180233f38
180233be8  mov     rax, qword ptr [r14]
180233beb  cmp     rax, rbx
180233bee  je      0x180233f38
180233bf4  test    rax, rax
180233bf7  je      0x180233f38
180233bfd  mov     ecx, dword ptr [rip + 0xa6cded] ; rva 0xca09f0
180233c03  test    ecx, ecx
180233c05  je      0x180233f38
180233c0b  add     rcx, rax
180233c0e  call    0x180011200
180233c13  dec     eax
180233c15  cmp     eax, 0x3e7
180233c1a  ja      0x180233f38
180233c20  mov     rax, qword ptr [r14]
180233c23  cmp     rax, rbx
180233c26  je      0x180233f38
; fragment 0x233c2c..0x233c86
180233c2c  mov     qword ptr [rsp + 0xd8], rsi
180233c34  mov     qword ptr [rsp + 0xb0], rdi
180233c3c  mov     edi, dword ptr [rip + 0xa6cdb2] ; rva 0xca09f4
180233c42  test    rax, rax
180233c45  je      0x180233c59
180233c47  test    edi, edi
180233c49  je      0x180233c59
180233c4b  lea     rcx, [rax + rdi]
180233c4f  call    0x180011220
180233c54  movzx   esi, al
180233c57  jmp     0x180233c5b
180233c59  xor     esi, esi
180233c5b  test    edi, edi
180233c5d  je      0x180233c6d
180233c5f  lea     rcx, [rbx + rdi]
180233c63  call    0x180011220
180233c68  movzx   eax, al
180233c6b  jmp     0x180233c6f
180233c6d  xor     eax, eax
180233c6f  cmp     esi, eax
180233c71  je      0x180233f28
180233c77  mov     rax, qword ptr [r14]
180233c7a  mov     esi, dword ptr [rip + 0xa6ccd0] ; rva 0xca0950
180233c80  mov     edi, dword ptr [rip + 0xa6cd72] ; rva 0xca09f8
; fragment 0x233c86..0x233f28
180233c86  movaps  xmmword ptr [rsp + 0xa0], xmm6
180233c8e  xorps   xmm6, xmm6
180233c91  movaps  xmmword ptr [rsp + 0x90], xmm7
180233c99  movaps  xmmword ptr [rsp + 0x80], xmm8
180233ca2  movaps  xmmword ptr [rsp + 0x70], xmm9
180233ca8  test    rax, rax
180233cab  je      0x180233ce3
180233cad  test    edi, edi
180233caf  je      0x180233ce3
180233cb1  lea     rcx, [rax + rdi]
180233cb5  call    0x18000f3a0
180233cba  test    rax, rax
180233cbd  je      0x180233ce3
180233cbf  test    esi, esi
180233cc1  je      0x180233ce3
180233cc3  lea     rdx, [rax + rsi]
180233cc7  lea     rcx, [rsp + 0x40]
180233ccc  call    0x1800111b0
180233cd1  movss   xmm7, dword ptr [rax]
180233cd5  movss   xmm8, dword ptr [rax + 4]
180233cdb  movss   xmm9, dword ptr [rax + 8]
180233ce1  jmp     0x180233cee
180233ce3  xorps   xmm7, xmm7
180233ce6  xorps   xmm8, xmm8
180233cea  xorps   xmm9, xmm9
180233cee  movdqa  xmm1, xmmword ptr [rip + 0x67a19a] ; rva 0x8ade90
180233cf6  movaps  xmm0, xmm7
180233cf9  movss   xmm2, dword ptr [rip + 0x6782ff] ; rva 0x8ac000
180233d01  andps   xmm0, xmm1
180233d04  comiss  xmm2, xmm0
180233d07  jbe     0x180233d25
180233d09  movaps  xmm0, xmm8
180233d0d  andps   xmm0, xmm1
180233d10  comiss  xmm2, xmm0
180233d13  jbe     0x180233d25
180233d15  movaps  xmm0, xmm9
180233d19  andps   xmm0, xmm1
180233d1c  comiss  xmm2, xmm0
180233d1f  ja      0x180233f09
180233d25  test    edi, edi
180233d27  je      0x180233d59
180233d29  lea     rcx, [rbx + rdi]
180233d2d  call    0x18000f3a0
180233d32  test    rax, rax
180233d35  je      0x180233d59
180233d37  test    esi, esi
180233d39  je      0x180233d59
180233d3b  lea     rdx, [rax + rsi]
180233d3f  lea     rcx, [rsp + 0x40]
180233d44  call    0x1800111b0
180233d49  movss   xmm6, dword ptr [rax]
180233d4d  movss   xmm0, dword ptr [rax + 4]
180233d52  movss   xmm3, dword ptr [rax + 8]
180233d57  jmp     0x180233d5f
180233d59  xorps   xmm0, xmm0
180233d5c  xorps   xmm3, xmm3
180233d5f  movaps  xmm1, xmm7
180233d62  movaps  xmm2, xmm8
180233d66  subss   xmm2, xmm0
180233d6a  movaps  xmm0, xmm9
180233d6e  subss   xmm0, xmm3
180233d72  subss   xmm1, xmm6
180233d76  mulss   xmm2, xmm2
180233d7a  mulss   xmm0, xmm0
180233d7e  mulss   xmm1, xmm1
180233d82  addss   xmm2, xmm1
180233d86  addss   xmm2, xmm0
180233d8a  xorps   xmm0, xmm0
180233d8d  ucomiss xmm0, xmm2
180233d90  ja      0x180233d9b
180233d92  xorps   xmm0, xmm0
180233d95  sqrtss  xmm0, xmm2
180233d99  jmp     0x180233da3
180233d9b  movaps  xmm0, xmm2
180233d9e  call    0x18051af10
180233da3  comiss  xmm0, dword ptr [rip + 0x678ea2] ; rva 0x8acc4c
180233daa  jae     0x180233f09
180233db0  mov     eax, dword ptr [rip + 0xee232a] ; rva 0x11160e0
180233db6  cmp     eax, 0x28
180233db9  jge     0x180233dff
180233dbb  inc     eax
180233dbd  mov     dword ptr [rip + 0xee231d], eax
180233dc3  call    qword ptr [rip + 0x3373bf] ; rva 0x56b188
180233dc9  cvtps2pd xmm0, xmm9
180233dcd  mov     r8, rax
180233dd0  mov     r9, rbp
180233dd3  lea     rdx, [rip + 0x506bde] ; rva 0x73a9b8
180233dda  lea     rcx, [rip + 0x4d8b37] ; rva 0x70c918
180233de1  cvtps2pd xmm1, xmm8
180233de5  movsd   qword ptr [rsp + 0x30], xmm0
180233deb  cvtps2pd xmm2, xmm7
180233dee  movsd   qword ptr [rsp + 0x28], xmm1
180233df4  movsd   qword ptr [rsp + 0x20], xmm2
180233dfa  call    0x1802b2870
180233dff  lea     rcx, [rip + 0x7bed3a] ; rva 0x9f2b40
180233e06  call    0x1804e4d70
180233e0b  test    eax, eax
180233e0d  jne     0x180233f60
180233e13  cmp     dword ptr [rip + 0x7bed6f], 0x7fffffff
180233e1d  je      0x180233f4b
180233e23  cmp     qword ptr [rip + 0xac5a25], 0x40
180233e2b  lea     rbx, [rip + 0xac521e] ; rva 0xcf9050
180233e32  jne     0x180233e54
180233e34  mov     r8d, 0x7e0
180233e3a  lea     rdx, [rip + 0xac522f] ; rva 0xcf9070
180233e41  mov     rcx, rbx
180233e44  call    0x180540530
180233e49  mov     qword ptr [rip + 0xac59fc], 0x3f
180233e54  lea     rcx, [rsp + 0xe0]
180233e5c  mov     qword ptr [rsp + 0xe0], 0
180233e68  mov     qword ptr [rsp + 0xe8], 0
180233e74  call    qword ptr [rip + 0x337326] ; rva 0x56b1a0
180233e7a  lea     rcx, [rsp + 0xe8]
180233e82  call    qword ptr [rip + 0x337338] ; rva 0x56b1c0
180233e88  mov     rax, qword ptr [rsp + 0xe0]
180233e90  xorps   xmm1, xmm1
180233e93  test    rax, rax
180233e96  je      0x180233eae
180233e98  cvtsi2sd xmm1, qword ptr [rsp + 0xe8]
180233ea2  xorps   xmm0, xmm0
180233ea5  cvtsi2sd xmm0, rax
180233eaa  divsd   xmm1, xmm0
180233eae  mov     rdx, qword ptr [rip + 0xac599b] ; rva 0xcf9850
180233eb5  lea     rcx, [rip + 0x7bec84] ; rva 0x9f2b40
180233ebc  mov     r8, qword ptr [r14]
180233ebf  mov     eax, dword ptr [rsp + 0x64]
180233ec3  mov     dword ptr [rsp + 0x64], eax
180233ec7  movups  xmm0, xmmword ptr [rsp + 0x58]
180233ecc  lea     rax, [rdx + 1]
180233ed0  shl     rdx, 5
180233ed4  mov     qword ptr [rip + 0xac5975], rax
180233edb  movss   xmm0, xmm7
180233edf  shufps  xmm0, xmm0, 0xe1
180233ee3  movss   xmm0, xmm8
180233ee8  movsd   qword ptr [rdx + rbx], xmm1
180233eed  shufps  xmm0, xmm0, 0xc6
180233ef1  movss   xmm0, xmm9
180233ef6  shufps  xmm0, xmm0, 0xc9
180233efa  movups  xmmword ptr [rdx + rbx + 8], xmm0
180233eff  mov     qword ptr [rdx + rbx + 0x18], r8
180233f04  call    0x1804e4e90
180233f09  movaps  xmm8, xmmword ptr [rsp + 0x80]
180233f12  movaps  xmm9, xmmword ptr [rsp + 0x70]
180233f18  movaps  xmm6, xmmword ptr [rsp + 0xa0]
180233f20  movaps  xmm7, xmmword ptr [rsp + 0x90]
; fragment 0x233f28..0x233f38
180233f28  mov     rsi, qword ptr [rsp + 0xd8]
180233f30  mov     rdi, qword ptr [rsp + 0xb0]
; fragment 0x233f38..0x233f40
180233f38  mov     rbx, qword ptr [rsp + 0xd0]
; fragment 0x233f40..0x233f4b
180233f40  add     rsp, 0xb8
180233f47  pop     r14
180233f49  pop     rbp
180233f4a  ret     
; fragment 0x233f4b..0x233f6b
180233f4b  mov     ecx, 6
180233f50  mov     dword ptr [rip + 0x7bec32], 0x7ffffffe
180233f5a  call    0x1804e4a90
180233f5f  int3    
180233f60  mov     ecx, 5
180233f65  call    0x1804e4a90
180233f6a  int3    
