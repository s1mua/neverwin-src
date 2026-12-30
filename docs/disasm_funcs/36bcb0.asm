; rva start 0x36bcb0 end 0x36c0c2 size 1042 fragments 7
; fragment 0x36bcb0..0x36bd11
18036bcb0  test    rcx, rcx
18036bcb3  je      0x18036c0c1
18036bcb9  mov     r11, rsp
18036bcbc  push    rbp
18036bcbd  push    rbx
18036bcbe  push    rsi
18036bcbf  push    r14
18036bcc1  push    r15
18036bcc3  lea     rbp, [r11 - 0xf8]
18036bcca  sub     rsp, 0x1d0
18036bcd1  movaps  xmmword ptr [r11 - 0x98], xmm11
18036bcd9  mov     rax, qword ptr [rip + 0x5ad820] ; rva 0x919500
18036bce0  xor     rax, rsp
18036bce3  mov     qword ptr [rbp + 0x40], rax
18036bce7  movss   xmm11, dword ptr [rbp + 0x128]
18036bcf0  mov     r14d, r9d
18036bcf3  mov     rsi, r8
18036bcf6  mov     rbx, rdx
18036bcf9  mov     r15, rcx
18036bcfc  cmp     r9d, 0x1000000
18036bd03  jb      0x18036c09e
18036bd09  movss   xmm4, dword ptr [rbp + 0x130]
; fragment 0x36bd11..0x36bd5e
18036bd11  movaps  xmmword ptr [r11 - 0x48], xmm6
18036bd16  xorps   xmm6, xmm6
18036bd19  comiss  xmm4, xmm6
18036bd1c  jbe     0x18036c096
18036bd22  movss   xmm3, dword ptr [rdx]
18036bd26  movss   xmm0, dword ptr [r8]
18036bd2b  comiss  xmm3, xmm0
18036bd2e  jae     0x18036c096
18036bd34  movss   xmm2, dword ptr [rdx + 4]
18036bd39  movss   xmm1, dword ptr [r8 + 4]
18036bd3f  comiss  xmm2, xmm1
18036bd42  jae     0x18036c096
18036bd48  cmp     byte ptr [rip + 0x965289], 0
18036bd4f  subss   xmm1, xmm2
18036bd53  mov     rax, qword ptr [rbp + 0x120]
18036bd5a  subss   xmm0, xmm3
; fragment 0x36bd5e..0x36bd85
18036bd5e  mov     qword ptr [r11 - 0x30], rdi
18036bd62  mov     qword ptr [r11 - 0x38], r12
18036bd66  movaps  xmmword ptr [r11 - 0x58], xmm7
18036bd6b  movaps  xmmword ptr [r11 - 0x68], xmm8
18036bd70  movss   xmm8, dword ptr [rip + 0x5405d3] ; rva 0x8ac34c
18036bd79  minss   xmm1, xmm0
18036bd7d  movups  xmm0, xmmword ptr [rax]
18036bd80  movaps  xmmword ptr [r11 - 0x78], xmm9
; fragment 0x36bd85..0x36bf6a
18036bd85  movaps  xmmword ptr [r11 - 0x88], xmm10
18036bd8d  shufps  xmm1, xmm1, 0
18036bd91  minps   xmm1, xmm0
18036bd94  movaps  xmmword ptr [r11 - 0xa8], xmm12
18036bd9c  movups  xmmword ptr [rsp + 0x78], xmm1
18036bda1  je      0x18036bdb0
18036bda3  movss   xmm7, dword ptr [rip + 0x68b695] ; rva 0x9f7440
18036bdab  comiss  xmm7, xmm6
18036bdae  ja      0x18036bdb4
18036bdb0  movaps  xmm7, xmm8
18036bdb4  movss   xmm9, dword ptr [rip + 0x540437] ; rva 0x8ac1f4
18036bdbd  lea     rdx, [rbp - 0x18]
18036bdc1  movss   xmm10, dword ptr [rip + 0x540fba] ; rva 0x8acd84
18036bdca  lea     rcx, [rbp - 0x40]
18036bdce  movaps  xmm12, xmm7
18036bdd2  mov     dword ptr [rbp - 0x2c], 0xbf000000
18036bdd9  mulss   xmm12, xmm4
18036bdde  xor     r9d, r9d
18036bde1  mov     r8d, 0xa
18036bde7  mov     dword ptr [rbp - 0x28], 0xbe800000
18036bdee  mov     dword ptr [rbp - 0x24], 0
18036bdf5  mov     dword ptr [rbp - 0x20], 0x3e800000
18036bdfc  movaps  xmm2, xmm12
18036be00  mov     dword ptr [rbp - 0x1c], 0x3f000000
18036be07  xorps   xmm2, xmmword ptr [rip + 0x5420b2] ; rva 0x8adec0
18036be0e  subss   xmm2, xmm9
18036be13  movaps  xmm0, xmm2
18036be16  movaps  xmm1, xmm2
18036be19  addss   xmm0, xmm6
18036be1d  addss   xmm1, xmm9
18036be22  movss   dword ptr [rbp - 0x40], xmm0
18036be27  movaps  xmm0, xmm2
18036be2a  addss   xmm0, dword ptr [rip + 0x54030e] ; rva 0x8ac140
18036be32  movss   dword ptr [rbp - 0x38], xmm1
18036be37  movss   dword ptr [rbp - 0x3c], xmm0
18036be3c  movaps  xmm0, xmm2
18036be3f  addss   xmm0, dword ptr [rip + 0x540435] ; rva 0x8ac27c
18036be47  addss   xmm2, xmm8
18036be4c  movss   dword ptr [rbp - 0x34], xmm0
18036be51  movss   dword ptr [rbp - 0x30], xmm2
18036be56  call    0x18036d410
18036be5b  movdqa  xmm2, xmmword ptr [rip + 0x54202d] ; rva 0x8ade90
18036be63  lea     rax, [rbp - 0x40]
18036be67  movss   xmm3, dword ptr [rip + 0x540131] ; rva 0x8abfa0
18036be6f  xorps   xmm0, xmm0
18036be72  xorps   xmm1, xmm1
18036be75  movups  xmmword ptr [rbp - 0x10], xmm0
18036be79  xor     r12d, r12d
18036be7c  movups  xmmword ptr [rbp], xmm1
18036be80  movups  xmmword ptr [rbp + 0x10], xmm0
18036be84  mov     edi, r12d
18036be87  movups  xmmword ptr [rbp + 0x20], xmm1
18036be8b  movups  xmmword ptr [rbp + 0x30], xmm0
18036be8f  nop     
18036be90  movss   xmm1, dword ptr [rax]
18036be94  movsxd  rcx, edi
18036be97  test    edi, edi
18036be99  je      0x18036beb0
18036be9b  movaps  xmm0, xmm7
18036be9e  mulss   xmm0, dword ptr [rbp + rcx*8 - 0x14]
18036bea4  subss   xmm0, xmm1
18036bea8  andps   xmm0, xmm2
18036beab  comiss  xmm3, xmm0
18036beae  ja      0x18036bec1
18036beb0  divss   xmm1, xmm7
18036beb4  mov     dword ptr [rbp + rcx*8 - 0x10], r12d
18036beb9  inc     edi
18036bebb  movss   dword ptr [rbp + rcx*8 - 0xc], xmm1
18036bec1  add     rax, 4
18036bec5  lea     rcx, [rbp - 0x18]
18036bec9  cmp     rax, rcx
18036becc  jne     0x18036be90
18036bece  divss   xmm10, xmm7
18036bed3  lea     r9, [rsp + 0x78]
18036bed8  mov     r8, rsi
18036bedb  lea     rcx, [rbp - 0x78]
18036bedf  mov     rdx, rbx
18036bee2  movss   dword ptr [rsp + 0x30], xmm6
18036bee8  movss   dword ptr [rsp + 0x28], xmm10
18036beef  movss   dword ptr [rsp + 0x20], xmm11
18036bef6  call    0x18036a2d0
18036befb  mov     r8d, edi
18036befe  lea     rdx, [rbp - 0x10]
18036bf02  lea     rcx, [rsp + 0x40]
18036bf07  movups  xmm0, xmmword ptr [rax]
18036bf0a  movups  xmm1, xmmword ptr [rax + 0x10]
18036bf0e  movups  xmmword ptr [rsp + 0x40], xmm0
18036bf13  movups  xmm0, xmmword ptr [rax + 0x20]
18036bf17  movups  xmmword ptr [rsp + 0x50], xmm1
18036bf1c  movsd   xmm1, qword ptr [rax + 0x30]
18036bf21  movups  xmmword ptr [rsp + 0x60], xmm0
18036bf26  movsd   qword ptr [rsp + 0x70], xmm1
18036bf2c  call    0x18036ad00
18036bf31  mov     rax, qword ptr [rip + 0xd9bed8] ; rva 0x1107e10
18036bf38  lea     rcx, [rip + 0xd9beb9] ; rva 0x1107df8
18036bf3f  movsxd  rdx, edi
18036bf42  mov     rbx, qword ptr [rax + 8]
18036bf46  sub     rbx, qword ptr [rax]
18036bf49  sar     rbx, 3
18036bf4d  imul    rdx, rbx
18036bf51  call    0x1800d50c0
18036bf56  movaps  xmm10, xmmword ptr [rsp + 0x170]
18036bf5f  mov     r9d, r12d
18036bf62  test    edi, edi
18036bf64  jle     0x18036c034
; fragment 0x36bf6a..0x36c096
18036bf6a  movss   xmm5, dword ptr [rip + 0x5406e6] ; rva 0x8ac658
18036bf72  nop     dword ptr [rax]
18036bf76  nop     word ptr [rax + rax]
18036bf80  movaps  xmm1, xmm7
18036bf83  movsxd  r8, r9d
18036bf86  mulss   xmm1, dword ptr [rbp + r8*8 - 0xc]
18036bf8d  movaps  xmm2, xmm1
18036bf90  addss   xmm2, xmm12
18036bf95  addss   xmm2, xmm9
18036bf9a  comiss  xmm6, xmm2
18036bf9d  jbe     0x18036bfa4
18036bf9f  xorps   xmm0, xmm0
18036bfa2  jmp     0x18036bfac
18036bfa4  movaps  xmm0, xmm8
18036bfa8  minss   xmm0, xmm2
18036bfac  movaps  xmm4, xmm0
18036bfaf  addss   xmm1, xmm9
18036bfb4  mulss   xmm4, xmm0
18036bfb8  addss   xmm0, xmm0
18036bfbc  comiss  xmm6, xmm1
18036bfbf  jbe     0x18036bfc6
18036bfc1  xorps   xmm3, xmm3
18036bfc4  jmp     0x18036bfce
18036bfc6  movaps  xmm3, xmm8
18036bfca  minss   xmm3, xmm1
18036bfce  movaps  xmm2, xmm5
18036bfd1  movaps  xmm1, xmm5
18036bfd4  subss   xmm2, xmm0
18036bfd8  movaps  xmm0, xmm3
18036bfdb  addss   xmm0, xmm3
18036bfdf  mulss   xmm3, xmm3
18036bfe3  mov     rdx, r12
18036bfe6  mulss   xmm2, xmm4
18036bfea  subss   xmm1, xmm0
18036bfee  mulss   xmm1, xmm3
18036bff2  subss   xmm2, xmm1
18036bff6  test    rbx, rbx
18036bff9  je      0x18036c028
18036bffb  imul    r8, rbx
18036bfff  lea     r8, [r8*4]
18036c007  nop     word ptr [rax + rax]
18036c010  mov     rax, qword ptr [rip + 0xd9bde1] ; rva 0x1107df8
18036c017  lea     rcx, [r8 + rdx*4]
18036c01b  inc     rdx
18036c01e  movss   dword ptr [rcx + rax], xmm2
18036c023  cmp     rdx, rbx
18036c026  jb      0x18036c010
18036c028  inc     r9d
18036c02b  cmp     r9d, edi
18036c02e  jl      0x18036bf80
18036c034  xorps   xmm0, xmm0
18036c037  mov     byte ptr [rsp + 0x40], r12b
18036c03c  xorps   xmm1, xmm1
18036c03f  lea     rax, [rsp + 0x40]
18036c044  mov     r9d, r14d
18036c047  mov     qword ptr [rsp + 0x20], rax
18036c04c  xor     r8d, r8d
18036c04f  mov     edx, edi
18036c051  mov     rcx, r15
18036c054  movups  xmmword ptr [rsp + 0x44], xmm0
18036c059  movups  xmmword ptr [rsp + 0x54], xmm1
18036c05e  call    0x18036ae70
18036c063  movaps  xmm12, xmmword ptr [rsp + 0x150]
18036c06c  movaps  xmm9, xmmword ptr [rsp + 0x180]
18036c075  movaps  xmm8, xmmword ptr [rsp + 0x190]
18036c07e  movaps  xmm7, xmmword ptr [rsp + 0x1a0]
18036c086  mov     r12, qword ptr [rsp + 0x1c0]
18036c08e  mov     rdi, qword ptr [rsp + 0x1c8]
; fragment 0x36c096..0x36c09e
18036c096  movaps  xmm6, xmmword ptr [rsp + 0x1b0]
; fragment 0x36c09e..0x36c0c2
18036c09e  mov     rcx, qword ptr [rbp + 0x40]
18036c0a2  xor     rcx, rsp
18036c0a5  call    0x1804eca80
18036c0aa  movaps  xmm11, xmmword ptr [rsp + 0x160]
18036c0b3  add     rsp, 0x1d0
18036c0ba  pop     r15
18036c0bc  pop     r14
18036c0be  pop     rsi
18036c0bf  pop     rbx
18036c0c0  pop     rbp
18036c0c1  ret     
