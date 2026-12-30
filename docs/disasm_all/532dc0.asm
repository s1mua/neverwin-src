; rva start 0x532dc0 end 0x533171 size 945
180532dc0  mov     qword ptr [rsp + 0x18], rbx
180532dc5  mov     qword ptr [rsp + 0x20], rsi
180532dca  push    rdi
180532dcb  sub     rsp, 0xa0
180532dd2  vmovsd  qword ptr [rsp + 0xb0], xmm0
180532ddb  mov     r10, qword ptr [rsp + 0xb0]
180532de3  xor     r9d, r9d
180532de6  shr     r10, 0x34
180532dea  mov     r8d, r9d
180532ded  vmovsd  qword ptr [rsp + 0xb0], xmm1
180532df6  mov     r11, qword ptr [rsp + 0xb0]
180532dfe  movabs  rsi, 0x8000000000000000
180532e08  shr     r11, 0x34
180532e0c  lea     eax, [r10 - 1]
180532e10  vmovaps xmmword ptr [rsp + 0x30], xmm12
180532e16  vmovsd  qword ptr [rsp + 0xb8], xmm0
180532e1f  vmovaps xmm12, xmm1
180532e23  vmovaps xmm2, xmm0
180532e27  vmovq   rcx, xmm1
180532e2c  cmp     eax, 0x7fe
180532e31  jae     0x180532e54
180532e33  mov     eax, r11d
180532e36  and     eax, 0x7ff
180532e3b  sub     eax, 0x3be
180532e40  cmp     eax, 0x80
180532e45  jae     0x180532e54
180532e47  mov     rdx, qword ptr [rsp + 0xb8]
180532e4f  jmp     0x18053311f
180532e54  lea     rdx, [rcx + rcx]
180532e58  movabs  rbx, 0xffdfffffffffffff
180532e62  lea     rax, [rdx - 1]
180532e66  cmp     rax, rbx
180532e69  jb      0x180532f2e
180532e6f  vmovq   rax, xmm0
180532e74  test    rdx, rdx
180532e77  jne     0x180532ea5
180532e79  movabs  rcx, 0x8000000000000
180532e83  movabs  r10, 0xfff0000000000000
180532e8d  xor     rax, rcx
180532e90  add     rax, rax
180532e93  cmp     rax, r10
180532e96  ja      0x180532ed8
180532e98  vmovsd  xmm2, qword ptr [rip + 0x379660] ; rva 0x8ac500
180532ea0  jmp     0x18053352d
180532ea5  movabs  r10, 0x3ff0000000000000
180532eaf  cmp     rax, r10
180532eb2  jne     0x180532ee2
180532eb4  movabs  rcx, 0x8000000000000
180532ebe  movabs  r10, 0xfff0000000000000
180532ec8  vmovq   rax, xmm12
180532ecd  xor     rax, rcx
180532ed0  add     rax, rax
180532ed3  cmp     rax, r10
180532ed6  jbe     0x180532e98
180532ed8  vaddsd  xmm2, xmm0, xmm12
180532edd  jmp     0x18053352d
180532ee2  add     rax, rax
180532ee5  movabs  r8, 0xffe0000000000000
180532eef  cmp     rax, r8
180532ef2  ja      0x180532ed8
180532ef4  cmp     rdx, r8
180532ef7  ja      0x180532ed8
180532ef9  movabs  rdx, 0x7fe0000000000000
180532f03  cmp     rax, rdx
180532f06  je      0x180532e98
180532f08  shr     rcx, 0x3f
180532f0c  xor     ecx, 1
180532f0f  cmp     rax, rdx
180532f12  setb    r9b
180532f16  cmp     r9d, ecx
180532f19  jne     0x180532f24
180532f1b  vxorpd  xmm2, xmm2, xmm2
180532f1f  jmp     0x18053352d
180532f24  vmulsd  xmm2, xmm12, xmm12
180532f29  jmp     0x18053352d
180532f2e  vmovq   rdx, xmm0
180532f33  lea     rdi, [rdx + rdx]
180532f37  lea     rax, [rdi - 1]
180532f3b  cmp     rax, rbx
180532f3e  jb      0x180532fda
180532f44  vmulsd  xmm2, xmm0, xmm0
180532f48  test    rsi, rdx
180532f4b  je      0x180532f8f
180532f4d  mov     rdx, rcx
180532f50  shr     rdx, 0x34
180532f54  and     edx, 0x7ff
180532f5a  lea     eax, [rdx - 0x3ff]
180532f60  cmp     eax, 0x34
180532f63  ja      0x180532f8f
180532f65  mov     eax, 0x433
180532f6a  mov     ebx, 1
180532f6f  sub     eax, edx
180532f71  shlx    rdx, rbx, rax
180532f76  lea     rax, [rdx - 1]
180532f7a  test    rcx, rax
180532f7d  jne     0x180532f8f
180532f7f  test    rcx, rdx
180532f82  je      0x180532f8f
180532f84  vxorpd  xmm2, xmm2, xmmword ptr [rip + 0x37af24] ; rva 0x8adeb0
180532f8c  mov     r8d, ebx
180532f8f  test    rdi, rdi
180532f92  jne     0x180532fae
180532f94  test    rsi, rcx
180532f97  je      0x18053352d
180532f9d  mov     ecx, r8d
180532fa0  call    0x1805335c0
180532fa5  vmovaps xmm2, xmm0
180532fa9  jmp     0x18053352d
180532fae  test    rsi, rcx
180532fb1  je      0x18053352d
180532fb7  vmovsd  xmm0, qword ptr [rip + 0x379541] ; rva 0x8ac500
180532fbf  vdivsd  xmm0, xmm0, xmm2
180532fc3  vmovsd  qword ptr [rsp + 0xb0], xmm0
180532fcc  vmovsd  xmm2, qword ptr [rsp + 0xb0]
180532fd5  jmp     0x18053352d
180532fda  movabs  rdi, 0x7fffffffffffffff
180532fe4  test    rsi, rdx
180532fe7  je      0x18053304d
180532fe9  mov     r8, rcx
180532fec  shr     r8, 0x34
180532ff0  and     r8d, 0x7ff
180532ff7  cmp     r8d, 0x3ff
180532ffe  jb      0x180533094
180533004  mov     eax, 0x433
180533009  cmp     r8d, eax
18053300c  jbe     0x180533015
18053300e  mov     eax, 2
180533013  jmp     0x180533036
180533015  sub     eax, r8d
180533018  mov     ebx, 1
18053301d  shlx    r8, rbx, rax
180533022  lea     rax, [r8 - 1]
180533026  test    rcx, rax
180533029  jne     0x180533094
18053302b  and     r8, rcx
18053302e  neg     r8
180533031  sbb     eax, eax
180533033  add     eax, 2
180533036  and     rdx, rdi
180533039  and     r10d, 0x7ff
180533040  cmp     eax, 1
180533043  mov     r8d, 0x80000
180533049  cmovne  r8d, r9d
18053304d  mov     ebx, r11d
180533050  and     ebx, 0x7ff
180533056  lea     eax, [rbx - 0x3be]
18053305c  cmp     eax, 0x80
180533061  jb      0x1805330eb
180533067  movabs  r10, 0x3ff0000000000000
180533071  cmp     rdx, r10
180533074  je      0x180532e98
18053307a  cmp     ebx, 0x3be
180533080  jae     0x1805330b4
180533082  cmp     rdx, r10
180533085  jbe     0x1805330a2
180533087  vaddsd  xmm2, xmm12, qword ptr [rip + 0x379471] ; rva 0x8ac500
18053308f  jmp     0x18053352d
180533094  call    0x180533620
180533099  vmovaps xmm2, xmm0
18053309d  jmp     0x18053352d
1805330a2  vmovsd  xmm0, qword ptr [rip + 0x379456] ; rva 0x8ac500
1805330aa  vsubsd  xmm2, xmm0, xmm12
1805330af  jmp     0x18053352d
1805330b4  cmp     rdx, r10
1805330b7  mov     eax, r9d
1805330ba  seta    al
1805330bd  cmp     r11d, 0x800
1805330c4  setb    r9b
1805330c8  xor     ecx, ecx
1805330ca  cmp     eax, r9d
1805330cd  jne     0x1805330dd
1805330cf  call    0x180533660
1805330d4  vmovaps xmm2, xmm0
1805330d8  jmp     0x18053352d
1805330dd  call    0x1805336b0
1805330e2  vmovaps xmm2, xmm0
1805330e6  jmp     0x18053352d
1805330eb  test    r10d, r10d
1805330ee  jne     0x18053311f
1805330f0  vmovsd  qword ptr [rsp + 0xb0], xmm0
1805330f9  vmovsd  xmm0, qword ptr [rsp + 0xb0]
180533102  vmulsd  xmm0, xmm0, qword ptr [rip + 0x4764e] ; rva 0x57a758
18053310a  vmovq   rdx, xmm0
18053310f  and     rdx, rdi
180533112  movabs  rax, 0x340000000000000
18053311c  sub     rdx, rax
18053311f  movabs  r10, 0x3ff0000000000000
180533129  cmp     rcx, r10
18053312c  je      0x18053352d
180533132  cmp     rdx, r10
180533135  jne     0x180533161
180533137  vmovsd  xmm2, qword ptr [rip + 0x3793c1] ; rva 0x8ac500
18053313f  vmovd   xmm0, r8d
180533144  vmovd   xmm1, r9d
180533149  vpcmpeqq xmm3, xmm0, xmm1
18053314e  vmovsd  xmm0, qword ptr [rip + 0x379c62] ; rva 0x8acdb8
180533156  vblendvpd xmm2, xmm0, xmm2, xmm3
18053315c  jmp     0x18053352d
180533161  vmovsd  xmm1, qword ptr [rip + 0x4fbb7] ; rva 0x582d20
180533169  vmovsd  xmm2, qword ptr [rip + 0x4fb87] ; rva 0x582cf8
