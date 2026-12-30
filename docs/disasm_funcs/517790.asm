; rva start 0x517790 end 0x517add size 845 fragments 1
180517790  cmp     dword ptr [rip + 0x7885fd], 0
180517797  je      0x180517420
18051779d  vmovd   eax, xmm0
1805177a1  btr     eax, 0x1f
1805177a5  cmp     eax, 0x7f800000
1805177aa  jae     0x180517ad8
1805177b0  vcvtss2sd xmm5, xmm0, xmm0
1805177b4  vmovq   r9, xmm5
1805177b9  btr     r9, 0x3f
1805177be  cmp     eax, 0x3f490fdb
1805177c3  jg      0x180517850
1805177c9  cmp     eax, 0x3c000000
1805177ce  jge     0x180517810
1805177d0  cmp     eax, 0x39000000
1805177d5  jge     0x1805177f0
1805177d7  vmovapd xmm1, xmm0
1805177db  vmulss  xmm1, xmm0, dword ptr [rip + 0x60cfd] ; rva 0x5784e0
1805177e3  vaddss  xmm1, xmm1, dword ptr [rip + 0x60cfd] ; rva 0x5784e8
1805177eb  ret     
1805177ec  nop     dword ptr [rax]
1805177f0  vmulsd  xmm1, xmm5, xmm5
1805177f4  vmulsd  xmm0, xmm1, xmm5
1805177f8  vfnmadd132sd xmm0, xmm5, qword ptr [rip + 0x60c2f] ; rva 0x578430
180517801  jmp     0x180517ad3
180517806  nop     word ptr [rax + rax]
180517810  vmovapd xmm0, xmm5
180517814  vmovsd  xmm1, qword ptr [rip + 0x66f74] ; rva 0x57e790
18051781c  vmulsd  xmm3, xmm0, xmm0
180517820  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x66f6f] ; rva 0x57e798
180517829  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x66f56] ; rva 0x57e788
180517832  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x66f45] ; rva 0x57e780
18051783b  vmulsd  xmm3, xmm0, xmm3
18051783f  vfmadd231sd xmm0, xmm1, xmm3
180517844  jmp     0x180517ad3
180517849  nop     dword ptr [rax]
180517850  vmovq   xmm0, r9
180517855  cmp     eax, 0x4b800456
18051785a  jge     0x1805178c0
18051785c  vmovapd xmm1, xmm0
180517860  vmovapd xmm2, xmmword ptr [rip + 0x60ba8] ; rva 0x578410
180517868  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x60b8f] ; rva 0x578400
180517871  vcvttpd2dq xmm2, xmm2
180517875  vpmovsxdq xmm1, xmm2
18051787a  vandpd  xmm4, xmm1, xmmword ptr [rip + 0x60b6e] ; rva 0x5783f0
180517882  vshufps xmm1, xmm1, xmm1, 8
180517887  vcvtdq2pd xmm1, xmm1
18051788b  vmovdqa xmm2, xmm0
18051788f  vfnmadd231sd xmm2, xmm1, qword ptr [rip + 0x60b88] ; rva 0x578420
180517898  vmulsd  xmm3, xmm1, qword ptr [rip + 0x60ba0] ; rva 0x578440
1805178a0  vsubsd  xmm0, xmm2, xmm3
1805178a4  vsubsd  xmm2, xmm2, xmm0
1805178a8  vsubsd  xmm1, xmm2, xmm3
1805178ac  jmp     0x180517a15
1805178b1  nop     word ptr [rax + rax]
1805178c0  lea     r9, [rip + 0x66ed9] ; rva 0x57e7a0
1805178c7  vmovq   r11, xmm0
1805178cc  mov     rcx, r11
1805178cf  shr     r11, 0x34
1805178d3  sub     r11, 0x3ff
1805178da  mov     r10, r11
1805178dd  shr     r10, 3
1805178e1  sub     r10, 0x86
1805178e8  neg     r10
1805178eb  mov     rax, qword ptr [r9 + r10]
1805178ef  shl     rcx, 0xc
1805178f3  shr     rcx, 0xc
1805178f7  bts     rcx, 0x34
1805178fc  add     r10, 8
180517900  vmovdqu xmm0, xmmword ptr [r9 + r10]
180517906  mul     rcx
180517909  mov     r8, rax
18051790c  mov     r10, rdx
18051790f  vmovq   rax, xmm0
180517914  mul     rcx
180517917  and     r11, 7
18051791b  psrldq  xmm0, 8
180517920  add     rax, r10
180517923  adc     rdx, 0
180517927  mov     r9, rax
18051792a  mov     r10, rdx
18051792d  vmovq   rax, xmm0
180517932  mul     rcx
180517935  add     r10, rax
180517938  mov     rcx, 0x36
18051793f  mov     rax, r10
180517942  sub     rcx, r11
180517945  xor     rdx, rdx
180517948  shr     rax, cl
18051794b  jae     0x180517960
18051794d  not     r10
180517950  not     r9
180517953  not     r8
180517956  movabs  rdx, 0x8000000000000000
180517960  adc     rax, 0
180517964  and     rax, 3
180517968  vmovd   xmm4, eax
18051796c  mov     rcx, r11
18051796f  add     rcx, 0xa
180517973  shl     r10, cl
180517976  shr     r10, cl
180517979  sub     rcx, 0x40
18051797d  mov     r11, rcx
180517980  bsr     rcx, r10
180517984  jne     0x18051799b
180517986  mov     r10, r9
180517989  mov     r9, r8
18051798c  mov     r8, 0
180517993  bsr     rcx, r10
180517997  sub     r11, 0x40
18051799b  add     r11, rcx
18051799e  sub     rcx, 0x34
1805179a2  cmp     rcx, 0
1805179a6  jl      0x1805179d0
1805179a8  je      0x1805179ef
1805179aa  mov     r8, r10
1805179ad  shr     r10, cl
1805179b0  shr     r9, cl
1805179b3  sub     rcx, 0x40
1805179b7  neg     rcx
1805179ba  shl     r8, cl
1805179bd  or      r9, r8
1805179c0  jmp     0x1805179ef
1805179c2  nop     word ptr [rax + rax]
1805179d0  neg     rcx
1805179d3  mov     rax, r9
1805179d6  shl     r10, cl
1805179d9  shl     r9, cl
1805179dc  sub     rcx, 0x40
1805179e0  neg     rcx
1805179e3  shr     rax, cl
1805179e6  or      r10, rax
1805179e9  shr     r8, cl
1805179ec  or      r9, r8
1805179ef  add     r11, 0x3ff
1805179f6  btr     r10, 0x34
1805179fb  mov     rcx, r11
1805179fe  or      r10, rdx
180517a01  shl     rcx, 0x34
180517a05  or      r10, rcx
180517a08  vmovq   xmm0, r10
180517a0d  vmulsd  xmm0, xmm0, qword ptr [rip + 0x60a7b] ; rva 0x578490
180517a15  vmovq   rax, xmm4
180517a1a  and     rax, 1
180517a1e  cmp     rax, 1
180517a22  je      0x180517a60
180517a24  vmovsd  xmm1, qword ptr [rip + 0x66d64] ; rva 0x57e790
180517a2c  vmulsd  xmm3, xmm0, xmm0
180517a30  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x66d5f] ; rva 0x57e798
180517a39  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x66d46] ; rva 0x57e788
180517a42  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x66d35] ; rva 0x57e780
180517a4b  vmulsd  xmm3, xmm0, xmm3
180517a4f  vfmadd231sd xmm0, xmm1, xmm3
180517a54  jmp     0x180517aa5
180517a56  nop     word ptr [rax + rax]
180517a60  vmovapd xmm2, xmmword ptr [rip + 0x60978] ; rva 0x5783e0
180517a68  vmulsd  xmm3, xmm0, xmm0
180517a6c  vfmadd231sd xmm2, xmm3, qword ptr [rip + 0x66cdb] ; rva 0x57e750
180517a75  vmovsd  xmm1, qword ptr [rip + 0x66ceb] ; rva 0x57e768
180517a7d  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x66cea] ; rva 0x57e770
180517a86  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x66cd1] ; rva 0x57e760
180517a8f  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x66cc0] ; rva 0x57e758
180517a98  vmulsd  xmm3, xmm3, xmm3
180517a9c  vmovdqa xmm0, xmm2
180517aa0  vfmadd231sd xmm0, xmm1, xmm3
180517aa5  vpcmpeqq xmm2, xmm4, xmmword ptr [rip + 0x609d2] ; rva 0x578480
180517aae  vpcmpeqq xmm3, xmm4, xmmword ptr [rip + 0x60939] ; rva 0x5783f0
180517ab7  vorpd   xmm3, xmm2, xmm3
180517abb  vandnpd xmm3, xmm3, xmmword ptr [rip + 0x608fd] ; rva 0x5783c0
180517ac3  vxorpd  xmm0, xmm0, xmm3
180517ac7  vandnpd xmm1, xmm5, xmmword ptr [rip + 0x608f1] ; rva 0x5783c0
180517acf  vxorpd  xmm0, xmm1, xmm0
180517ad3  vcvtsd2ss xmm0, xmm0, xmm0
180517ad7  ret     
180517ad8  jmp     0x180530700
