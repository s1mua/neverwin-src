; rva start 0xc7eb0 end 0xc8032 size 386 fragments 5
; fragment 0xc7eb0..0xc7f2a
1800c7eb0  sub     rsp, 0x88
1800c7eb7  cmp     byte ptr [rdx + 0x28], 0
1800c7ebb  movaps  xmm5, xmm3
1800c7ebe  mov     r9, rcx
1800c7ec1  jne     0x1800c7f01
1800c7ec3  movups  xmm1, xmmword ptr [r8]
1800c7ec7  mov     eax, dword ptr [rsp + 0x31]
1800c7ecb  mov     dword ptr [rdx + 0x29], eax
1800c7ece  movzx   eax, word ptr [rsp + 0x35]
1800c7ed3  mov     word ptr [rdx + 0x2d], ax
1800c7ed7  movzx   eax, byte ptr [rsp + 0x37]
1800c7edc  movups  xmmword ptr [rdx], xmm1
1800c7edf  mov     byte ptr [rdx + 0x2f], al
1800c7ee2  mov     rax, rcx
1800c7ee5  movsd   qword ptr [rdx + 0x20], xmm3
1800c7eea  movups  xmmword ptr [rdx + 0x10], xmm1
1800c7eee  mov     byte ptr [rdx + 0x28], 1
1800c7ef2  movups  xmm0, xmmword ptr [r8]
1800c7ef6  movups  xmmword ptr [rcx], xmm0
1800c7ef9  add     rsp, 0x88
1800c7f00  ret     
1800c7f01  movups  xmm4, xmmword ptr [rdx + 0x10]
1800c7f05  lea     rax, [rsp]
1800c7f09  mov     dword ptr [rsp + 4], 0x3f800000
1800c7f11  movups  xmm3, xmmword ptr [rdx]
1800c7f14  lea     rcx, [rsp + 0x98]
1800c7f1c  mov     dword ptr [rsp + 0x98], 0
1800c7f27  xorps   xmm1, xmm1
; fragment 0xc7f2a..0xc7f32
1800c7f2a  movaps  xmmword ptr [rsp + 0x70], xmm6
1800c7f2f  movaps  xmm0, xmm5
; fragment 0xc7f32..0xc7f3f
1800c7f32  movaps  xmmword ptr [rsp + 0x60], xmm7
1800c7f37  subsd   xmm0, qword ptr [rdx + 0x20]
1800c7f3c  xorps   xmm2, xmm2
; fragment 0xc7f3f..0xc7f45
1800c7f3f  movaps  xmmword ptr [rsp + 0x50], xmm8
; fragment 0xc7f45..0xc8032
1800c7f45  movaps  xmmword ptr [rsp + 0x40], xmm9
1800c7f4b  movaps  xmm8, xmm4
1800c7f4f  movaps  xmm9, xmm4
1800c7f53  shufps  xmm8, xmm4, 0xaa
1800c7f58  movaps  xmm7, xmm4
1800c7f5b  shufps  xmm9, xmm4, 0xff
1800c7f60  divsd   xmm0, qword ptr [rip + 0x7e44f8] ; rva 0x8ac460
1800c7f68  shufps  xmm7, xmm4, 0x55
1800c7f6c  cvtsd2ss xmm1, xmm0
1800c7f70  comiss  xmm2, xmm1
1800c7f73  movss   dword ptr [rsp], xmm1
1800c7f78  cmovbe  rcx, rax
1800c7f7c  lea     rax, [rsp + 4]
1800c7f81  comiss  xmm1, dword ptr [rip + 0x7e43c4] ; rva 0x8ac34c
1800c7f88  movaps  xmm1, xmm4
1800c7f8b  subps   xmm1, xmm3
1800c7f8e  cmovbe  rax, rcx
1800c7f92  movss   xmm0, dword ptr [rax]
1800c7f96  shufps  xmm0, xmm0, 0
1800c7f9a  mulps   xmm1, xmm0
1800c7f9d  movss   xmm0, dword ptr [r8]
1800c7fa2  ucomiss xmm0, xmm4
1800c7fa5  addps   xmm1, xmm3
1800c7fa8  movaps  xmm2, xmm1
1800c7fab  movaps  xmm3, xmm1
1800c7fae  movaps  xmm6, xmm1
1800c7fb1  shufps  xmm2, xmm1, 0xff
1800c7fb5  shufps  xmm3, xmm1, 0xaa
1800c7fb9  shufps  xmm6, xmm1, 0x55
1800c7fbd  jp      0x1800c7fea
1800c7fbf  jne     0x1800c7fea
1800c7fc1  movss   xmm0, dword ptr [r8 + 4]
1800c7fc7  ucomiss xmm0, xmm7
1800c7fca  jp      0x1800c7fea
1800c7fcc  jne     0x1800c7fea
1800c7fce  movss   xmm0, dword ptr [r8 + 8]
1800c7fd4  ucomiss xmm0, xmm8
1800c7fd8  jp      0x1800c7fea
1800c7fda  jne     0x1800c7fea
1800c7fdc  movss   xmm0, dword ptr [r8 + 0xc]
1800c7fe2  ucomiss xmm0, xmm9
1800c7fe6  jp      0x1800c7fea
1800c7fe8  je      0x1800c7ffa
1800c7fea  movups  xmmword ptr [rdx], xmm1
1800c7fed  movups  xmm0, xmmword ptr [r8]
1800c7ff1  movsd   qword ptr [rdx + 0x20], xmm5
1800c7ff6  movups  xmmword ptr [rdx + 0x10], xmm0
1800c7ffa  movss   dword ptr [r9], xmm1
1800c7fff  mov     rax, r9
1800c8002  movss   dword ptr [r9 + 4], xmm6
1800c8008  movss   dword ptr [r9 + 8], xmm3
1800c800e  movss   dword ptr [r9 + 0xc], xmm2
1800c8014  movaps  xmm8, xmmword ptr [rsp + 0x50]
1800c801a  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800c801f  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800c8024  movaps  xmm9, xmmword ptr [rsp + 0x40]
1800c802a  add     rsp, 0x88
1800c8031  ret     
