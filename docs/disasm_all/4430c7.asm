; rva start 0x4430c7 end 0x4436f1 size 1578
1804430c7  setb    al
1804430ca  jmp     0x1804436ba
1804430cf  movss   xmm10, dword ptr [rip + 0x469010] ; rva 0x8ac0e8
1804430d8  comiss  xmm10, xmm6
1804430dc  jbe     0x1804436b3
1804430e2  cmp     r14d, 2
1804430e6  jne     0x180443019
1804430ec  movss   xmm2, dword ptr [rsi + 0x54]
1804430f1  movss   xmm1, dword ptr [rsi + 0x58]
1804430f6  movss   xmm0, dword ptr [rsi + 0x5c]
1804430fb  movss   xmm11, dword ptr [rdi]
180443100  movss   xmm12, dword ptr [rdi + 4]
180443106  subss   xmm11, xmm2
18044310b  movss   xmm13, dword ptr [rdi + 8]
180443111  subss   xmm12, xmm1
180443116  movss   xmm3, dword ptr [rbx]
18044311a  subss   xmm13, xmm0
18044311f  subss   xmm3, xmm2
180443123  movss   xmm2, dword ptr [rbx + 4]
180443128  subss   xmm2, xmm1
18044312c  movss   xmm1, dword ptr [rbx + 8]
180443131  subss   xmm1, xmm0
180443135  movaps  xmm0, xmm12
180443139  mulss   xmm0, xmm12
18044313e  movaps  xmm8, xmm13
180443142  mulss   xmm8, xmm13
180443147  movss   dword ptr [rsp + 0x20], xmm1
18044314d  movaps  xmm1, xmm11
180443151  mulss   xmm1, xmm11
180443156  addss   xmm8, xmm0
18044315b  movss   dword ptr [rsp + 0x108], xmm3
180443164  xorps   xmm0, xmm0
180443167  movss   dword ptr [rsp + 0x24], xmm2
18044316d  addss   xmm8, xmm1
180443172  ucomiss xmm0, xmm8
180443176  ja      0x180443182
180443178  xorps   xmm0, xmm0
18044317b  sqrtss  xmm0, xmm8
180443180  jmp     0x18044318b
180443182  movaps  xmm0, xmm8
180443186  call    0x18051af10
18044318b  movss   xmm1, dword ptr [rip + 0x468dc1] ; rva 0x8abf54
180443193  xorps   xmm6, xmm6
180443196  comiss  xmm1, xmm0
180443199  movsd   xmm10, qword ptr [rip + 0x46935e] ; rva 0x8ac500
1804431a2  ja      0x1804431d2
1804431a4  comiss  xmm0, dword ptr [rip + 0x469b51] ; rva 0x8accfc
1804431ab  ja      0x1804431d2
1804431ad  movaps  xmm9, xmm7
1804431b1  divss   xmm9, xmm0
1804431b6  movaps  xmm14, xmm9
1804431ba  movaps  xmm15, xmm9
1804431be  mulss   xmm14, xmm11
1804431c3  mulss   xmm15, xmm12
1804431c8  mulss   xmm9, xmm13
1804431cd  jmp     0x180443257
1804431d2  ucomiss xmm8, xmm6
1804431d6  jp      0x1804431e8
1804431d8  jne     0x1804431e8
1804431da  xorps   xmm14, xmm14
1804431de  xorps   xmm15, xmm15
1804431e2  xorps   xmm9, xmm9
1804431e6  jmp     0x180443257
1804431e8  cvtps2pd xmm8, xmm11
1804431ec  cvtps2pd xmm9, xmm12
1804431f0  cvtps2pd xmm11, xmm13
1804431f4  movaps  xmm0, xmm8
1804431f8  movaps  xmm2, xmm9
1804431fc  mulsd   xmm2, xmm9
180443201  movaps  xmm1, xmm11
180443205  mulsd   xmm0, xmm8
18044320a  mulsd   xmm1, xmm11
18044320f  addsd   xmm2, xmm0
180443213  xorps   xmm0, xmm0
180443216  addsd   xmm2, xmm1
18044321a  ucomisd xmm0, xmm2
18044321e  ja      0x180443229
180443220  xorps   xmm0, xmm0
180443223  sqrtsd  xmm0, xmm2
180443227  jmp     0x180443231
180443229  movaps  xmm0, xmm2
18044322c  call    0x18051ff20
180443231  movaps  xmm1, xmm10
180443235  divsd   xmm1, xmm0
180443239  mulsd   xmm9, xmm1
18044323e  mulsd   xmm8, xmm1
180443243  mulsd   xmm11, xmm1
180443248  cvtpd2ps xmm15, xmm9
18044324d  cvtpd2ps xmm9, xmm11
180443252  cvtpd2ps xmm14, xmm8
180443257  movss   xmm12, dword ptr [rsp + 0x20]
18044325e  movss   xmm11, dword ptr [rsp + 0x24]
180443265  movaps  xmm8, xmm12
180443269  movss   xmm2, dword ptr [rsp + 0x108]
180443272  movaps  xmm0, xmm11
180443276  mulss   xmm8, xmm12
18044327b  movaps  xmm1, xmm2
18044327e  mulss   xmm0, xmm11
180443283  mulss   xmm1, xmm2
180443287  addss   xmm8, xmm0
18044328c  xorps   xmm0, xmm0
18044328f  addss   xmm8, xmm1
180443294  ucomiss xmm0, xmm8
180443298  ja      0x1804432a4
18044329a  xorps   xmm0, xmm0
18044329d  sqrtss  xmm0, xmm8
1804432a2  jmp     0x1804432b6
1804432a4  movaps  xmm0, xmm8
1804432a8  call    0x18051af10
1804432ad  movss   xmm2, dword ptr [rsp + 0x108]
1804432b6  movss   xmm1, dword ptr [rip + 0x468c96] ; rva 0x8abf54
1804432be  comiss  xmm1, xmm0
1804432c1  ja      0x1804432e7
1804432c3  comiss  xmm0, dword ptr [rip + 0x469a32] ; rva 0x8accfc
1804432ca  ja      0x1804432e7
1804432cc  divss   xmm7, xmm0
1804432d0  movaps  xmm6, xmm7
1804432d3  movaps  xmm8, xmm7
1804432d7  mulss   xmm6, xmm2
1804432db  mulss   xmm8, xmm11
1804432e0  mulss   xmm7, xmm12
1804432e5  jmp     0x180443364
1804432e7  ucomiss xmm8, xmm6
1804432eb  jp      0x1804432f8
1804432ed  jne     0x1804432f8
1804432ef  xorps   xmm8, xmm8
1804432f3  xorps   xmm7, xmm7
1804432f6  jmp     0x180443364
1804432f8  cvtps2pd xmm6, xmm2
1804432fb  cvtps2pd xmm7, xmm11
1804432ff  cvtps2pd xmm11, xmm12
180443303  movaps  xmm0, xmm6
180443306  movaps  xmm2, xmm7
180443309  mulsd   xmm2, xmm7
18044330d  movaps  xmm1, xmm11
180443311  mulsd   xmm0, xmm6
180443315  mulsd   xmm1, xmm11
18044331a  addsd   xmm2, xmm0
18044331e  xorps   xmm0, xmm0
180443321  addsd   xmm2, xmm1
180443325  ucomisd xmm0, xmm2
180443329  ja      0x180443334
18044332b  xorps   xmm0, xmm0
18044332e  sqrtsd  xmm0, xmm2
180443332  jmp     0x18044333c
180443334  movaps  xmm0, xmm2
180443337  call    0x18051ff20
18044333c  divsd   xmm10, xmm0
180443341  movaps  xmm0, xmm10
180443345  movaps  xmm1, xmm10
180443349  mulsd   xmm1, xmm7
18044334d  mulsd   xmm0, xmm6
180443351  mulsd   xmm10, xmm11
180443356  cvtpd2ps xmm8, xmm1
18044335b  cvtpd2ps xmm6, xmm0
18044335f  cvtpd2ps xmm7, xmm10
180443364  movss   xmm2, dword ptr [rsi + 0x68]
180443369  movss   xmm4, dword ptr [rsi + 0x64]
18044336e  movaps  xmm0, xmm2
180443371  movss   xmm5, dword ptr [rsi + 0x60]
180443376  movaps  xmm3, xmm4
180443379  mulss   xmm3, xmm15
18044337e  movaps  xmm1, xmm5
180443381  mulss   xmm4, xmm8
180443386  mulss   xmm0, xmm9
18044338b  mulss   xmm2, xmm7
18044338f  addss   xmm3, xmm0
180443393  mulss   xmm1, xmm14
180443398  addss   xmm4, xmm2
18044339c  mulss   xmm5, xmm6
1804433a0  addss   xmm3, xmm1
1804433a4  addss   xmm4, xmm5
1804433a8  comiss  xmm3, xmm4
1804433ab  jmp     0x1804436b7
1804433b0  movss   xmm0, dword ptr [rip + 0x468cdc] ; rva 0x8ac094
1804433b8  comiss  xmm0, xmm6
1804433bb  jbe     0x1804436b3
1804433c1  movss   xmm15, dword ptr [rip + 0x468cf6] ; rva 0x8ac0c0
1804433ca  test    r12d, r12d
1804433cd  mov     eax, 0x38
1804433d2  mov     ecx, 0x48
1804433d7  cmove   eax, ecx
1804433da  movss   xmm3, dword ptr [rax + rdi]
1804433df  movss   xmm4, dword ptr [rax + rbx]
1804433e4  movaps  xmm0, xmm3
1804433e7  subss   xmm0, xmm4
1804433eb  andps   xmm0, xmm11
1804433ef  comiss  xmm15, xmm0
1804433f3  ja      0x180443407
1804433f5  movss   xmm0, dword ptr [rip + 0x468db3] ; rva 0x8ac1b0
1804433fd  comiss  xmm3, xmm0
180443400  ja      0x1804433a8
180443402  comiss  xmm4, xmm0
180443405  ja      0x1804433a8
180443407  ucomiss xmm9, xmm8
18044340b  jp      0x1804436b3
180443411  jne     0x1804436b3
180443417  mov     rax, qword ptr [rdi + 0x10]
18044341b  xorps   xmm2, xmm2
18044341e  movss   xmm5, dword ptr [rip + 0x46968a] ; rva 0x8acab0
180443426  movss   xmm7, dword ptr [rip + 0x468dc6] ; rva 0x8ac1f4
18044342e  mov     rcx, qword ptr [rax + 8]
180443432  test    rcx, rcx
180443435  je      0x180443465
180443437  cmp     byte ptr [rcx + 0x1c], 0
18044343b  je      0x18044345e
18044343d  mov     rax, qword ptr [rsi + 0xd0]
180443444  test    rax, rax
180443447  je      0x180443454
180443449  mov     ecx, dword ptr [r14 + 0x10]
18044344d  mov     edx, dword ptr [rax + 0x48]
180443450  sub     ecx, edx
180443452  jmp     0x18044347d
180443454  mov     ecx, dword ptr [r14 + 0x10]
180443458  xor     edx, edx
18044345a  sub     ecx, edx
18044345c  jmp     0x18044347d
18044345e  movss   xmm1, dword ptr [rcx + 0x3c]
180443463  jmp     0x180443468
180443465  xorps   xmm1, xmm1
180443468  mov     eax, dword ptr [r14 + 0x10]
18044346c  sub     eax, dword ptr [rsi + 0x18]
18044346f  mulss   xmm1, xmm5
180443473  addss   xmm1, xmm7
180443477  cvttss2si ecx, xmm1
18044347b  add     ecx, eax
18044347d  mov     r8, qword ptr [rdi + 0x28]
180443481  mov     rax, qword ptr [rbx + 0x10]
180443485  mov     r9d, dword ptr [r8]
180443488  sub     r9d, ecx
18044348b  mov     rcx, qword ptr [rax + 8]
18044348f  test    rcx, rcx
180443492  je      0x1804434c0
180443494  cmp     byte ptr [rcx + 0x1c], 0
180443498  je      0x1804434b9
18044349a  mov     rax, qword ptr [rsi + 0xd0]
1804434a1  test    rax, rax
1804434a4  je      0x1804434b1
1804434a6  mov     edx, dword ptr [r15 + 0x10]
1804434aa  mov     eax, dword ptr [rax + 0x48]
1804434ad  sub     edx, eax
1804434af  jmp     0x1804434d8
1804434b1  mov     edx, dword ptr [r15 + 0x10]
1804434b5  sub     edx, eax
1804434b7  jmp     0x1804434d8
1804434b9  movss   xmm1, dword ptr [rcx + 0x3c]
1804434be  jmp     0x1804434c3
1804434c0  xorps   xmm1, xmm1
1804434c3  mov     eax, dword ptr [r15 + 0x10]
1804434c7  sub     eax, dword ptr [rsi + 0x18]
1804434ca  mulss   xmm1, xmm5
1804434ce  addss   xmm1, xmm7
1804434d2  cvttss2si edx, xmm1
1804434d6  add     edx, eax
1804434d8  mov     rcx, qword ptr [rbx + 0x28]
1804434dc  mov     eax, dword ptr [rcx]
1804434de  sub     eax, edx
1804434e0  test    r9d, r9d
1804434e3  jg      0x1804434e9
1804434e5  test    eax, eax
1804434e7  jle     0x1804434f6
1804434e9  cmp     r9d, eax
1804434ec  je      0x1804434f6
1804434ee  setl    al
1804434f1  jmp     0x1804436ba
1804434f6  ucomiss xmm3, xmm4
1804434f9  jp      0x1804434fd
1804434fb  je      0x180443511
1804434fd  comiss  xmm4, xmm10
180443501  ja      0x1804433a8
180443507  comiss  xmm3, xmm10
18044350b  ja      0x1804433a8
180443511  movzx   eax, byte ptr [r14 + 0x14]
180443516  cmp     al, byte ptr [r15 + 0x14]
18044351a  jne     0x1804436ba
180443520  test    r12d, r12d
180443523  mov     eax, 0x40
180443528  mov     edx, 0x50
18044352d  cmove   eax, edx
180443530  movss   xmm8, dword ptr [rax + rdi]
180443536  movss   xmm10, dword ptr [rax + rbx]
18044353c  movaps  xmm0, xmm8
180443540  subss   xmm0, xmm10
180443545  andps   xmm0, xmm11
180443549  comiss  xmm0, dword ptr [rip + 0x468ff0] ; rva 0x8ac540
180443550  ja      0x1804436a8
180443556  movaps  xmm0, xmm12
18044355a  subss   xmm0, xmm13
18044355f  andps   xmm0, xmm11
180443563  comiss  xmm14, xmm0
180443567  ja      0x180443572
180443569  comiss  xmm12, xmm13
18044356d  jmp     0x1804436b7
180443572  comiss  xmm14, xmm9
180443576  jbe     0x1804435f5
180443578  movss   xmm0, dword ptr [r8 + 0x2c]
18044357e  addss   xmm0, dword ptr [r8 + 0x20]
180443584  movss   xmm3, dword ptr [r8 + 0x30]
18044358a  addss   xmm3, dword ptr [r8 + 0x24]
180443590  movss   xmm4, dword ptr [r8 + 0x34]
180443596  addss   xmm4, dword ptr [r8 + 0x28]
18044359c  movss   xmm2, dword ptr [rcx + 0x2c]
1804435a1  addss   xmm2, dword ptr [rcx + 0x20]
1804435a6  movss   xmm5, dword ptr [rcx + 0x30]
1804435ab  addss   xmm5, dword ptr [rcx + 0x24]
1804435b0  movss   xmm6, dword ptr [rcx + 0x34]
1804435b5  addss   xmm6, dword ptr [rcx + 0x28]
1804435ba  mulss   xmm0, xmm7
1804435be  mulss   xmm3, xmm7
1804435c2  addss   xmm0, dword ptr [r8 + 0x14]
1804435c8  mulss   xmm4, xmm7
1804435cc  addss   xmm3, dword ptr [r8 + 0x18]
1804435d2  mulss   xmm2, xmm7
1804435d6  addss   xmm4, dword ptr [r8 + 0x1c]
1804435dc  mulss   xmm5, xmm7
1804435e0  addss   xmm2, dword ptr [rcx + 0x14]
1804435e5  mulss   xmm6, xmm7
1804435e9  addss   xmm5, dword ptr [rcx + 0x18]
1804435ee  addss   xmm6, dword ptr [rcx + 0x1c]
1804435f3  jmp     0x180443636
1804435f5  mov     rax, qword ptr [rdi + 0x20]
1804435f9  test    rax, rax
1804435fc  je      0x18044360e
1804435fe  movss   xmm0, dword ptr [rax]
180443602  movss   xmm3, dword ptr [rax + 4]
180443607  movss   xmm4, dword ptr [rax + 8]
18044360c  jmp     0x180443617
18044360e  xorps   xmm0, xmm0
180443611  xorps   xmm3, xmm3
180443614  xorps   xmm4, xmm4
180443617  mov     rax, qword ptr [rbx + 0x20]
18044361b  test    rax, rax
18044361e  je      0x180443630
180443620  movss   xmm2, dword ptr [rax]
180443624  movss   xmm5, dword ptr [rax + 4]
180443629  movss   xmm6, dword ptr [rax + 8]
18044362e  jmp     0x180443636
180443630  xorps   xmm5, xmm5
180443633  xorps   xmm6, xmm6
180443636  movss   xmm7, dword ptr [rdi + 4]
18044363b  movss   xmm1, dword ptr [rdi]
18044363f  subss   xmm7, xmm3
180443643  movss   xmm3, dword ptr [rbx]
180443647  subss   xmm1, xmm0
18044364b  movss   xmm0, dword ptr [rdi + 8]
180443650  subss   xmm3, xmm2
180443654  movss   xmm2, dword ptr [rbx + 8]
180443659  subss   xmm0, xmm4
18044365d  movss   xmm4, dword ptr [rbx + 4]
180443662  subss   xmm2, xmm6
180443666  subss   xmm4, xmm5
18044366a  mulss   xmm7, xmm7
18044366e  mulss   xmm1, xmm1
180443672  mulss   xmm0, xmm0
180443676  mulss   xmm4, xmm4
18044367a  addss   xmm7, xmm1
18044367e  mulss   xmm3, xmm3
180443682  mulss   xmm2, xmm2
180443686  addss   xmm7, xmm0
18044368a  addss   xmm4, xmm3
18044368e  movaps  xmm0, xmm7
180443691  addss   xmm4, xmm2
180443695  subss   xmm0, xmm4
180443699  andps   xmm0, xmm11
18044369d  comiss  xmm0, xmm15
1804436a1  jbe     0x1804436a8
1804436a3  comiss  xmm4, xmm7
1804436a6  jmp     0x1804436b7
1804436a8  comiss  xmm8, xmm10
1804436ac  jmp     0x1804436b7
1804436ae  comiss  xmm1, xmm0
1804436b1  jmp     0x1804436b7
1804436b3  comiss  xmm9, xmm8
1804436b7  seta    al
1804436ba  movaps  xmm14, xmmword ptr [rsp + 0x40]
1804436c0  movaps  xmm13, xmmword ptr [rsp + 0x50]
1804436c6  movaps  xmm12, xmmword ptr [rsp + 0x60]
1804436cc  movaps  xmm11, xmmword ptr [rsp + 0x70]
1804436d2  movaps  xmm10, xmmword ptr [rsp + 0x80]
1804436db  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1804436e3  mov     r15, qword ptr [rsp + 0xd0]
1804436eb  movaps  xmm15, xmmword ptr [rsp + 0x30]
