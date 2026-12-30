; rva start 0x3416c0 end 0x341dd3 size 1811 fragments 5
; fragment 0x3416c0..0x3416f6
1803416c0  mov     rax, rsp
1803416c3  mov     byte ptr [rax + 0x20], r9b
1803416c7  mov     qword ptr [rax + 0x18], r8
1803416cb  mov     qword ptr [rax + 8], rcx
1803416cf  push    rbp
1803416d0  push    r12
1803416d2  push    r15
1803416d4  sub     rsp, 0x120
1803416db  mov     r15, qword ptr [rdx + 8]
1803416df  mov     r12, rdx
1803416e2  sub     r15, qword ptr [rdx]
1803416e5  mov     rbp, rcx
1803416e8  sar     r15, 3
1803416ec  cmp     r15d, 3
1803416f0  jl      0x180341dc0
; fragment 0x3416f6..0x3417f0
1803416f6  mov     qword ptr [rax - 0x28], rsi
1803416fa  lea     edx, [r15*8 - 6]
180341702  mov     qword ptr [rax - 0x38], r13
180341706  add     edx, r15d
180341709  mov     qword ptr [rax - 0x40], r14
18034170d  mov     rax, qword ptr [rcx + 0x38]
180341711  movaps  xmmword ptr [rsp + 0x60], xmm14
180341717  movss   xmm14, dword ptr [rcx + 0xd0]
180341720  movaps  xmmword ptr [rsp + 0x50], xmm15
180341726  movss   xmm0, dword ptr [rax + 4]
18034172b  movss   xmm15, dword ptr [rax]
180341730  lea     eax, [r15 + r15]
180341734  mov     r8d, eax
180341737  movss   dword ptr [rsp + 0x30], xmm0
18034173d  mov     dword ptr [rsp + 0x34], eax
180341741  call    0x1803fc3a0
180341746  mov     r13d, dword ptr [rbp + 0x34]
18034174a  mov     r8d, 2
180341750  mov     rax, qword ptr [rbp + 0x48]
180341754  movzx   edx, r8w
180341758  add     dx, dx
18034175b  inc     r8d
18034175e  add     dx, r13w
180341762  mov     word ptr [rax], r13w
180341766  mov     rax, qword ptr [rbp + 0x48]
18034176a  lea     ecx, [rdx - 2]
18034176d  mov     word ptr [rax + 2], cx
180341771  mov     rax, qword ptr [rbp + 0x48]
180341775  mov     word ptr [rax + 4], dx
180341779  add     qword ptr [rbp + 0x48], 6
18034177e  cmp     r8d, r15d
180341781  jl      0x180341750
180341783  xor     r14d, r14d
180341786  movsxd  rsi, r15d
180341789  movabs  rax, 0x1fffffffffffffff
180341793  mov     qword ptr [rsp + 0x48], r14
180341798  xorps   xmm0, xmm0
18034179b  movdqu  xmmword ptr [rsp + 0x38], xmm0
1803417a1  cmp     rsi, rax
1803417a4  ja      0x180341dcd
1803417aa  mov     qword ptr [rsp + 0x118], rbx
1803417b2  lea     rbx, [rsi*8]
1803417ba  mov     qword ptr [rsp + 0x108], rdi
1803417c2  mov     rcx, rbx
1803417c5  movaps  xmmword ptr [rsp + 0xe0], xmm6
1803417cd  movaps  xmmword ptr [rsp + 0xd0], xmm7
1803417d5  movaps  xmmword ptr [rsp + 0xc0], xmm8
1803417de  movaps  xmmword ptr [rsp + 0xb0], xmm9
1803417e7  movaps  xmmword ptr [rsp + 0xa0], xmm10
; fragment 0x3417f0..0x341dc0
1803417f0  movaps  xmmword ptr [rsp + 0x90], xmm11
1803417f9  movaps  xmmword ptr [rsp + 0x80], xmm12
180341802  movaps  xmmword ptr [rsp + 0x70], xmm13
180341808  call    0x18000fb70
18034180d  mov     rdi, rax
180341810  mov     qword ptr [rsp + 0x38], rax
180341815  lea     rcx, [rbx + rax]
180341819  mov     qword ptr [rsp + 0x48], rcx
18034181e  nop     
180341820  mov     qword ptr [rax], r14
180341823  add     rax, 8
180341827  sub     rsi, 1
18034182b  jne     0x180341820
18034182d  movss   xmm8, dword ptr [rip + 0x56c68a] ; rva 0x8adec0
180341836  lea     edx, [r15 - 1]
18034183a  movss   xmm9, dword ptr [rip + 0x56ab09] ; rva 0x8ac34c
180341843  mov     esi, r14d
180341846  mov     dword ptr [rsp + 0x148], edx
18034184d  xorps   xmm10, xmm10
180341851  mov     qword ptr [rsp + 0x40], rax
180341856  cmp     r15d, 4
18034185a  jl      0x180341a74
180341860  lea     eax, [r15 - 3]
180341864  mov     ebp, eax
180341866  nop     word ptr [rax + rax]
180341870  mov     rax, qword ptr [r12]
180341874  movsxd  rbx, esi
180341877  movsxd  r14, edx
18034187a  movss   xmm6, dword ptr [rax + rbx*8]
18034187f  movss   xmm7, dword ptr [rax + rbx*8 + 4]
180341885  subss   xmm6, dword ptr [rax + r14*8]
18034188b  subss   xmm7, dword ptr [rax + r14*8 + 4]
180341892  movaps  xmm0, xmm6
180341895  movaps  xmm1, xmm7
180341898  mulss   xmm0, xmm6
18034189c  mulss   xmm1, xmm7
1803418a0  addss   xmm1, xmm0
1803418a4  comiss  xmm1, xmm10
1803418a8  jbe     0x1803418d8
1803418aa  xorps   xmm0, xmm0
1803418ad  ucomiss xmm0, xmm1
1803418b0  ja      0x1803418bb
1803418b2  xorps   xmm0, xmm0
1803418b5  sqrtss  xmm0, xmm1
1803418b9  jmp     0x1803418c3
1803418bb  movaps  xmm0, xmm1
1803418be  call    0x18051af10
1803418c3  movaps  xmm1, xmm9
1803418c7  divss   xmm1, xmm0
1803418cb  movaps  xmm0, xmm1
1803418ce  mulss   xmm1, xmm7
1803418d2  mulss   xmm0, xmm6
1803418d6  jmp     0x1803418de
1803418d8  movaps  xmm1, xmm7
1803418db  movaps  xmm0, xmm6
1803418de  movss   dword ptr [rdi + r14*8], xmm1
1803418e4  xorps   xmm0, xmm8
1803418e8  movss   dword ptr [rdi + r14*8 + 4], xmm0
1803418ef  mov     rax, qword ptr [r12]
1803418f3  movss   xmm6, dword ptr [rax + rbx*8 + 8]
1803418f9  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
1803418ff  subss   xmm6, dword ptr [rax + rbx*8]
180341904  subss   xmm7, dword ptr [rax + rbx*8 + 4]
18034190a  movaps  xmm0, xmm6
18034190d  movaps  xmm1, xmm7
180341910  mulss   xmm0, xmm6
180341914  mulss   xmm1, xmm7
180341918  addss   xmm1, xmm0
18034191c  comiss  xmm1, xmm10
180341920  jbe     0x180341950
180341922  xorps   xmm0, xmm0
180341925  ucomiss xmm0, xmm1
180341928  ja      0x180341933
18034192a  xorps   xmm0, xmm0
18034192d  sqrtss  xmm0, xmm1
180341931  jmp     0x18034193b
180341933  movaps  xmm0, xmm1
180341936  call    0x18051af10
18034193b  movaps  xmm1, xmm9
18034193f  divss   xmm1, xmm0
180341943  movaps  xmm0, xmm1
180341946  mulss   xmm1, xmm7
18034194a  mulss   xmm0, xmm6
18034194e  jmp     0x180341956
180341950  movaps  xmm1, xmm7
180341953  movaps  xmm0, xmm6
180341956  movss   dword ptr [rdi + rbx*8], xmm1
18034195b  xorps   xmm0, xmm8
18034195f  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180341965  mov     rax, qword ptr [r12]
180341969  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
18034196f  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180341975  subss   xmm6, dword ptr [rax + rbx*8 + 8]
18034197b  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180341981  movaps  xmm0, xmm6
180341984  movaps  xmm1, xmm7
180341987  mulss   xmm0, xmm6
18034198b  mulss   xmm1, xmm7
18034198f  addss   xmm1, xmm0
180341993  comiss  xmm1, xmm10
180341997  jbe     0x1803419c7
180341999  xorps   xmm0, xmm0
18034199c  ucomiss xmm0, xmm1
18034199f  ja      0x1803419aa
1803419a1  xorps   xmm0, xmm0
1803419a4  sqrtss  xmm0, xmm1
1803419a8  jmp     0x1803419b2
1803419aa  movaps  xmm0, xmm1
1803419ad  call    0x18051af10
1803419b2  movaps  xmm1, xmm9
1803419b6  divss   xmm1, xmm0
1803419ba  movaps  xmm0, xmm1
1803419bd  mulss   xmm1, xmm7
1803419c1  mulss   xmm0, xmm6
1803419c5  jmp     0x1803419cd
1803419c7  movaps  xmm1, xmm7
1803419ca  movaps  xmm0, xmm6
1803419cd  movss   dword ptr [rdi + rbx*8 + 8], xmm1
1803419d3  xorps   xmm0, xmm8
1803419d7  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
1803419dd  mov     rax, qword ptr [r12]
1803419e1  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
1803419e7  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
1803419ed  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
1803419f3  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
1803419f9  movaps  xmm0, xmm6
1803419fc  movaps  xmm1, xmm7
1803419ff  mulss   xmm0, xmm6
180341a03  mulss   xmm1, xmm7
180341a07  addss   xmm1, xmm0
180341a0b  comiss  xmm1, xmm10
180341a0f  jbe     0x180341a3f
180341a11  xorps   xmm0, xmm0
180341a14  ucomiss xmm0, xmm1
180341a17  ja      0x180341a22
180341a19  xorps   xmm0, xmm0
180341a1c  sqrtss  xmm0, xmm1
180341a20  jmp     0x180341a2a
180341a22  movaps  xmm0, xmm1
180341a25  call    0x18051af10
180341a2a  movaps  xmm1, xmm9
180341a2e  divss   xmm1, xmm0
180341a32  movaps  xmm0, xmm1
180341a35  mulss   xmm1, xmm7
180341a39  mulss   xmm0, xmm6
180341a3d  jmp     0x180341a45
180341a3f  movaps  xmm1, xmm7
180341a42  movaps  xmm0, xmm6
180341a45  lea     edx, [rsi + 3]
180341a48  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
180341a4e  add     esi, 4
180341a51  xorps   xmm0, xmm8
180341a55  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
180341a5b  cmp     esi, ebp
180341a5d  jl      0x180341870
180341a63  mov     rbp, qword ptr [rsp + 0x140]
180341a6b  cmp     esi, r15d
180341a6e  jge     0x180341afc
180341a74  mov     rcx, qword ptr [r12]
180341a78  movsxd  rax, esi
180341a7b  movsxd  rbx, edx
180341a7e  movss   xmm6, dword ptr [rcx + rax*8]
180341a83  movss   xmm7, dword ptr [rcx + rax*8 + 4]
180341a89  subss   xmm6, dword ptr [rcx + rbx*8]
180341a8e  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
180341a94  movaps  xmm0, xmm6
180341a97  movaps  xmm1, xmm7
180341a9a  mulss   xmm0, xmm6
180341a9e  mulss   xmm1, xmm7
180341aa2  addss   xmm1, xmm0
180341aa6  comiss  xmm1, xmm10
180341aaa  jbe     0x180341ada
180341aac  xorps   xmm0, xmm0
180341aaf  ucomiss xmm0, xmm1
180341ab2  ja      0x180341abd
180341ab4  xorps   xmm0, xmm0
180341ab7  sqrtss  xmm0, xmm1
180341abb  jmp     0x180341ac5
180341abd  movaps  xmm0, xmm1
180341ac0  call    0x18051af10
180341ac5  movaps  xmm1, xmm9
180341ac9  divss   xmm1, xmm0
180341acd  movaps  xmm0, xmm1
180341ad0  mulss   xmm1, xmm7
180341ad4  mulss   xmm0, xmm6
180341ad8  jmp     0x180341ae0
180341ada  movaps  xmm1, xmm7
180341add  movaps  xmm0, xmm6
180341ae0  mov     edx, esi
180341ae2  movss   dword ptr [rdi + rbx*8], xmm1
180341ae7  inc     esi
180341ae9  xorps   xmm0, xmm8
180341aed  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180341af3  cmp     esi, r15d
180341af6  jl      0x180341a74
180341afc  movss   xmm11, dword ptr [rip + 0x56a6ef] ; rva 0x8ac1f4
180341b05  xor     esi, esi
180341b07  movss   xmm13, dword ptr [rip + 0x56a47c] ; rva 0x8abf8c
180341b10  movss   xmm12, dword ptr [rip + 0x56afef] ; rva 0x8acb08
180341b19  mov     r14d, dword ptr [rsp + 0x148]
180341b21  mulss   xmm14, xmm11
180341b26  nop     word ptr [rax + rax]
180341b30  movsxd  rbx, esi
180341b33  movsxd  rax, r14d
180341b36  movss   xmm1, dword ptr [rdi + rbx*8]
180341b3b  movss   xmm2, dword ptr [rdi + rbx*8 + 4]
180341b41  addss   xmm1, dword ptr [rdi + rax*8]
180341b46  addss   xmm2, dword ptr [rdi + rax*8 + 4]
180341b4c  mulss   xmm1, xmm11
180341b51  mulss   xmm2, xmm11
180341b56  movaps  xmm0, xmm1
180341b59  mulss   xmm0, xmm1
180341b5d  movaps  xmm3, xmm2
180341b60  mulss   xmm3, xmm2
180341b64  addss   xmm3, xmm0
180341b68  comiss  xmm3, xmm13
180341b6c  jbe     0x180341b8b
180341b6e  movaps  xmm0, xmm9
180341b72  divss   xmm0, xmm3
180341b76  movaps  xmm3, xmm12
180341b7a  minss   xmm3, xmm0
180341b7e  movaps  xmm4, xmm3
180341b81  mulss   xmm3, xmm2
180341b85  mulss   xmm4, xmm1
180341b89  jmp     0x180341b91
180341b8b  movaps  xmm3, xmm2
180341b8e  movaps  xmm4, xmm1
180341b91  mov     r8, qword ptr [rsp + 0x150]
180341b99  lea     rcx, [rsp + 0x20]
180341b9e  mov     r11, qword ptr [r12]
180341ba2  movaps  xmm8, xmm14
180341ba6  mov     dword ptr [rsp + 0x28], 0x3f800000
180341bae  movaps  xmm7, xmm14
180341bb2  mov     dword ptr [rsp + 0x20], 0
180341bba  mov     rax, qword ptr [r8 + 0x10]
180341bbe  movss   xmm6, dword ptr [r11 + rbx*8]
180341bc4  mov     rdx, qword ptr [r8 + 8]
180341bc8  movaps  xmm0, xmm6
180341bcb  mov     dword ptr [rsp + 0x2c], 0x3f800000
180341bd3  subss   xmm0, dword ptr [rax]
180341bd7  mov     rax, qword ptr [r8 + 0x18]
180341bdb  mov     edx, dword ptr [rdx]
180341bdd  mov     dword ptr [rsp + 0x158], 0
180341be8  mulss   xmm8, xmm4
180341bed  divss   xmm0, dword ptr [rax]
180341bf1  lea     rax, [rsp + 0x24]
180341bf6  mulss   xmm7, xmm3
180341bfa  comiss  xmm10, xmm0
180341bfe  movss   dword ptr [rsp + 0x24], xmm0
180341c04  cmovbe  rcx, rax
180341c08  lea     rax, [rsp + 0x28]
180341c0d  comiss  xmm0, xmm9
180341c11  cmovbe  rax, rcx
180341c15  lea     rcx, [rsp + 0x158]
180341c1d  movss   xmm0, dword ptr [rax]
180341c21  lea     rax, [rsp + 0x148]
180341c29  comiss  xmm10, xmm0
180341c2d  movss   dword ptr [rsp + 0x148], xmm0
180341c36  cmovbe  rcx, rax
180341c3a  lea     rax, [rsp + 0x2c]
180341c3f  comiss  xmm0, xmm9
180341c43  cmovbe  rax, rcx
180341c47  mov     rcx, qword ptr [r8]
180341c4a  mov     ecx, dword ptr [rcx]
180341c4c  movss   xmm2, dword ptr [rax]
180341c50  call    0x1802b38e0
180341c55  movss   xmm0, dword ptr [r11 + rbx*8 + 4]
180341c5c  subss   xmm6, xmm8
180341c61  mov     rcx, qword ptr [rbp + 0x40]
180341c65  subss   xmm0, xmm7
180341c69  mov     r10d, eax
180341c6c  add     r14w, r14w
180341c70  movzx   r8d, si
180341c74  and     r10d, 0xffffff
180341c7b  add     r8w, r8w
180341c7f  movss   dword ptr [rcx], xmm6
180341c83  movss   dword ptr [rcx + 4], xmm0
180341c88  mov     rcx, qword ptr [rbp + 0x40]
180341c8c  movss   xmm0, dword ptr [rsp + 0x30]
180341c92  lea     edx, [r8 + r13]
180341c96  movss   dword ptr [rcx + 8], xmm15
180341c9c  movss   dword ptr [rcx + 0xc], xmm0
180341ca1  mov     rcx, qword ptr [rbp + 0x40]
180341ca5  mov     dword ptr [rcx + 0x10], eax
180341ca8  mov     rcx, qword ptr [r12]
180341cac  mov     rax, qword ptr [rbp + 0x40]
180341cb0  addss   xmm8, dword ptr [rcx + rbx*8]
180341cb6  addss   xmm7, dword ptr [rcx + rbx*8 + 4]
180341cbc  lea     ecx, [r14 + r13]
180341cc0  movss   dword ptr [rax + 0x14], xmm8
180341cc6  movss   dword ptr [rax + 0x18], xmm7
180341ccb  mov     rax, qword ptr [rbp + 0x40]
180341ccf  movss   dword ptr [rax + 0x1c], xmm15
180341cd5  movss   dword ptr [rax + 0x20], xmm0
180341cda  mov     rax, qword ptr [rbp + 0x40]
180341cde  mov     dword ptr [rax + 0x24], r10d
180341ce2  add     qword ptr [rbp + 0x40], 0x28
180341ce7  mov     rax, qword ptr [rbp + 0x48]
180341ceb  mov     word ptr [rax], dx
180341cee  mov     rax, qword ptr [rbp + 0x48]
180341cf2  mov     word ptr [rax + 2], cx
180341cf6  lea     ecx, [r13 + 1]
180341cfa  mov     rax, qword ptr [rbp + 0x48]
180341cfe  add     r14w, cx
180341d02  add     r8w, cx
180341d06  mov     word ptr [rax + 4], r14w
180341d0b  mov     rax, qword ptr [rbp + 0x48]
180341d0f  mov     word ptr [rax + 6], r14w
180341d14  mov     rax, qword ptr [rbp + 0x48]
180341d18  mov     r14d, esi
180341d1b  inc     esi
180341d1d  mov     word ptr [rax + 8], r8w
180341d22  mov     rax, qword ptr [rbp + 0x48]
180341d26  mov     word ptr [rax + 0xa], dx
180341d2a  add     qword ptr [rbp + 0x48], 0xc
180341d2f  cmp     esi, r15d
180341d32  jl      0x180341b30
180341d38  mov     eax, dword ptr [rsp + 0x34]
180341d3c  lea     rcx, [rsp + 0x38]
180341d41  add     dword ptr [rbp + 0x34], eax
180341d44  movaps  xmm13, xmmword ptr [rsp + 0x70]
180341d4a  movaps  xmm12, xmmword ptr [rsp + 0x80]
180341d53  movaps  xmm11, xmmword ptr [rsp + 0x90]
180341d5c  movaps  xmm10, xmmword ptr [rsp + 0xa0]
180341d65  movaps  xmm9, xmmword ptr [rsp + 0xb0]
180341d6e  movaps  xmm8, xmmword ptr [rsp + 0xc0]
180341d77  movaps  xmm7, xmmword ptr [rsp + 0xd0]
180341d7f  movaps  xmm6, xmmword ptr [rsp + 0xe0]
180341d87  mov     rdi, qword ptr [rsp + 0x108]
180341d8f  mov     rbx, qword ptr [rsp + 0x118]
180341d97  call    0x1800132b0
180341d9c  movaps  xmm14, xmmword ptr [rsp + 0x60]
180341da2  mov     r14, qword ptr [rsp + 0xf8]
180341daa  mov     r13, qword ptr [rsp + 0x100]
180341db2  mov     rsi, qword ptr [rsp + 0x110]
180341dba  movaps  xmm15, xmmword ptr [rsp + 0x50]
; fragment 0x341dc0..0x341dcd
180341dc0  add     rsp, 0x120
180341dc7  pop     r15
180341dc9  pop     r12
180341dcb  pop     rbp
180341dcc  ret     
; fragment 0x341dcd..0x341dd3
180341dcd  call    0x1800118d0
180341dd2  int3    
