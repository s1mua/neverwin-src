; rva start 0x2a96b0 end 0x2a98ea size 570 fragments 3
; fragment 0x2a96b0..0x2a9714
1802a96b0  mov     rax, rsp
1802a96b3  sub     rsp, 0x158
1802a96ba  cmp     byte ptr [rip + 0x74b91f], 0
1802a96c1  mov     qword ptr [rip + 0x74ba10], rcx
1802a96c8  je      0x1802a98e2
1802a96ce  movss   xmm0, dword ptr [rip + 0x74b94a] ; rva 0x9f5020
1802a96d6  lea     rdx, [rip + 0x497eff] ; rva 0x7415dc
1802a96dd  movss   xmm1, dword ptr [rip + 0x74b963] ; rva 0x9f5048
1802a96e5  movss   xmm4, dword ptr [rip + 0x74b953] ; rva 0x9f5040
1802a96ed  movss   xmm5, dword ptr [rip + 0x74b923] ; rva 0x9f5018
1802a96f5  movss   xmm3, dword ptr [rip + 0x74b8ef] ; rva 0x9f4fec
1802a96fd  movss   xmm2, dword ptr [rip + 0x74b8e3] ; rva 0x9f4fe8
1802a9705  mov     qword ptr [rsp + 0xb8], rcx
1802a970d  lea     rcx, [rip + 0x497dcc] ; rva 0x7414e0
; fragment 0x2a9714..0x2a98e2
1802a9714  movaps  xmmword ptr [rax - 0x18], xmm6
1802a9718  movss   xmm6, dword ptr [rip + 0x74b8f4] ; rva 0x9f5014
1802a9720  movaps  xmmword ptr [rax - 0x28], xmm7
1802a9724  movss   xmm7, dword ptr [rip + 0x74b8e4] ; rva 0x9f5010
1802a972c  movaps  xmmword ptr [rax - 0x38], xmm8
1802a9731  movss   xmm8, dword ptr [rip + 0x74b8d2] ; rva 0x9f500c
1802a973a  movaps  xmmword ptr [rax - 0x48], xmm9
1802a973f  movss   xmm9, dword ptr [rip + 0x74b8c0] ; rva 0x9f5008
1802a9748  movaps  xmmword ptr [rax - 0x58], xmm10
1802a974d  movss   xmm10, dword ptr [rip + 0x74b8ae] ; rva 0x9f5004
1802a9756  movaps  xmmword ptr [rax - 0x68], xmm11
1802a975b  movss   xmm11, dword ptr [rip + 0x74b898] ; rva 0x9f4ffc
1802a9764  movaps  xmmword ptr [rax - 0x78], xmm12
1802a9769  movss   xmm12, dword ptr [rip + 0x74b886] ; rva 0x9f4ff8
1802a9772  movaps  xmmword ptr [rax - 0x88], xmm13
1802a977a  movss   xmm13, dword ptr [rip + 0x74b871] ; rva 0x9f4ff4
1802a9783  movaps  xmmword ptr [rax - 0x98], xmm14
1802a978b  mov     rax, qword ptr [rip + 0x74b8be] ; rva 0x9f5050
1802a9792  movss   xmm14, dword ptr [rip + 0x74b855] ; rva 0x9f4ff0
1802a979b  cvtps2pd xmm0, xmm0
1802a979e  mov     byte ptr [rip + 0x74b83b], 0
1802a97a5  cmp     byte ptr [rax], 0
1802a97a8  cmovne  rdx, rax
1802a97ac  mov     eax, dword ptr [rip + 0x74b892] ; rva 0x9f5044
1802a97b2  mov     qword ptr [rsp + 0xb0], rdx
1802a97ba  mov     edx, dword ptr [rip + 0x74b824] ; rva 0x9f4fe4
1802a97c0  movsd   qword ptr [rsp + 0xa8], xmm0
1802a97c9  cvtps2pd xmm1, xmm1
1802a97cc  cvtps2pd xmm4, xmm4
1802a97cf  movsd   qword ptr [rsp + 0xa0], xmm1
1802a97d8  mov     dword ptr [rsp + 0x98], eax
1802a97df  mov     eax, dword ptr [rip + 0x74b843] ; rva 0x9f5028
1802a97e5  movsd   qword ptr [rsp + 0x90], xmm4
1802a97ee  mov     dword ptr [rsp + 0x88], eax
1802a97f5  mov     eax, dword ptr [rip + 0x74b831] ; rva 0x9f502c
1802a97fb  mov     dword ptr [rsp + 0x80], eax
1802a9802  mov     eax, dword ptr [rip + 0x74b828] ; rva 0x9f5030
1802a9808  mov     dword ptr [rsp + 0x78], eax
1802a980c  mov     eax, dword ptr [rip + 0x74b80a] ; rva 0x9f501c
1802a9812  mov     dword ptr [rsp + 0x70], eax
1802a9816  cvtps2pd xmm5, xmm5
1802a9819  cvtps2pd xmm6, xmm6
1802a981c  movsd   qword ptr [rsp + 0x68], xmm5
1802a9822  movsd   qword ptr [rsp + 0x60], xmm6
1802a9828  cvtps2pd xmm7, xmm7
1802a982b  cvtps2pd xmm8, xmm8
1802a982f  movsd   qword ptr [rsp + 0x58], xmm7
1802a9835  movsd   qword ptr [rsp + 0x50], xmm8
1802a983c  cvtps2pd xmm9, xmm9
1802a9840  cvtps2pd xmm10, xmm10
1802a9844  movsd   qword ptr [rsp + 0x48], xmm9
1802a984b  movsd   qword ptr [rsp + 0x40], xmm10
1802a9852  cvtps2pd xmm11, xmm11
1802a9856  cvtps2pd xmm12, xmm12
1802a985a  movsd   qword ptr [rsp + 0x38], xmm11
1802a9861  movsd   qword ptr [rsp + 0x30], xmm12
1802a9868  cvtps2pd xmm13, xmm13
1802a986c  cvtps2pd xmm3, xmm3
1802a986f  cvtps2pd xmm2, xmm2
1802a9872  cvtps2pd xmm14, xmm14
1802a9876  movsd   qword ptr [rsp + 0x28], xmm13
1802a987d  movq    r9, xmm3
1802a9882  movq    r8, xmm2
1802a9887  movsd   qword ptr [rsp + 0x20], xmm14
1802a988e  call    0x1802a0d50
1802a9893  movaps  xmm14, xmmword ptr [rsp + 0xc0]
1802a989c  movaps  xmm13, xmmword ptr [rsp + 0xd0]
1802a98a5  movaps  xmm12, xmmword ptr [rsp + 0xe0]
1802a98ae  movaps  xmm11, xmmword ptr [rsp + 0xf0]
1802a98b7  movaps  xmm10, xmmword ptr [rsp + 0x100]
1802a98c0  movaps  xmm9, xmmword ptr [rsp + 0x110]
1802a98c9  movaps  xmm8, xmmword ptr [rsp + 0x120]
1802a98d2  movaps  xmm7, xmmword ptr [rsp + 0x130]
1802a98da  movaps  xmm6, xmmword ptr [rsp + 0x140]
; fragment 0x2a98e2..0x2a98ea
1802a98e2  add     rsp, 0x158
1802a98e9  ret     
