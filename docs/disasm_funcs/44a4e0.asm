; rva start 0x44a4e0 end 0x44a747 size 615 fragments 4
; fragment 0x44a4e0..0x44a51d
18044a4e0  mov     qword ptr [rsp + 0x10], rbx
18044a4e5  push    rbp
18044a4e6  lea     rbp, [rsp - 0xd0]
18044a4ee  sub     rsp, 0x1d0
18044a4f5  mov     rax, qword ptr [rip + 0x4cf004] ; rva 0x919500
18044a4fc  xor     rax, rsp
18044a4ff  mov     qword ptr [rbp + 0xb0], rax
18044a506  mov     rbx, qword ptr [rcx]
18044a509  test    byte ptr [rbx + 0x158], 0x10
18044a510  jne     0x18044a710
18044a516  cmp     byte ptr [rbx + 0x200], 0
; fragment 0x44a51d..0x44a710
18044a51d  movaps  xmmword ptr [rsp + 0x1c0], xmm6
18044a525  je      0x18044a531
18044a527  movss   xmm3, dword ptr [rip + 0x462559] ; rva 0x8aca88
18044a52f  jmp     0x18044a539
18044a531  movss   xmm3, dword ptr [rip + 0x462597] ; rva 0x8acad0
18044a539  movss   xmm2, dword ptr [rcx + 0x38]
18044a53e  xor     edx, edx
18044a540  movss   xmm1, dword ptr [rcx + 0x30]
18044a545  mov     r8d, 0xc0
18044a54b  movss   xmm0, dword ptr [rcx + 0x34]
18044a550  lea     rcx, [rbp - 0x10]
18044a554  movss   dword ptr [rsp + 0x38], xmm2
18044a55a  addss   xmm2, xmm3
18044a55e  movss   dword ptr [rsp + 0x30], xmm1
18044a564  movss   dword ptr [rsp + 0x34], xmm0
18044a56a  movss   dword ptr [rsp + 0x40], xmm1
18044a570  movss   dword ptr [rsp + 0x44], xmm0
18044a576  movss   dword ptr [rsp + 0x48], xmm2
18044a57c  call    0x180540170
18044a581  cmp     qword ptr [rip + 0x5179bf], 0
18044a589  mov     rax, 0xffffffffffffffff
18044a590  movdqa  xmm0, xmmword ptr [rip + 0x463548] ; rva 0x8adae0
18044a598  movss   xmm6, dword ptr [rip + 0x461dac] ; rva 0x8ac34c
18044a5a0  movaps  xmmword ptr [rbp + 0x20], xmm0
18044a5a4  movaps  xmmword ptr [rbp + 0x30], xmm0
18044a5a8  xorps   xmm0, xmm0
18044a5ab  movups  xmmword ptr [rsp + 0x50], xmm0
18044a5b0  mov     dword ptr [rbp + 0xa4], eax
18044a5b6  movups  xmmword ptr [rbp - 0x80], xmm0
18044a5ba  mov     word ptr [rbp + 0xa8], ax
18044a5c1  lea     rax, [rip + 0x83cdd0] ; rva 0xc87398
18044a5c8  movups  xmmword ptr [rsp + 0x60], xmm0
18044a5cd  mov     dword ptr [rbp + 0x9c], 0x3f800000
18044a5d7  movups  xmmword ptr [rbp - 0x70], xmm0
18044a5db  mov     qword ptr [rsp + 0x50], rax
18044a5e0  movups  xmmword ptr [rbp - 0x60], xmm0
18044a5e4  mov     dword ptr [rbp - 0x7c], 0xf00ffff
18044a5eb  movdqa  xmm0, xmmword ptr [rip + 0x46399d] ; rva 0x8adf90
18044a5f3  movups  xmmword ptr [rsp + 0x70], xmm0
18044a5f8  mov     qword ptr [rsp + 0x58], 0x18000
18044a601  xorps   xmm0, xmm0
18044a604  mov     word ptr [rbp - 0x78], 0x4d05
18044a60a  movups  xmmword ptr [rbp - 0x50], xmm0
18044a60e  movups  xmmword ptr [rbp - 0x40], xmm0
18044a612  movups  xmmword ptr [rbp - 0x30], xmm0
18044a616  movups  xmmword ptr [rbp - 0x20], xmm0
18044a61a  je      0x18044a65b
18044a61c  mov     rcx, qword ptr [rip + 0x51791d] ; rva 0x961f40
18044a623  test    rcx, rcx
18044a626  je      0x18044a65b
18044a628  call    0x18000f3a0
18044a62d  test    rax, rax
18044a630  je      0x18044a65b
18044a632  lea     rcx, [rbp - 0x10]
18044a636  mov     qword ptr [rsp + 0x28], rcx
18044a63b  lea     r9, [rsp + 0x30]
18044a640  lea     rcx, [rsp + 0x50]
18044a645  mov     qword ptr [rsp + 0x20], rcx
18044a64a  lea     r8, [rsp + 0x40]
18044a64f  mov     rcx, rax
18044a652  lea     rdx, [rbp - 0x50]
18044a656  call    0x180271700
18044a65b  cmp     byte ptr [rbp + 0xab], 0
18044a662  movss   xmm0, dword ptr [rbp + 0x9c]
18044a66a  jne     0x18044a67b
18044a66c  comiss  xmm6, xmm0
18044a66f  ja      0x18044a67b
18044a671  xor     eax, eax
18044a673  mov     dword ptr [rbx + 0x78], eax
18044a676  jmp     0x18044a701
18044a67b  movss   xmm2, dword ptr [rip + 0x461ead] ; rva 0x8ac530
18044a683  movaps  xmm1, xmm6
18044a686  subss   xmm1, xmm0
18044a68a  xorps   xmm0, xmm0
18044a68d  comiss  xmm0, xmm1
18044a690  jbe     0x18044a730
18044a696  xorps   xmm6, xmm6
18044a699  subss   xmm6, xmm0
18044a69d  xorps   xmm1, xmm1
18044a6a0  cvtps2pd xmm0, xmm6
18044a6a3  mulsd   xmm0, qword ptr [rip + 0x46200d] ; rva 0x8ac6b8
18044a6ab  addsd   xmm0, qword ptr [rip + 0x461df5] ; rva 0x8ac4a8
18044a6b3  cvttsd2si rcx, xmm0
18044a6b8  xorps   xmm0, xmm0
18044a6bb  mov     ecx, ecx
18044a6bd  cvtsi2sd xmm1, rcx
18044a6c2  mulsd   xmm1, qword ptr [rip + 0x461c0e] ; rva 0x8ac2d8
18044a6ca  mulsd   xmm1, qword ptr [rip + 0x461e66] ; rva 0x8ac538
18044a6d2  addsd   xmm1, xmm0
18044a6d6  movaps  xmm0, xmm2
18044a6d9  cvtpd2ps xmm1, xmm1
18044a6dd  minss   xmm0, xmm1
18044a6e1  movss   dword ptr [rbx + 0x78], xmm0
18044a6e6  mov     edx, dword ptr [rbp + 0x18]
18044a6e9  shr     rdx, 0xf
18044a6ed  and     edx, 1
18044a6f0  mov     eax, edx
18044a6f2  or      rax, 2
18044a6f6  test    dword ptr [rbp + 0x18], 0x10000
18044a6fd  cmove   rax, rdx
18044a701  movaps  xmm6, xmmword ptr [rsp + 0x1c0]
18044a709  mov     qword ptr [rbx + 0x80], rax
; fragment 0x44a710..0x44a730
18044a710  mov     rcx, qword ptr [rbp + 0xb0]
18044a717  xor     rcx, rsp
18044a71a  call    0x1804eca80
18044a71f  mov     rbx, qword ptr [rsp + 0x1e8]
18044a727  add     rsp, 0x1d0
18044a72e  pop     rbp
18044a72f  ret     
; fragment 0x44a730..0x44a747
18044a730  minss   xmm6, xmm1
18044a734  comiss  xmm0, xmm6
18044a737  ja      0x18044a6e1
18044a739  comiss  xmm6, xmm2
18044a73c  jbe     0x18044a699
18044a742  movaps  xmm0, xmm2
18044a745  jmp     0x18044a6e1
