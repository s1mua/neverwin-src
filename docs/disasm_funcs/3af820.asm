; rva start 0x3af820 end 0x3b04df size 3263 fragments 1
1803af820  test    rcx, rcx
1803af823  je      0x1803b04de
1803af829  mov     rax, rsp
1803af82c  mov     qword ptr [rax + 0x10], rbx
1803af830  push    rbp
1803af831  push    rsi
1803af832  push    rdi
1803af833  push    r12
1803af835  push    r13
1803af837  push    r14
1803af839  push    r15
1803af83b  lea     rbp, [rax - 0x148]
1803af842  sub     rsp, 0x210
1803af849  movaps  xmmword ptr [rax - 0x48], xmm6
1803af84d  movaps  xmmword ptr [rax - 0x58], xmm7
1803af851  movaps  xmmword ptr [rax - 0x68], xmm8
1803af856  movaps  xmmword ptr [rax - 0x78], xmm9
1803af85b  movaps  xmmword ptr [rax - 0x88], xmm10
1803af863  movaps  xmmword ptr [rax - 0x98], xmm11
1803af86b  movaps  xmmword ptr [rax - 0xa8], xmm12
1803af873  movaps  xmmword ptr [rax - 0xb8], xmm13
1803af87b  movaps  xmmword ptr [rax - 0xc8], xmm14
1803af883  movaps  xmmword ptr [rax - 0xd8], xmm15
1803af88b  mov     rax, qword ptr [rip + 0x569c6e] ; rva 0x919500
1803af892  xor     rax, rsp
1803af895  mov     qword ptr [rbp + 0x68], rax
1803af899  mov     r15, rdx
1803af89c  mov     rdi, rcx
1803af89f  movq    xmm7, r9
1803af8a4  movsd   qword ptr [rbp + 0x30], xmm7
1803af8a9  mov     qword ptr [rsp + 0x50], r8
1803af8ae  mov     rsi, qword ptr [rbp + 0x178]
1803af8b5  mov     r12, qword ptr [rdx]
1803af8b8  test    r12, r12
1803af8bb  je      0x1803b0480
1803af8c1  cmp     dword ptr [rdx + 8], 0
1803af8c5  jle     0x1803b0480
1803af8cb  cmp     dword ptr [rdx + 0xc], 0
1803af8cf  jle     0x1803b0480
1803af8d5  mov     r13, qword ptr [rbp + 0x170]
1803af8dc  movss   xmm8, dword ptr [r13 + 0xc]
1803af8e2  xorps   xmm6, xmm6
1803af8e5  comiss  xmm6, xmm8
1803af8e9  jae     0x1803b0480
1803af8ef  movss   xmm0, dword ptr [rsp + 0x54]
1803af8f5  movss   xmm11, dword ptr [rip + 0x4fc8f6] ; rva 0x8ac1f4
1803af8fe  addss   xmm0, xmm11
1803af903  call    0x18053fc00
1803af908  movaps  xmm15, xmm0
1803af90c  movss   xmm0, dword ptr [rsp + 0x50]
1803af912  addss   xmm0, xmm11
1803af917  call    0x18053fc00
1803af91c  movaps  xmm13, xmm0
1803af920  movss   dword ptr [rsp + 0x50], xmm13
1803af927  movss   dword ptr [rsp + 0x54], xmm15
1803af92e  movss   xmm0, dword ptr [rbp + 0x34]
1803af933  addss   xmm0, xmm11
1803af938  call    0x18053fc00
1803af93d  movaps  xmm12, xmm0
1803af941  addss   xmm7, xmm11
1803af946  movaps  xmm0, xmm7
1803af949  call    0x18053fc00
1803af94e  movss   dword ptr [rsp + 0x34], xmm0
1803af954  movss   xmm7, dword ptr [rip + 0x4fc9f0] ; rva 0x8ac34c
1803af95c  mov     dword ptr [rsp + 0x4c], 0
1803af964  cmp     byte ptr [rsi + 0x34], 0
1803af968  je      0x1803af975
1803af96a  movss   dword ptr [rsp + 0x48], xmm7
1803af970  xorps   xmm1, xmm1
1803af973  jmp     0x1803af97e
1803af975  movss   dword ptr [rsp + 0x48], xmm6
1803af97b  movaps  xmm1, xmm7
1803af97e  movss   dword ptr [rsp + 0x60], xmm1
1803af984  mov     dword ptr [rsp + 0x64], 0x3f800000
1803af98c  cmp     byte ptr [rsi + 0x28], 0
1803af990  je      0x1803af9a0
1803af992  movss   xmm14, dword ptr [rsi + 0x2c]
1803af998  movss   xmm10, dword ptr [rsi + 0x30]
1803af99e  jmp     0x1803af9a8
1803af9a0  movaps  xmm14, xmm7
1803af9a4  xorps   xmm10, xmm10
1803af9a8  addss   xmm12, xmm15
1803af9ad  movaps  xmm9, xmm0
1803af9b1  addss   xmm9, xmm13
1803af9b6  movss   dword ptr [rsp + 0x40], xmm9
1803af9bd  movss   dword ptr [rsp + 0x44], xmm12
1803af9c4  mov     r14d, 8
1803af9ca  cmp     byte ptr [rsi], 0
1803af9cd  je      0x1803afb2c
1803af9d3  movss   xmm1, dword ptr [rsi + 4]
1803af9d8  comiss  xmm1, xmm6
1803af9db  jbe     0x1803afb2c
1803af9e1  mov     qword ptr [rbp + 0x38], 0
1803af9e9  mov     dword ptr [rbp + 0x40], 0
1803af9f0  comiss  xmm6, xmm8
1803af9f4  jbe     0x1803af9fb
1803af9f6  xorps   xmm0, xmm0
1803af9f9  jmp     0x1803afa03
1803af9fb  movaps  xmm0, xmm7
1803af9fe  minss   xmm0, xmm8
1803afa03  mulss   xmm1, xmm0
1803afa07  movss   dword ptr [rbp + 0x44], xmm1
1803afa0c  movaps  xmm1, xmm7
1803afa0f  lea     rcx, [rbp + 0x38]
1803afa13  call    0x1803aab30
1803afa18  mov     dword ptr [rsp + 0x38], eax
1803afa1c  movaps  xmm0, xmm9
1803afa20  addss   xmm0, xmm7
1803afa24  movss   dword ptr [rsp + 0x58], xmm0
1803afa2a  movaps  xmm1, xmm12
1803afa2e  addss   xmm1, xmm7
1803afa32  movss   dword ptr [rsp + 0x5c], xmm1
1803afa38  movaps  xmm0, xmm13
1803afa3c  addss   xmm0, xmm7
1803afa40  movss   dword ptr [rbp + 0x38], xmm0
1803afa45  movaps  xmm0, xmm15
1803afa49  addss   xmm0, xmm7
1803afa4d  movss   dword ptr [rbp + 0x3c], xmm0
1803afa52  test    eax, 0xff000000
1803afa57  je      0x1803afb2c
1803afa5d  cmp     r12, qword ptr [rdi + 0x78]
1803afa61  jne     0x1803afa6e
1803afa63  cmp     qword ptr [rdi + 0x70], 0
1803afa68  jne     0x1803afa6e
1803afa6a  xor     bl, bl
1803afa6c  jmp     0x1803afae5
1803afa6e  mov     ecx, dword ptr [rdi + 0xb4]
1803afa74  mov     r8d, dword ptr [rdi + 0xb0]
1803afa7b  cmp     r8d, ecx
1803afa7e  jne     0x1803afaab
1803afa80  inc     r8d
1803afa83  test    ecx, ecx
1803afa85  je      0x1803afa92
1803afa87  mov     eax, ecx
1803afa89  cdq     
1803afa8a  sub     eax, edx
1803afa8c  sar     eax, 1
1803afa8e  add     eax, ecx
1803afa90  jmp     0x1803afa95
1803afa92  mov     eax, r14d
1803afa95  cmp     eax, r8d
1803afa98  cmovg   r8d, eax
1803afa9c  mov     edx, r8d
1803afa9f  lea     rcx, [rdi + 0xb0]
1803afaa6  call    0x1803f7030
1803afaab  movsxd  rcx, dword ptr [rdi + 0xb0]
1803afab2  add     rcx, rcx
1803afab5  mov     rax, qword ptr [rdi + 0xb8]
1803afabc  mov     qword ptr [rax + rcx*8], 0
1803afac4  mov     qword ptr [rax + rcx*8 + 8], r12
1803afac9  inc     dword ptr [rdi + 0xb0]
1803afacf  mov     qword ptr [rdi + 0x70], 0
1803afad7  mov     qword ptr [rdi + 0x78], r12
1803afadb  mov     rcx, rdi
1803afade  call    0x1803fc0a0
1803afae3  mov     bl, 1
1803afae5  mov     edx, 6
1803afaea  mov     r8d, 4
1803afaf0  mov     rcx, rdi
1803afaf3  call    0x1803fc3a0
1803afaf8  mov     eax, dword ptr [rsp + 0x38]
1803afafc  mov     dword ptr [rsp + 0x28], eax
1803afb00  lea     rax, [rsp + 0x60]
1803afb05  mov     qword ptr [rsp + 0x20], rax
1803afb0a  lea     r9, [rsp + 0x48]
1803afb0f  lea     r8, [rsp + 0x58]
1803afb14  lea     rdx, [rbp + 0x38]
1803afb18  mov     rcx, rdi
1803afb1b  call    0x1803fc4a0
1803afb20  test    bl, bl
1803afb22  je      0x1803afb2c
1803afb24  mov     rcx, rdi
1803afb27  call    0x1803fc340
1803afb2c  cmp     byte ptr [rsi + 8], 0
1803afb30  je      0x1803afb95
1803afb32  movss   xmm0, dword ptr [rsi + 0x18]
1803afb37  comiss  xmm0, xmm6
1803afb3a  jbe     0x1803afb95
1803afb3c  comiss  xmm14, xmm6
1803afb40  jbe     0x1803afb95
1803afb42  mov     byte ptr [rsp + 0x30], 1
1803afb47  mov     rcx, rdi
1803afb4a  call    0x1803fbe60
1803afb4f  movsxd  rbx, dword ptr [rdi]
1803afb52  lea     rcx, [rbx + rbx*8]
1803afb56  mov     rax, qword ptr [rdi + 8]
1803afb5a  lea     rdx, [rip - 0x3a3971] ; rva 0xc1f0
1803afb61  mov     qword ptr [rax + rcx*8 - 0x18], rdx
1803afb66  xor     edx, edx
1803afb68  mov     qword ptr [rax + rcx*8 - 0x10], rdx
1803afb6d  mov     dword ptr [rax + rcx*8 - 8], edx
1803afb71  mov     dword ptr [rax + rcx*8 - 4], 0xffffffff
1803afb79  mov     rcx, rdi
1803afb7c  call    0x1803fbe60
1803afb81  lea     ecx, [rbx - 1]
1803afb84  mov     eax, dword ptr [rdi + 0x20]
1803afb87  shl     rax, 0x20
1803afb8b  or      rax, rcx
1803afb8e  mov     qword ptr [rsp + 0x58], rax
1803afb93  jmp     0x1803afbaa
1803afb95  mov     byte ptr [rsp + 0x30], 0
1803afb9a  mov     dword ptr [rsp + 0x58], 0xffffffff
1803afba2  mov     dword ptr [rsp + 0x5c], 0
1803afbaa  movss   xmm2, dword ptr [r13]
1803afbb0  movss   xmm3, dword ptr [r13 + 4]
1803afbb6  movss   xmm4, dword ptr [r13 + 8]
1803afbbc  movaps  xmm0, xmm7
1803afbbf  subss   xmm0, xmm10
1803afbc4  comiss  xmm6, xmm0
1803afbc7  jbe     0x1803afbce
1803afbc9  xorps   xmm1, xmm1
1803afbcc  jmp     0x1803afbd5
1803afbce  movaps  xmm1, xmm7
1803afbd1  minss   xmm1, xmm0
1803afbd5  mulss   xmm1, dword ptr [r13 + 0xc]
1803afbdb  movss   dword ptr [rbp + 0x28], xmm1
1803afbe0  mov     dword ptr [rsp + 0x68], 0
1803afbe8  movss   dword ptr [rbp + 0x18], xmm4
1803afbed  mov     dword ptr [rbp + 0x20], 0
1803afbf4  movss   dword ptr [rbp], xmm3
1803afbf9  mov     dword ptr [rbp + 0x14], 0
1803afc00  movss   dword ptr [rsp + 0x70], xmm2
1803afc06  mov     dword ptr [rsp + 0x78], 0
1803afc0e  lea     rax, [rbp]
1803afc12  lea     rcx, [rbp + 0x14]
1803afc16  comiss  xmm3, xmm6
1803afc19  cmovbe  rax, rcx
1803afc1d  movss   xmm0, dword ptr [rax]
1803afc21  minss   xmm0, xmm7
1803afc25  movss   xmm8, dword ptr [rip + 0x4fcf66] ; rva 0x8acb94
1803afc2e  mulss   xmm0, xmm8
1803afc33  addss   xmm0, xmm11
1803afc38  cvttss2si r8d, xmm0
1803afc3d  shl     r8d, 8
1803afc41  lea     rax, [rbp + 0x18]
1803afc45  lea     rcx, [rbp + 0x20]
1803afc49  comiss  xmm4, xmm6
1803afc4c  cmovbe  rax, rcx
1803afc50  movss   xmm0, dword ptr [rax]
1803afc54  minss   xmm0, xmm7
1803afc58  mulss   xmm0, xmm8
1803afc5d  addss   xmm0, xmm11
1803afc62  cvttss2si ecx, xmm0
1803afc66  shl     ecx, 0x10
1803afc69  lea     rax, [rbp + 0x28]
1803afc6d  lea     rdx, [rsp + 0x68]
1803afc72  comiss  xmm1, xmm6
1803afc75  cmovbe  rax, rdx
1803afc79  movss   xmm0, dword ptr [rax]
1803afc7d  minss   xmm0, xmm7
1803afc81  mulss   xmm0, xmm8
1803afc86  addss   xmm0, xmm11
1803afc8b  cvttss2si edx, xmm0
1803afc8f  shl     edx, 0x18
1803afc92  or      edx, ecx
1803afc94  or      edx, r8d
1803afc97  lea     rax, [rsp + 0x70]
1803afc9c  lea     rcx, [rsp + 0x78]
1803afca1  comiss  xmm2, xmm6
1803afca4  cmovbe  rax, rcx
1803afca8  movss   xmm0, dword ptr [rax]
1803afcac  minss   xmm0, xmm7
1803afcb0  mulss   xmm0, xmm8
1803afcb5  addss   xmm0, xmm11
1803afcba  cvttss2si eax, xmm0
1803afcbe  or      eax, edx
1803afcc0  mov     dword ptr [rsp + 0x38], eax
1803afcc4  test    eax, 0xff000000
1803afcc9  je      0x1803afd9c
1803afccf  mov     r12, qword ptr [r15]
1803afcd2  cmp     r12, qword ptr [rdi + 0x78]
1803afcd6  jne     0x1803afce3
1803afcd8  cmp     qword ptr [rdi + 0x70], 0
1803afcdd  jne     0x1803afce3
1803afcdf  xor     bl, bl
1803afce1  jmp     0x1803afd54
1803afce3  mov     ecx, dword ptr [rdi + 0xb4]
1803afce9  mov     r8d, dword ptr [rdi + 0xb0]
1803afcf0  cmp     r8d, ecx
1803afcf3  jne     0x1803afd20
1803afcf5  inc     r8d
1803afcf8  test    ecx, ecx
1803afcfa  je      0x1803afd07
1803afcfc  mov     eax, ecx
1803afcfe  cdq     
1803afcff  sub     eax, edx
1803afd01  sar     eax, 1
1803afd03  add     eax, ecx
1803afd05  jmp     0x1803afd0a
1803afd07  mov     eax, r14d
1803afd0a  cmp     eax, r8d
1803afd0d  cmovg   r8d, eax
1803afd11  mov     edx, r8d
1803afd14  lea     rcx, [rdi + 0xb0]
1803afd1b  call    0x1803f7030
1803afd20  movsxd  rcx, dword ptr [rdi + 0xb0]
1803afd27  add     rcx, rcx
1803afd2a  mov     rax, qword ptr [rdi + 0xb8]
1803afd31  xor     edx, edx
1803afd33  mov     qword ptr [rax + rcx*8], rdx
1803afd37  mov     qword ptr [rax + rcx*8 + 8], r12
1803afd3c  inc     dword ptr [rdi + 0xb0]
1803afd42  mov     qword ptr [rdi + 0x70], rdx
1803afd46  mov     qword ptr [rdi + 0x78], r12
1803afd4a  mov     rcx, rdi
1803afd4d  call    0x1803fc0a0
1803afd52  mov     bl, 1
1803afd54  mov     edx, 6
1803afd59  mov     r8d, 4
1803afd5f  mov     rcx, rdi
1803afd62  call    0x1803fc3a0
1803afd67  mov     eax, dword ptr [rsp + 0x38]
1803afd6b  mov     dword ptr [rsp + 0x28], eax
1803afd6f  lea     rax, [rsp + 0x60]
1803afd74  mov     qword ptr [rsp + 0x20], rax
1803afd79  lea     r9, [rsp + 0x48]
1803afd7e  lea     r8, [rsp + 0x40]
1803afd83  lea     rdx, [rsp + 0x50]
1803afd88  mov     rcx, rdi
1803afd8b  call    0x1803fc4a0
1803afd90  test    bl, bl
1803afd92  je      0x1803afd9c
1803afd94  mov     rcx, rdi
1803afd97  call    0x1803fc340
1803afd9c  comiss  xmm10, xmm6
1803afda0  jbe     0x1803b0212
1803afda6  mulss   xmm14, dword ptr [rsp + 0x34]
1803afdad  addss   xmm14, xmm13
1803afdb2  movss   dword ptr [rbp + 0x38], xmm14
1803afdb8  movss   dword ptr [rbp + 0x3c], xmm12
1803afdbe  xor     r9d, r9d
1803afdc1  lea     r8, [rbp + 0x38]
1803afdc5  lea     rdx, [rsp + 0x50]
1803afdca  mov     rcx, rdi
1803afdcd  call    0x1803fc200
1803afdd2  movss   xmm3, dword ptr [r13]
1803afdd8  movss   xmm0, dword ptr [r13 + 4]
1803afdde  movss   xmm1, dword ptr [r13 + 8]
1803afde4  movaps  xmm2, xmm10
1803afde8  minss   xmm2, xmm7
1803afdec  mulss   xmm2, dword ptr [r13 + 0xc]
1803afdf2  movss   dword ptr [rbp - 0x60], xmm2
1803afdf7  mov     dword ptr [rbp - 0x58], 0
1803afdfe  movss   dword ptr [rbp - 0x70], xmm1
1803afe03  mov     dword ptr [rbp - 0x68], 0
1803afe0a  movss   dword ptr [rbp - 0x80], xmm0
1803afe0f  mov     dword ptr [rbp - 0x78], 0
1803afe16  movss   dword ptr [rbp - 0x50], xmm3
1803afe1b  mov     dword ptr [rbp - 0x48], 0
1803afe22  lea     rax, [rbp - 0x80]
1803afe26  lea     rcx, [rbp - 0x78]
1803afe2a  comiss  xmm0, xmm6
1803afe2d  cmovbe  rax, rcx
1803afe31  movss   xmm0, dword ptr [rax]
1803afe35  minss   xmm0, xmm7
1803afe39  mulss   xmm0, xmm8
1803afe3e  addss   xmm0, xmm11
1803afe43  cvttss2si r8d, xmm0
1803afe48  shl     r8d, 8
1803afe4c  lea     rax, [rbp - 0x70]
1803afe50  lea     rcx, [rbp - 0x68]
1803afe54  comiss  xmm1, xmm6
1803afe57  cmovbe  rax, rcx
1803afe5b  movss   xmm0, dword ptr [rax]
1803afe5f  minss   xmm0, xmm7
1803afe63  mulss   xmm0, xmm8
1803afe68  addss   xmm0, xmm11
1803afe6d  cvttss2si ecx, xmm0
1803afe71  shl     ecx, 0x10
1803afe74  lea     rax, [rbp - 0x60]
1803afe78  lea     rdx, [rbp - 0x58]
1803afe7c  comiss  xmm2, xmm6
1803afe7f  cmovbe  rax, rdx
1803afe83  movss   xmm0, dword ptr [rax]
1803afe87  minss   xmm0, xmm7
1803afe8b  mulss   xmm0, xmm8
1803afe90  addss   xmm0, xmm11
1803afe95  cvttss2si edx, xmm0
1803afe99  shl     edx, 0x18
1803afe9c  or      edx, ecx
1803afe9e  or      edx, r8d
1803afea1  lea     rax, [rbp - 0x50]
1803afea5  lea     rcx, [rbp - 0x48]
1803afea9  comiss  xmm3, xmm6
1803afeac  cmovbe  rax, rcx
1803afeb0  movss   xmm0, dword ptr [rax]
1803afeb4  minss   xmm0, xmm7
1803afeb8  mulss   xmm0, xmm8
1803afebd  addss   xmm0, xmm11
1803afec2  cvttss2si eax, xmm0
1803afec6  or      eax, edx
1803afec8  mov     dword ptr [rsp + 0x34], eax
1803afecc  test    eax, 0xff000000
1803afed1  je      0x1803affa4
1803afed7  mov     r12, qword ptr [r15]
1803afeda  cmp     r12, qword ptr [rdi + 0x78]
1803afede  jne     0x1803afeeb
1803afee0  cmp     qword ptr [rdi + 0x70], 0
1803afee5  jne     0x1803afeeb
1803afee7  xor     bl, bl
1803afee9  jmp     0x1803aff5c
1803afeeb  mov     ecx, dword ptr [rdi + 0xb4]
1803afef1  mov     r8d, dword ptr [rdi + 0xb0]
1803afef8  cmp     r8d, ecx
1803afefb  jne     0x1803aff28
1803afefd  inc     r8d
1803aff00  test    ecx, ecx
1803aff02  je      0x1803aff0f
1803aff04  mov     eax, ecx
1803aff06  cdq     
1803aff07  sub     eax, edx
1803aff09  sar     eax, 1
1803aff0b  add     eax, ecx
1803aff0d  jmp     0x1803aff12
1803aff0f  mov     eax, r14d
1803aff12  cmp     eax, r8d
1803aff15  cmovg   r8d, eax
1803aff19  mov     edx, r8d
1803aff1c  lea     rcx, [rdi + 0xb0]
1803aff23  call    0x1803f7030
1803aff28  movsxd  rcx, dword ptr [rdi + 0xb0]
1803aff2f  add     rcx, rcx
1803aff32  mov     rax, qword ptr [rdi + 0xb8]
1803aff39  xor     edx, edx
1803aff3b  mov     qword ptr [rax + rcx*8], rdx
1803aff3f  mov     qword ptr [rax + rcx*8 + 8], r12
1803aff44  inc     dword ptr [rdi + 0xb0]
1803aff4a  mov     qword ptr [rdi + 0x70], rdx
1803aff4e  mov     qword ptr [rdi + 0x78], r12
1803aff52  mov     rcx, rdi
1803aff55  call    0x1803fc0a0
1803aff5a  mov     bl, 1
1803aff5c  mov     edx, 6
1803aff61  mov     r8d, 4
1803aff67  mov     rcx, rdi
1803aff6a  call    0x1803fc3a0
1803aff6f  mov     eax, dword ptr [rsp + 0x34]
1803aff73  mov     dword ptr [rsp + 0x28], eax
1803aff77  lea     rax, [rsp + 0x60]
1803aff7c  mov     qword ptr [rsp + 0x20], rax
1803aff81  lea     r9, [rsp + 0x48]
1803aff86  lea     r8, [rsp + 0x40]
1803aff8b  lea     rdx, [rsp + 0x50]
1803aff90  mov     rcx, rdi
1803aff93  call    0x1803fc4a0
1803aff98  test    bl, bl
1803aff9a  je      0x1803affa4
1803aff9c  mov     rcx, rdi
1803aff9f  call    0x1803fc340
1803affa4  mov     ecx, dword ptr [rdi + 0xa0]
1803affaa  lea     eax, [rcx - 1]
1803affad  mov     dword ptr [rdi + 0xa0], eax
1803affb3  test    eax, eax
1803affb5  jne     0x1803affc1
1803affb7  mov     rax, qword ptr [rdi + 0x38]
1803affbb  add     rax, 0x34
1803affbf  jmp     0x1803affd1
1803affc1  lea     eax, [rcx - 2]
1803affc4  cdqe    
1803affc6  shl     rax, 4
1803affca  add     rax, qword ptr [rdi + 0xa8]
1803affd1  movups  xmm0, xmmword ptr [rax]
1803affd4  movups  xmmword ptr [rdi + 0x60], xmm0
1803affd8  mov     rcx, rdi
1803affdb  call    0x1803fbff0
1803affe0  movss   dword ptr [rbp + 0x38], xmm14
1803affe6  movss   dword ptr [rbp + 0x3c], xmm15
1803affec  xor     r9d, r9d
1803affef  lea     r8, [rsp + 0x40]
1803afff4  lea     rdx, [rbp + 0x38]
1803afff8  mov     rcx, rdi
1803afffb  call    0x1803fc200
1803b0000  movss   xmm2, dword ptr [r13]
1803b0006  movss   xmm0, dword ptr [r13 + 4]
1803b000c  movss   xmm1, dword ptr [r13 + 8]
1803b0012  mulss   xmm10, xmm11
1803b0017  minss   xmm10, xmm7
1803b001c  mulss   xmm10, dword ptr [r13 + 0xc]
1803b0022  movss   dword ptr [rbp - 0x20], xmm10
1803b0028  mov     dword ptr [rbp - 0x18], 0
1803b002f  movss   dword ptr [rbp - 0x30], xmm1
1803b0034  mov     dword ptr [rbp - 0x28], 0
1803b003b  movss   dword ptr [rbp - 0x40], xmm0
1803b0040  mov     dword ptr [rbp - 0x38], 0
1803b0047  movss   dword ptr [rbp - 0x10], xmm2
1803b004c  mov     dword ptr [rbp - 8], 0
1803b0053  lea     rax, [rbp - 0x40]
1803b0057  lea     rcx, [rbp - 0x38]
1803b005b  comiss  xmm0, xmm6
1803b005e  cmovbe  rax, rcx
1803b0062  movss   xmm0, dword ptr [rax]
1803b0066  minss   xmm0, xmm7
1803b006a  mulss   xmm0, xmm8
1803b006f  addss   xmm0, xmm11
1803b0074  cvttss2si r8d, xmm0
1803b0079  shl     r8d, 8
1803b007d  lea     rax, [rbp - 0x30]
1803b0081  lea     rcx, [rbp - 0x28]
1803b0085  comiss  xmm1, xmm6
1803b0088  cmovbe  rax, rcx
1803b008c  movss   xmm0, dword ptr [rax]
1803b0090  minss   xmm0, xmm7
1803b0094  mulss   xmm0, xmm8
1803b0099  addss   xmm0, xmm11
1803b009e  cvttss2si ecx, xmm0
1803b00a2  shl     ecx, 0x10
1803b00a5  lea     rax, [rbp - 0x20]
1803b00a9  lea     rdx, [rbp - 0x18]
1803b00ad  comiss  xmm10, xmm6
1803b00b1  cmovbe  rax, rdx
1803b00b5  movss   xmm0, dword ptr [rax]
1803b00b9  minss   xmm0, xmm7
1803b00bd  mulss   xmm0, xmm8
1803b00c2  addss   xmm0, xmm11
1803b00c7  cvttss2si edx, xmm0
1803b00cb  shl     edx, 0x18
1803b00ce  or      edx, ecx
1803b00d0  or      edx, r8d
1803b00d3  lea     rax, [rbp - 0x10]
1803b00d7  lea     rcx, [rbp - 8]
1803b00db  comiss  xmm2, xmm6
1803b00de  cmovbe  rax, rcx
1803b00e2  movss   xmm0, dword ptr [rax]
1803b00e6  minss   xmm0, xmm7
1803b00ea  mulss   xmm0, xmm8
1803b00ef  addss   xmm0, xmm11
1803b00f4  cvttss2si eax, xmm0
1803b00f8  or      eax, edx
1803b00fa  mov     dword ptr [rsp + 0x34], eax
1803b00fe  test    eax, 0xff000000
1803b0103  je      0x1803b01d6
1803b0109  mov     r15, qword ptr [r15]
1803b010c  cmp     r15, qword ptr [rdi + 0x78]
1803b0110  jne     0x1803b011e
1803b0112  cmp     qword ptr [rdi + 0x70], 0
1803b0117  jne     0x1803b011e
1803b0119  xor     r12b, r12b
1803b011c  jmp     0x1803b018d
1803b011e  mov     r12b, 1
1803b0121  mov     ecx, dword ptr [rdi + 0xb4]
1803b0127  mov     r8d, dword ptr [rdi + 0xb0]
1803b012e  cmp     r8d, ecx
1803b0131  jne     0x1803b015b
1803b0133  inc     r8d
1803b0136  test    ecx, ecx
1803b0138  je      0x1803b0145
1803b013a  mov     eax, ecx
1803b013c  cdq     
1803b013d  sub     eax, edx
1803b013f  sar     eax, 1
1803b0141  lea     r14d, [rcx + rax]
1803b0145  cmp     r14d, r8d
1803b0148  cmovg   r8d, r14d
1803b014c  mov     edx, r8d
1803b014f  lea     rcx, [rdi + 0xb0]
1803b0156  call    0x1803f7030
1803b015b  movsxd  rcx, dword ptr [rdi + 0xb0]
1803b0162  add     rcx, rcx
1803b0165  mov     rax, qword ptr [rdi + 0xb8]
1803b016c  xor     edx, edx
1803b016e  mov     qword ptr [rax + rcx*8], rdx
1803b0172  mov     qword ptr [rax + rcx*8 + 8], r15
1803b0177  inc     dword ptr [rdi + 0xb0]
1803b017d  mov     qword ptr [rdi + 0x70], rdx
1803b0181  mov     qword ptr [rdi + 0x78], r15
1803b0185  mov     rcx, rdi
1803b0188  call    0x1803fc0a0
1803b018d  mov     edx, 6
1803b0192  mov     r8d, 4
1803b0198  mov     rcx, rdi
1803b019b  call    0x1803fc3a0
1803b01a0  mov     eax, dword ptr [rsp + 0x34]
1803b01a4  mov     dword ptr [rsp + 0x28], eax
1803b01a8  lea     rax, [rsp + 0x60]
1803b01ad  mov     qword ptr [rsp + 0x20], rax
1803b01b2  lea     r9, [rsp + 0x48]
1803b01b7  lea     r8, [rsp + 0x40]
1803b01bc  lea     rdx, [rsp + 0x50]
1803b01c1  mov     rcx, rdi
1803b01c4  call    0x1803fc4a0
1803b01c9  test    r12b, r12b
1803b01cc  je      0x1803b01d6
1803b01ce  mov     rcx, rdi
1803b01d1  call    0x1803fc340
1803b01d6  mov     ecx, dword ptr [rdi + 0xa0]
1803b01dc  lea     eax, [rcx - 1]
1803b01df  mov     dword ptr [rdi + 0xa0], eax
1803b01e5  test    eax, eax
1803b01e7  jne     0x1803b01f3
1803b01e9  mov     rax, qword ptr [rdi + 0x38]
1803b01ed  add     rax, 0x34
1803b01f1  jmp     0x1803b0203
1803b01f3  lea     eax, [rcx - 2]
1803b01f6  cdqe    
1803b01f8  shl     rax, 4
1803b01fc  add     rax, qword ptr [rdi + 0xa8]
1803b0203  movups  xmm0, xmmword ptr [rax]
1803b0206  movups  xmmword ptr [rdi + 0x60], xmm0
1803b020a  mov     rcx, rdi
1803b020d  call    0x1803fbff0
1803b0212  cmp     byte ptr [rsp + 0x30], 0
1803b0217  je      0x1803b0269
1803b0219  movss   xmm0, dword ptr [r13 + 0xc]
1803b021f  comiss  xmm6, xmm0
1803b0222  jbe     0x1803b0229
1803b0224  xorps   xmm2, xmm2
1803b0227  jmp     0x1803b0230
1803b0229  movaps  xmm2, xmm7
1803b022c  minss   xmm2, xmm0
1803b0230  movss   xmm0, dword ptr [rsi + 0xc]
1803b0235  movss   dword ptr [rbp + 0x38], xmm0
1803b023a  movss   xmm1, dword ptr [rsi + 0x10]
1803b023f  movss   dword ptr [rbp + 0x3c], xmm1
1803b0244  movss   xmm0, dword ptr [rsi + 0x14]
1803b0249  movss   dword ptr [rbp + 0x40], xmm0
1803b024e  mulss   xmm2, dword ptr [rsi + 0x18]
1803b0253  movss   dword ptr [rbp + 0x44], xmm2
1803b0258  lea     r8, [rbp + 0x38]
1803b025c  lea     rdx, [rsp + 0x58]
1803b0261  mov     rcx, rdi
1803b0264  call    0x18000ced0
1803b0269  cmp     byte ptr [rsi + 0x1c], 0
1803b026d  je      0x1803b0480
1803b0273  movss   xmm0, dword ptr [rsi + 0x24]
1803b0278  comiss  xmm0, xmm6
1803b027b  jbe     0x1803b0480
1803b0281  xor     ebx, ebx
1803b0283  mov     dword ptr [rsp + 0x38], ebx
1803b0287  mov     edx, ebx
1803b0289  cmp     byte ptr [rip + 0x569f21], bl
1803b028f  je      0x1803b02fd
1803b0291  mov     eax, dword ptr [rip + 0x569f1d] ; rva 0x91a1b4
1803b0297  test    eax, eax
1803b0299  jle     0x1803b02fd
1803b029b  mov     ecx, 0x64
1803b02a0  mov     r8d, 0xc8
1803b02a6  cmp     eax, ecx
1803b02a8  jge     0x1803b02ae
1803b02aa  mov     edx, ecx
1803b02ac  jmp     0x1803b02b7
1803b02ae  mov     edx, eax
1803b02b0  cmp     eax, r8d
1803b02b3  cmovg   edx, r8d
1803b02b7  movd    xmm0, edx
1803b02bb  cvtdq2ps xmm0, xmm0
1803b02be  movss   xmm1, dword ptr [rip + 0x4fc842] ; rva 0x8acb08
1803b02c6  divss   xmm0, xmm1
1803b02ca  mov     edx, ebx
1803b02cc  comiss  xmm0, xmm7
1803b02cf  jbe     0x1803b02fd
1803b02d1  cmp     eax, ecx
1803b02d3  jl      0x1803b02de
1803b02d5  mov     ecx, eax
1803b02d7  cmp     eax, r8d
1803b02da  cmovg   ecx, r8d
1803b02de  movd    xmm0, ecx
1803b02e2  cvtdq2ps xmm0, xmm0
1803b02e5  divss   xmm0, xmm1
1803b02e9  subss   xmm0, xmm7
1803b02ed  mulss   xmm0, dword ptr [rip + 0x4fc41b] ; rva 0x8ac710
1803b02f5  cvttss2si edx, xmm0
1803b02f9  mov     dword ptr [rsp + 0x38], edx
1803b02fd  mov     dword ptr [rsp + 0x48], 4
1803b0305  mov     dword ptr [rsp + 0x34], ebx
1803b0309  lea     rcx, [rsp + 0x34]
1803b030e  lea     rax, [rsp + 0x38]
1803b0313  test    edx, edx
1803b0315  cmovns  rcx, rax
1803b0319  lea     rax, [rsp + 0x48]
1803b031e  cmp     edx, 4
1803b0321  cmovle  rax, rcx
1803b0325  movsxd  rcx, dword ptr [rax]
1803b0328  test    ecx, ecx
1803b032a  jne     0x1803b0352
1803b032c  mov     rax, qword ptr [rip + 0xd576bd] ; rva 0x11079f0
1803b0333  test    rax, rax
1803b0336  jne     0x1803b0346
1803b0338  mov     rax, qword ptr [rip + 0x8f0711] ; rva 0xca0a50
1803b033f  mov     rax, qword ptr [rax + 0x11f0]
1803b0346  movss   xmm0, dword ptr [rip + 0x4fc516] ; rva 0x8ac864
1803b034e  mov     cl, 1
1803b0350  jmp     0x1803b0385
1803b0352  mov     rdx, rcx
1803b0355  mov     rax, qword ptr [rip + 0xd576cc] ; rva 0x1107a28
1803b035c  test    rax, rax
1803b035f  jne     0x1803b036f
1803b0361  mov     rax, qword ptr [rip + 0x8f06e8] ; rva 0xca0a50
1803b0368  mov     rax, qword ptr [rax + 0x11f0]
1803b036f  lea     rcx, [rip + 0x32df32] ; rva 0x6de2a8
1803b0376  movss   xmm0, dword ptr [rcx + rdx*4]
1803b037b  mulss   xmm0, dword ptr [rip + 0x4fc049] ; rva 0x8ac3cc
1803b0383  xor     cl, cl
1803b0385  mov     qword ptr [rbp + 0x38], rax
1803b0389  movss   dword ptr [rbp + 0x40], xmm0
1803b038e  mov     byte ptr [rbp + 0x44], cl
1803b0391  movzx   eax, word ptr [rbp + 0x45]
1803b0395  mov     word ptr [rbp + 0x45], ax
1803b0399  movzx   eax, byte ptr [rbp + 0x47]
1803b039d  mov     byte ptr [rbp + 0x47], al
1803b03a0  mov     edx, dword ptr [rsi + 0x20]
1803b03a3  lea     rcx, [rbp + 0x48]
1803b03a7  call    0x18003a390
1803b03ac  nop     
1803b03ad  lea     r8, [rbp + 0x48]
1803b03b1  cmp     qword ptr [rbp + 0x60], 0xf
1803b03b6  cmova   r8, qword ptr [rbp + 0x48]
1803b03bb  lea     rdx, [rbp + 0x38]
1803b03bf  lea     rcx, [rsp + 0x40]
1803b03c4  call    0x1803ab060
1803b03c9  movss   xmm0, dword ptr [rsi + 0x38]
1803b03ce  movss   xmm1, dword ptr [rsp + 0x40]
1803b03d4  movss   xmm2, dword ptr [rsp + 0x44]
1803b03da  comiss  xmm0, xmm7
1803b03dd  jbe     0x1803b03ef
1803b03df  mulss   xmm1, dword ptr [rip + 0x4fbe95] ; rva 0x8ac27c
1803b03e7  addss   xmm2, dword ptr [rip + 0x4fc9d9] ; rva 0x8acdc8
1803b03ef  lea     rdx, [rbp + 0x48]
1803b03f3  cmp     qword ptr [rbp + 0x60], 0xf
1803b03f8  cmova   rdx, qword ptr [rbp + 0x48]
1803b03fd  movss   xmm0, dword ptr [rsi + 0x24]
1803b0402  mulss   xmm0, dword ptr [r13 + 0xc]
1803b0408  mulss   xmm0, dword ptr [rip + 0x4fbe84] ; rva 0x8ac294
1803b0410  movss   dword ptr [rbp + 8], xmm0
1803b0415  mov     dword ptr [rbp + 0x10], 0
1803b041c  subss   xmm9, xmm1
1803b0421  subss   xmm12, xmm2
1803b0426  lea     rax, [rbp + 8]
1803b042a  lea     rcx, [rbp + 0x10]
1803b042e  comiss  xmm0, xmm6
1803b0431  cmovbe  rax, rcx
1803b0435  movss   xmm0, dword ptr [rax]
1803b0439  minss   xmm0, xmm7
1803b043d  mulss   xmm0, xmm8
1803b0442  addss   xmm0, xmm11
1803b0447  cvttss2si r9d, xmm0
1803b044c  shl     r9d, 0x18
1803b0450  or      r9d, 0xffffff
1803b0457  mov     qword ptr [rsp + 0x28], rbx
1803b045c  mov     qword ptr [rsp + 0x20], rdx
1803b0461  unpcklps xmm9, xmm12
1803b0465  movq    r8, xmm9
1803b046a  lea     rdx, [rbp + 0x38]
1803b046e  mov     rcx, rdi
1803b0471  call    0x1803ab1a0
1803b0476  nop     
1803b0477  lea     rcx, [rbp + 0x48]
1803b047b  call    0x18000f890
1803b0480  mov     rcx, qword ptr [rbp + 0x68]
1803b0484  xor     rcx, rsp
1803b0487  call    0x1804eca80
1803b048c  lea     r11, [rsp + 0x210]
1803b0494  mov     rbx, qword ptr [r11 + 0x48]
1803b0498  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803b049d  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803b04a2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803b04a7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803b04ac  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803b04b1  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803b04b6  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803b04bb  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803b04c0  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803b04c8  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803b04d0  mov     rsp, r11
1803b04d3  pop     r15
1803b04d5  pop     r14
1803b04d7  pop     r13
1803b04d9  pop     r12
1803b04db  pop     rdi
1803b04dc  pop     rsi
1803b04dd  pop     rbp
1803b04de  ret     
