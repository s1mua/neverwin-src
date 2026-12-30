; rva start 0x4e8920 end 0x4e8b09 size 489 fragments 1
1804e8920  mov     rax, rsp
1804e8923  mov     qword ptr [rax + 8], rbx
1804e8927  mov     qword ptr [rax + 0x10], rdi
1804e892b  push    rbp
1804e892c  sub     rsp, 0x70
1804e8930  movaps  xmmword ptr [rax - 0x18], xmm6
1804e8934  movaps  xmmword ptr [rax - 0x28], xmm7
1804e8938  movaps  xmmword ptr [rax - 0x38], xmm8
1804e893d  movaps  xmmword ptr [rax - 0x48], xmm9
1804e8942  movaps  xmmword ptr [rax - 0x58], xmm10
1804e8947  lea     rbp, [rax - 0x58]
1804e894b  and     rbp, 0xffffffffffffffe0
1804e894f  movss   xmm6, dword ptr [rip + 0x8bd89] ; rva 0x5746e0
1804e8957  lea     rdi, [rip + 0x8bcd2] ; rva 0x574630
1804e895e  vmovups ymm1, ymmword ptr [rcx]
1804e8962  vmovdqu ymm10, ymmword ptr [rip + 0x8bdb6] ; rva 0x574720
1804e896a  movabs  rbx, 0x2000000000
1804e8974  mov     rax, rdx
1804e8977  sub     rax, rcx
1804e897a  mov     r8, rcx
1804e897d  and     rax, 0xffffffffffffffe0
1804e8981  mov     r9, rcx
1804e8984  cmp     rax, rbx
1804e8987  mov     r11, rcx
1804e898a  vpxor   xmm9, xmm9, xmm9
1804e898f  cmova   rax, rbx
1804e8993  vpxor   xmm7, xmm7, xmm7
1804e8997  vpxor   xmm8, xmm8, xmm8
1804e899c  lea     r10, [rax + rcx]
1804e89a0  vmovups ymm4, ymm1
1804e89a4  nop     dword ptr [rax]
1804e89a8  nop     dword ptr [rax + rax]
1804e89b0  add     r8, 0x20
1804e89b4  vpaddd  ymm8, ymm10, ymm8
1804e89b9  cmp     r8, r10
1804e89bc  je      0x1804e89d4
1804e89be  vmovups ymm1, ymmword ptr [r8]
1804e89c3  vcmpgt_oqps ymm0, ymm1, ymm4
1804e89c8  vpblendvb ymm7, ymm7, ymm8, ymm0
1804e89ce  vmaxps  ymm4, ymm1, ymm4
1804e89d2  jmp     0x1804e89b0
1804e89d4  mov     rcx, rdx
1804e89d7  sub     rcx, r8
1804e89da  test    rcx, -0x20
1804e89e1  jne     0x1804e8a13
1804e89e3  and     ecx, 0x1c
1804e89e6  je      0x1804e8a13
1804e89e8  mov     rax, rdi
1804e89eb  sub     rax, rcx
1804e89ee  vmovdqu ymm3, ymmword ptr [rax]
1804e89f2  vmaskmovps ymm0, ymm3, ymmword ptr [r8]
1804e89f7  vblendvps ymm2, ymm1, ymm0, ymm3
1804e89fd  vcmpgt_oqps ymm1, ymm2, ymm4
1804e8a02  vpand   ymm0, ymm1, ymm3
1804e8a06  vpblendvb ymm7, ymm7, ymm8, ymm0
1804e8a0c  vmaxps  ymm4, ymm2, ymm4
1804e8a10  add     r8, rcx
1804e8a13  vshufps ymm0, ymm4, ymm4, 0xb1
1804e8a18  vmaxps  ymm2, ymm0, ymm4
1804e8a1c  vshufps ymm1, ymm2, ymm2, 0x4e
1804e8a21  vmaxps  ymm3, ymm1, ymm2
1804e8a25  vxorps  xmm0, xmm0, xmm0
1804e8a29  vperm2f128 ymm1, ymm3, ymm0, 1
1804e8a2f  vmaxps  ymm2, ymm1, ymm3
1804e8a33  vcomiss xmm2, xmm6
1804e8a37  jbe     0x1804e8a92
1804e8a39  vmovdqu ymm0, ymmword ptr [rip + 0x8bd3f] ; rva 0x574780
1804e8a41  vcmpeqps ymm5, ymm2, ymm4
1804e8a46  vpblendvb ymm4, ymm0, ymm7, ymm5
1804e8a4c  vpmovmskb eax, ymm5
1804e8a50  vpermq  ymm1, ymm4, 0x4e
1804e8a56  vmovaps xmm6, xmm2
1804e8a5a  vpminud ymm2, ymm1, ymm4
1804e8a5f  vpshufd ymm0, ymm2, 0x4e
1804e8a64  vpminud ymm3, ymm0, ymm2
1804e8a69  vpshufd ymm1, ymm3, 0xb1
1804e8a6e  vpminud ymm2, ymm1, ymm3
1804e8a73  vpcmpeqd ymm0, ymm2, ymm4
1804e8a77  vpmovmskb ecx, ymm0
1804e8a7b  and     ecx, eax
1804e8a7d  vmovd   r9d, xmm2
1804e8a82  tzcnt   eax, ecx
1804e8a86  mov     eax, eax
1804e8a88  add     rax, r11
1804e8a8b  shl     r9, 5
1804e8a8f  add     r9, rax
1804e8a92  mov     rax, rdx
1804e8a95  sub     rax, r8
1804e8a98  and     rax, 0xffffffffffffffe0
1804e8a9c  je      0x1804e8aba
1804e8a9e  vmovups ymm1, ymmword ptr [r8]
1804e8aa3  cmp     rax, rbx
1804e8aa6  mov     r11, r8
1804e8aa9  vmovdqu ymm7, ymm9
1804e8aae  cmova   rax, rbx
1804e8ab2  add     r10, rax
1804e8ab5  jmp     0x1804e89a0
1804e8aba  vzeroupper 
1804e8abd  cmp     r8, rdx
1804e8ac0  je      0x1804e8adb
1804e8ac2  movss   xmm0, dword ptr [r8]
1804e8ac7  comiss  xmm0, xmm6
1804e8aca  jbe     0x1804e8ad2
1804e8acc  mov     r9, r8
1804e8acf  movaps  xmm6, xmm0
1804e8ad2  add     r8, 4
1804e8ad6  cmp     r8, rdx
1804e8ad9  jne     0x1804e8ac2
1804e8adb  mov     rax, r9
1804e8ade  lea     r11, [rsp + 0x70]
1804e8ae3  mov     rbx, qword ptr [r11 + 0x10]
1804e8ae7  mov     rdi, qword ptr [r11 + 0x18]
1804e8aeb  movaps  xmm6, xmmword ptr [rsp + 0x60]
1804e8af0  movaps  xmm7, xmmword ptr [rsp + 0x50]
1804e8af5  movaps  xmm8, xmmword ptr [r11 - 0x30]
1804e8afa  movaps  xmm9, xmmword ptr [r11 - 0x40]
1804e8aff  movaps  xmm10, xmmword ptr [r11 - 0x50]
1804e8b04  mov     rsp, r11
1804e8b07  pop     rbp
1804e8b08  ret     
