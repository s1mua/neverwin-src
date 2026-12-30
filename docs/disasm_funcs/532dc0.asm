; rva start 0x532dc0 end 0x53354c size 1932 fragments 5
; fragment 0x532dc0..0x533171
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
; fragment 0x533171..0x53319c
180533171  vmovaps xmmword ptr [rsp + 0x90], xmm6
18053317a  lea     rbx, [rip - 0x533181] ; rva 0x0
180533181  vmovaps xmmword ptr [rsp + 0x80], xmm7
18053318a  movabs  r10, 0xfff0000000000000
180533194  vmovsd  xmm7, qword ptr [rip + 0x4fb54] ; rva 0x582cf0
; fragment 0x53319c..0x533310
18053319c  vmovaps xmmword ptr [rsp + 0x70], xmm8
1805331a2  movabs  rcx, 0xc0196aab00000000
1805331ac  vmovaps xmmword ptr [rsp + 0x60], xmm9
1805331b2  add     rcx, rdx
1805331b5  vmovaps xmmword ptr [rsp + 0x50], xmm10
1805331bb  mov     rax, rcx
1805331be  and     rax, r10
1805331c1  vmovaps xmmword ptr [rsp + 0x40], xmm11
1805331c7  sub     rdx, rax
1805331ca  vmovaps xmmword ptr [rsp + 0x20], xmm14
1805331d0  vmovsd  xmm14, qword ptr [rip + 0x379be0] ; rva 0x8acdb8
1805331d8  mov     rax, rcx
1805331db  mov     r11d, 0x80000000
1805331e1  shr     rcx, 0x2d
1805331e5  sar     rax, 0x34
1805331e9  and     ecx, 0x7f
1805331ec  shl     rcx, 5
1805331f0  vmovq   xmm0, rdx
1805331f5  vxorps  xmm11, xmm11, xmm11
1805331fa  vcvtsi2sd xmm11, xmm11, eax
1805331fe  vmovsd  xmm10, qword ptr [rcx + rbx + 0x582d38]
180533207  vfmadd213sd xmm7, xmm11, qword ptr [rcx + rbx + 0x582d48]
180533211  vfmadd213sd xmm2, xmm11, qword ptr [rcx + rbx + 0x582d50]
18053321b  vmovaps xmm11, xmmword ptr [rsp + 0x40]
180533221  vfmadd213sd xmm10, xmm0, xmm14
180533226  vfmadd213sd xmm1, xmm10, qword ptr [rip + 0x4fae9] ; rva 0x582d18
18053322f  vmulsd  xmm3, xmm10, qword ptr [rip + 0x4fac9] ; rva 0x582d00
180533237  vmovsd  xmm0, qword ptr [rip + 0x4fad1] ; rva 0x582d10
18053323f  vmulsd  xmm4, xmm3, xmm10
180533244  vaddsd  xmm8, xmm7, xmm10
180533249  vaddsd  xmm9, xmm4, xmm8
18053324e  vmulsd  xmm5, xmm4, xmm10
180533253  vmovaps xmm6, xmm10
180533258  vfmadd213sd xmm6, xmm0, qword ptr [rip + 0x4faa7] ; rva 0x582d08
180533261  vmovsd  xmm0, qword ptr [rip + 0x4fac7] ; rva 0x582d30
180533269  vfmadd213sd xmm0, xmm10, qword ptr [rip + 0x4fab6] ; rva 0x582d28
180533272  vfmadd231sd xmm1, xmm4, xmm0
180533277  vxorpd  xmm0, xmm4, xmmword ptr [rip + 0x37ac31] ; rva 0x8adeb0
18053327f  vfmadd213sd xmm3, xmm10, xmm0
180533284  vfmadd231sd xmm6, xmm4, xmm1
180533289  vsubsd  xmm0, xmm7, xmm8
18053328e  vaddsd  xmm1, xmm0, xmm10
180533293  vmovaps xmm10, xmmword ptr [rsp + 0x50]
180533299  vsubsd  xmm0, xmm8, xmm9
18053329e  vmovaps xmm8, xmmword ptr [rsp + 0x70]
1805332a4  vaddsd  xmm2, xmm2, xmm1
1805332a8  vaddsd  xmm1, xmm0, xmm4
1805332ac  vaddsd  xmm3, xmm3, xmm2
1805332b0  vaddsd  xmm4, xmm3, xmm1
1805332b4  vfmadd231sd xmm4, xmm5, xmm6
1805332b9  vaddsd  xmm1, xmm4, xmm9
1805332be  vmulsd  xmm3, xmm1, xmm12
1805332c3  vxorpd  xmm0, xmm3, xmmword ptr [rip + 0x37abe5] ; rva 0x8adeb0
1805332cb  vmovsd  qword ptr [rsp + 0xb0], xmm3
1805332d4  mov     r10, qword ptr [rsp + 0xb0]
1805332dc  shr     r10, 0x34
1805332e0  and     r10d, 0x7ff
1805332e7  vmovaps xmm5, xmm12
1805332ec  vfmadd213sd xmm5, xmm1, xmm0
1805332f1  vsubsd  xmm0, xmm9, xmm1
1805332f5  vmovaps xmm9, xmmword ptr [rsp + 0x60]
1805332fb  lea     eax, [r10 - 0x3c9]
180533302  vaddsd  xmm1, xmm0, xmm4
180533306  vfmadd231sd xmm5, xmm12, xmm1
18053330b  cmp     eax, 0x3f
18053330e  jb      0x180533371
; fragment 0x533310..0x53352d
180533310  cmp     eax, r11d
180533313  jb      0x180533333
180533315  vaddsd  xmm2, xmm3, qword ptr [rip + 0x3791e3] ; rva 0x8ac500
18053331d  test    r8d, r8d
180533320  je      0x180533515
180533326  vxorpd  xmm2, xmm2, xmmword ptr [rip + 0x37ab82] ; rva 0x8adeb0
18053332e  jmp     0x180533515
180533333  cmp     r10d, 0x409
18053333a  jb      0x18053336e
18053333c  vmovsd  qword ptr [rsp + 0xb0], xmm3
180533345  mov     ecx, r8d
180533348  test    qword ptr [rsp + 0xb0], rsi
180533350  je      0x180533360
180533352  call    0x1805336b0
180533357  vmovaps xmm2, xmm0
18053335b  jmp     0x180533515
180533360  call    0x180533660
180533365  vmovaps xmm2, xmm0
180533369  jmp     0x180533515
18053336e  mov     r10d, r9d
180533371  vmovsd  xmm0, qword ptr [rip + 0x4e907] ; rva 0x581c80
180533379  vmovaps xmm1, xmm3
18053337d  vfmadd213sd xmm1, xmm0, qword ptr [rip + 0x4e902] ; rva 0x581c88
180533386  vmovsd  qword ptr [rsp + 0xb0], xmm1
18053338f  mov     rdx, qword ptr [rsp + 0xb0]
180533397  shr     rdx, 0x10
18053339b  vxorps  xmm0, xmm0, xmm0
18053339f  vcvtsi2sd xmm0, xmm0, edx
1805333a3  vmovaps xmm1, xmm3
1805333a7  vfmadd231sd xmm1, xmm0, qword ptr [rip + 0x4e8e0] ; rva 0x581c90
1805333b0  vfmadd231sd xmm1, xmm0, qword ptr [rip + 0x4e8df] ; rva 0x581c98
1805333b9  vmovsd  xmm0, qword ptr [rip + 0x4e8f7] ; rva 0x581cb8
1805333c1  vaddsd  xmm4, xmm1, xmm5
1805333c5  vmovsd  xmm1, qword ptr [rip + 0x4e8db] ; rva 0x581ca8
1805333cd  vmulsd  xmm3, xmm4, xmm4
1805333d1  movzx   eax, dl
1805333d4  add     rax, rax
1805333d7  mov     ecx, r8d
1805333da  add     rcx, rdx
1805333dd  shl     rcx, 0x2c
1805333e1  vmovaps xmm2, xmm4
1805333e5  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x4e8b2] ; rva 0x581ca0
1805333ee  vaddsd  xmm5, xmm4, qword ptr [rbx + rax*8 + 0x581cf0]
1805333f7  add     rcx, qword ptr [rbx + rax*8 + 0x581cf8]
1805333ff  vmovaps xmm1, xmm4
180533403  vfmadd213sd xmm1, xmm0, qword ptr [rip + 0x4e8a4] ; rva 0x581cb0
18053340c  vmulsd  xmm0, xmm3, xmm3
180533410  vfmadd231sd xmm5, xmm3, xmm2
180533415  vfmadd231sd xmm5, xmm0, xmm1
18053341a  test    r10d, r10d
18053341d  jne     0x180533507
180533423  test    r11, rdx
180533426  jne     0x180533459
180533428  movabs  rax, 0xc0f0000000000000
180533432  add     rax, rcx
180533435  vmovq   xmm0, rax
18053343a  vmovaps xmm1, xmm0
18053343e  vfmadd231sd xmm1, xmm5, xmm0
180533443  vmulsd  xmm0, xmm1, qword ptr [rip + 0x47315] ; rva 0x57a760
18053344b  call    0x180533550
180533450  vmovaps xmm2, xmm0
180533454  jmp     0x180533515
180533459  vmovsd  xmm4, qword ptr [rip + 0x37909f] ; rva 0x8ac500
180533461  vmovsd  xmm7, qword ptr [rip + 0x472e7] ; rva 0x57a750
180533469  movabs  rax, 0x3fe0000000000000
180533473  add     rax, rcx
180533476  vmovq   xmm1, rax
18053347b  vmulsd  xmm3, xmm1, xmm5
18053347f  vaddsd  xmm2, xmm1, xmm3
180533483  vandpd  xmm0, xmm2, xmmword ptr [rip + 0x37aa15] ; rva 0x8adea0
18053348b  vcomisd xmm4, xmm0
18053348f  jbe     0x1805334f8
180533491  vxorpd  xmm6, xmm6, xmm6
180533495  vcmpltsd xmm0, xmm2, xmm6
18053349a  vblendvpd xmm5, xmm4, xmm14, xmm0
1805334a0  vsubsd  xmm0, xmm1, xmm2
1805334a4  vaddsd  xmm4, xmm5, xmm2
1805334a8  vaddsd  xmm3, xmm0, xmm3
1805334ac  vsubsd  xmm1, xmm5, xmm4
1805334b0  vaddsd  xmm2, xmm1, xmm2
1805334b4  vaddsd  xmm0, xmm3, xmm2
1805334b8  vaddsd  xmm3, xmm0, xmm4
1805334bc  vsubsd  xmm2, xmm3, xmm5
1805334c0  vucomisd xmm2, xmm6
1805334c4  vmovsd  qword ptr [rsp + 0xb0], xmm5
1805334cd  jp      0x1805334d9
1805334cf  jne     0x1805334d9
1805334d1  and     rax, rsi
1805334d4  vmovq   xmm2, rax
1805334d9  vmovsd  qword ptr [rsp + 0xb0], xmm7
1805334e2  vmovsd  xmm0, qword ptr [rsp + 0xb0]
1805334eb  vmulsd  xmm1, xmm0, xmm7
1805334ef  vmovsd  qword ptr [rsp + 0xb0], xmm1
1805334f8  vmulsd  xmm0, xmm2, xmm7
1805334fc  call    0x180533590
180533501  vmovaps xmm2, xmm0
180533505  jmp     0x180533515
180533507  vmovq   xmm0, rcx
18053350c  vmovaps xmm2, xmm0
180533510  vfmadd231sd xmm2, xmm0, xmm5
180533515  vmovaps xmm7, xmmword ptr [rsp + 0x80]
18053351e  vmovaps xmm6, xmmword ptr [rsp + 0x90]
180533527  vmovaps xmm14, xmmword ptr [rsp + 0x20]
; fragment 0x53352d..0x53354c
18053352d  lea     r11, [rsp + 0xa0]
180533535  mov     rbx, qword ptr [r11 + 0x20]
180533539  mov     rsi, qword ptr [r11 + 0x28]
18053353d  vmovaps xmm12, xmmword ptr [r11 - 0x70]
180533543  vmovaps xmm0, xmm2
180533547  mov     rsp, r11
18053354a  pop     rdi
18053354b  ret     
