; rva start 0x392de0 end 0x393733 size 2387 fragments 3
; fragment 0x392de0..0x392e84
180392de0  mov     rax, rsp
180392de3  mov     qword ptr [rax + 8], rbx
180392de7  push    rdi
180392de8  sub     rsp, 0xd0
180392def  movss   xmm4, dword ptr [rdx + 0x1c]
180392df4  mov     rdi, rdx
180392df7  movss   xmm5, dword ptr [rdx]
180392dfb  mov     rbx, rcx
180392dfe  movss   xmm2, dword ptr [rdx + 4]
180392e03  movaps  xmm3, xmm5
180392e06  movaps  xmmword ptr [rax - 0x18], xmm6
180392e0a  movaps  xmm1, xmm2
180392e0d  movss   xmm6, dword ptr [rdx + 0x18]
180392e12  minss   xmm1, xmm4
180392e16  minss   xmm3, xmm6
180392e1a  movaps  xmmword ptr [rax - 0x28], xmm7
180392e1e  maxss   xmm2, xmm4
180392e22  movaps  xmm0, xmm5
180392e25  movss   xmm4, dword ptr [rdx + 8]
180392e2a  maxss   xmm0, xmm6
180392e2e  movss   dword ptr [rcx + 4], xmm1
180392e33  comiss  xmm4, xmm3
180392e36  movss   dword ptr [rcx], xmm3
180392e3a  movss   dword ptr [rcx + 8], xmm0
180392e3f  movss   dword ptr [rcx + 0xc], xmm2
180392e44  jb      0x180392e7c
180392e46  comiss  xmm0, xmm4
180392e49  jb      0x180392e7c
180392e4b  movss   xmm7, dword ptr [rdx + 0xc]
180392e50  comiss  xmm7, xmm1
180392e53  jb      0x180392e7c
180392e55  comiss  xmm2, xmm7
180392e58  jb      0x180392e7c
180392e5a  movss   xmm7, dword ptr [rdx + 0x10]
180392e5f  comiss  xmm7, xmm3
180392e62  jb      0x180392e7c
180392e64  comiss  xmm0, xmm7
180392e67  jb      0x180392e7c
180392e69  movss   xmm0, dword ptr [rdx + 0x14]
180392e6e  comiss  xmm0, xmm1
180392e71  jb      0x180392e7c
180392e73  comiss  xmm2, xmm0
180392e76  jae     0x180393718
180392e7c  movsd   xmm1, qword ptr [rip + 0x51976c] ; rva 0x8ac5f0
; fragment 0x392e84..0x393718
180392e84  movaps  xmmword ptr [rsp + 0xa0], xmm8
180392e8d  movsd   xmm8, qword ptr [rip + 0x5196da] ; rva 0x8ac570
180392e96  movaps  xmmword ptr [rsp + 0x90], xmm9
180392e9f  movsd   xmm9, qword ptr [rip + 0x5191d0] ; rva 0x8ac078
180392ea8  movaps  xmmword ptr [rsp + 0x80], xmm10
180392eb1  movsd   xmm10, qword ptr [rip + 0x519646] ; rva 0x8ac500
180392eba  movaps  xmmword ptr [rsp + 0x70], xmm11
180392ec0  movaps  xmmword ptr [rsp + 0x60], xmm12
180392ec6  movss   xmm12, dword ptr [rdx + 0x10]
180392ecc  xor     edx, edx
180392ece  movaps  xmmword ptr [rsp + 0x50], xmm13
180392ed4  cvtps2pd xmm13, xmm5
180392ed8  movsd   xmm5, qword ptr [rip + 0x51afd0] ; rva 0x8adeb0
180392ee0  cvtps2pd xmm11, xmm4
180392ee4  cvtps2pd xmm12, xmm12
180392ee8  movaps  xmm2, xmm13
180392eec  movaps  xmmword ptr [rsp + 0x40], xmm14
180392ef2  cvtps2pd xmm14, xmm6
180392ef6  mulsd   xmm2, xmm8
180392efb  movaps  xmm7, xmm11
180392eff  mulsd   xmm7, xmm1
180392f03  movaps  xmm0, xmm12
180392f07  mulsd   xmm0, xmm1
180392f0b  movaps  xmm6, xmm13
180392f0f  movaps  xmm1, xmm14
180392f13  movaps  xmmword ptr [rsp + 0x30], xmm15
180392f19  movsd   xmm15, qword ptr [rip + 0x5195d6] ; rva 0x8ac4f8
180392f22  subsd   xmm7, xmm2
180392f26  mulsd   xmm1, xmm8
180392f2b  subsd   xmm7, xmm0
180392f2f  movaps  xmm0, xmm11
180392f33  mulsd   xmm0, qword ptr [rip + 0x5196cd] ; rva 0x8ac608
180392f3b  addsd   xmm7, xmm1
180392f3f  movsd   xmm1, qword ptr [rip + 0x519681] ; rva 0x8ac5c8
180392f47  mulsd   xmm6, xmm1
180392f4b  subsd   xmm6, xmm0
180392f4f  movaps  xmm0, xmm12
180392f53  mulsd   xmm0, xmm1
180392f57  movaps  xmm1, xmm11
180392f5b  mulsd   xmm1, xmm8
180392f60  addsd   xmm6, xmm0
180392f64  movaps  xmm0, xmm7
180392f67  subsd   xmm1, xmm2
180392f6b  movdqa  xmm2, xmmword ptr [rip + 0x51af2d] ; rva 0x8adea0
180392f73  andps   xmm0, xmm2
180392f76  comisd  xmm9, xmm0
180392f7b  jbe     0x180392fbd
180392f7d  movaps  xmm0, xmm6
180392f80  andps   xmm0, xmm2
180392f83  comisd  xmm0, xmm9
180392f88  jbe     0x18039304a
180392f8e  xorps   xmm1, xmm5
180392f91  divsd   xmm1, xmm6
180392f95  comisd  xmm1, xmm9
180392f9a  jbe     0x18039304a
180392fa0  comisd  xmm15, xmm1
180392fa5  jbe     0x18039304a
180392fab  movsd   qword ptr [rsp + 0x20], xmm1
180392fb1  mov     edx, 1
180392fb6  xor     ecx, ecx
180392fb8  jmp     0x180393249
180392fbd  mulsd   xmm1, qword ptr [rip + 0x5195d3] ; rva 0x8ac598
180392fc5  movaps  xmm2, xmm6
180392fc8  mulsd   xmm2, xmm6
180392fcc  mulsd   xmm1, xmm7
180392fd0  subsd   xmm2, xmm1
180392fd4  comisd  xmm2, xmm9
180392fd9  jbe     0x18039304a
180392fdb  xorps   xmm0, xmm0
180392fde  addsd   xmm7, xmm7
180392fe2  ucomisd xmm0, xmm2
180392fe6  ja      0x180392ff1
180392fe8  xorps   xmm0, xmm0
180392feb  sqrtsd  xmm0, xmm2
180392fef  jmp     0x180393001
180392ff1  movaps  xmm0, xmm2
180392ff4  call    0x18051ff20
180392ff9  movsd   xmm5, qword ptr [rip + 0x51aeaf] ; rva 0x8adeb0
180393001  movaps  xmm1, xmm0
180393004  xor     edx, edx
180393006  subsd   xmm1, xmm6
18039300a  divsd   xmm1, xmm7
18039300e  comisd  xmm1, xmm9
180393013  jbe     0x180393027
180393015  comisd  xmm15, xmm1
18039301a  jbe     0x180393027
18039301c  movsd   qword ptr [rsp + 0x20], xmm1
180393022  mov     edx, 1
180393027  xorps   xmm6, xmm5
18039302a  subsd   xmm6, xmm0
18039302e  divsd   xmm6, xmm7
180393032  comisd  xmm6, xmm9
180393037  jbe     0x18039304a
180393039  comisd  xmm15, xmm6
18039303e  jbe     0x18039304a
180393040  mov     eax, edx
180393042  inc     edx
180393044  movsd   qword ptr [rsp + rax*8 + 0x20], xmm6
18039304a  xor     ecx, ecx
18039304c  cmp     edx, 4
18039304f  jb      0x180393241
180393055  lea     r8d, [rdx - 3]
180393059  nop     dword ptr [rax]
180393060  movss   xmm5, dword ptr [rbx]
180393064  movaps  xmm1, xmm10
180393068  movss   xmm6, dword ptr [rbx + 8]
18039306d  movsxd  rax, ecx
180393070  movsd   xmm4, qword ptr [rsp + rax*8 + 0x20]
180393076  subsd   xmm1, xmm4
18039307a  movaps  xmm2, xmm1
18039307d  movaps  xmm0, xmm1
180393080  mulsd   xmm0, xmm1
180393084  mulsd   xmm2, xmm8
180393089  mulsd   xmm0, xmm1
18039308d  movaps  xmm3, xmm2
180393090  mulsd   xmm2, xmm4
180393094  mulsd   xmm3, xmm1
180393098  movaps  xmm1, xmm10
18039309c  mulsd   xmm0, xmm13
1803930a1  mulsd   xmm2, xmm4
1803930a5  mulsd   xmm3, xmm4
1803930a9  mulsd   xmm2, xmm12
1803930ae  mulsd   xmm3, xmm11
1803930b3  addsd   xmm3, xmm0
1803930b7  movaps  xmm0, xmm4
1803930ba  mulsd   xmm0, xmm4
1803930be  addsd   xmm3, xmm2
1803930c2  mulsd   xmm0, xmm4
1803930c6  movsd   xmm4, qword ptr [rsp + rax*8 + 0x28]
1803930cc  subsd   xmm1, xmm4
1803930d0  mulsd   xmm0, xmm14
1803930d5  movaps  xmm2, xmm1
1803930d8  mulsd   xmm2, xmm8
1803930dd  addsd   xmm3, xmm0
1803930e1  xorps   xmm0, xmm0
1803930e4  cvtsd2ss xmm0, xmm3
1803930e8  movaps  xmm3, xmm2
1803930eb  mulsd   xmm2, xmm4
1803930ef  minss   xmm5, xmm0
1803930f3  mulsd   xmm3, xmm1
1803930f7  maxss   xmm6, xmm0
1803930fb  movaps  xmm0, xmm1
1803930fe  mulsd   xmm0, xmm1
180393102  mulsd   xmm3, xmm4
180393106  mulsd   xmm2, xmm4
18039310a  mulsd   xmm0, xmm1
18039310e  movaps  xmm1, xmm10
180393112  mulsd   xmm3, xmm11
180393117  mulsd   xmm2, xmm12
18039311c  mulsd   xmm0, xmm13
180393121  addsd   xmm3, xmm0
180393125  movaps  xmm0, xmm4
180393128  mulsd   xmm0, xmm4
18039312c  addsd   xmm3, xmm2
180393130  mulsd   xmm0, xmm4
180393134  movsd   xmm4, qword ptr [rsp + rax*8 + 0x30]
18039313a  subsd   xmm1, xmm4
18039313e  mulsd   xmm0, xmm14
180393143  movaps  xmm2, xmm1
180393146  mulsd   xmm2, xmm8
18039314b  addsd   xmm3, xmm0
18039314f  xorps   xmm0, xmm0
180393152  cvtsd2ss xmm0, xmm3
180393156  movaps  xmm3, xmm2
180393159  mulsd   xmm2, xmm4
18039315d  minss   xmm5, xmm0
180393161  mulsd   xmm3, xmm1
180393165  maxss   xmm6, xmm0
180393169  movaps  xmm0, xmm1
18039316c  mulsd   xmm0, xmm1
180393170  mulsd   xmm3, xmm4
180393174  mulsd   xmm2, xmm4
180393178  mulsd   xmm0, xmm1
18039317c  mulsd   xmm3, xmm11
180393181  mulsd   xmm2, xmm12
180393186  mulsd   xmm0, xmm13
18039318b  addsd   xmm3, xmm0
18039318f  movaps  xmm0, xmm4
180393192  mulsd   xmm0, xmm4
180393196  addsd   xmm3, xmm2
18039319a  mulsd   xmm0, xmm4
18039319e  mulsd   xmm0, xmm14
1803931a3  addsd   xmm3, xmm0
1803931a7  xorps   xmm0, xmm0
1803931aa  movsd   xmm4, qword ptr [rsp + rax*8 + 0x38]
1803931b0  movaps  xmm1, xmm10
1803931b4  cvtsd2ss xmm0, xmm3
1803931b8  add     ecx, 4
1803931bb  subsd   xmm1, xmm4
1803931bf  minss   xmm5, xmm0
1803931c3  maxss   xmm6, xmm0
1803931c7  movaps  xmm2, xmm1
1803931ca  movaps  xmm0, xmm1
1803931cd  mulsd   xmm0, xmm1
1803931d1  mulsd   xmm2, xmm8
1803931d6  mulsd   xmm0, xmm1
1803931da  movaps  xmm3, xmm2
1803931dd  mulsd   xmm2, xmm4
1803931e1  mulsd   xmm3, xmm1
1803931e5  mulsd   xmm0, xmm13
1803931ea  mulsd   xmm2, xmm4
1803931ee  mulsd   xmm3, xmm4
1803931f2  mulsd   xmm2, xmm12
1803931f7  mulsd   xmm3, xmm11
1803931fc  addsd   xmm3, xmm0
180393200  movaps  xmm0, xmm4
180393203  mulsd   xmm0, xmm4
180393207  addsd   xmm3, xmm2
18039320b  mulsd   xmm0, xmm4
18039320f  mulsd   xmm0, xmm14
180393214  addsd   xmm3, xmm0
180393218  xorps   xmm0, xmm0
18039321b  cvtsd2ss xmm0, xmm3
18039321f  minss   xmm5, xmm0
180393223  maxss   xmm6, xmm0
180393227  movss   dword ptr [rbx], xmm5
18039322b  movss   dword ptr [rbx + 8], xmm6
180393230  cmp     ecx, r8d
180393233  jl      0x180393060
180393239  movsd   xmm5, qword ptr [rip + 0x51ac6f] ; rva 0x8adeb0
180393241  cmp     ecx, edx
180393243  jge     0x1803932d6
180393249  movaps  xmm1, xmm10
18039324d  movsxd  rax, ecx
180393250  inc     ecx
180393252  movsd   xmm4, qword ptr [rsp + rax*8 + 0x20]
180393258  subsd   xmm1, xmm4
18039325c  movaps  xmm2, xmm1
18039325f  movaps  xmm0, xmm1
180393262  mulsd   xmm0, xmm1
180393266  mulsd   xmm2, xmm8
18039326b  mulsd   xmm0, xmm1
18039326f  movaps  xmm3, xmm2
180393272  mulsd   xmm2, xmm4
180393276  mulsd   xmm3, xmm1
18039327a  mulsd   xmm0, xmm13
18039327f  mulsd   xmm2, xmm4
180393283  mulsd   xmm3, xmm4
180393287  mulsd   xmm2, xmm12
18039328c  mulsd   xmm3, xmm11
180393291  addsd   xmm3, xmm0
180393295  movaps  xmm0, xmm4
180393298  mulsd   xmm0, xmm4
18039329c  addsd   xmm3, xmm2
1803932a0  xorps   xmm2, xmm2
1803932a3  mulsd   xmm0, xmm4
1803932a7  mulsd   xmm0, xmm14
1803932ac  addsd   xmm3, xmm0
1803932b0  movss   xmm0, dword ptr [rbx]
1803932b4  cvtsd2ss xmm2, xmm3
1803932b8  minss   xmm0, xmm2
1803932bc  movss   dword ptr [rbx], xmm0
1803932c0  movss   xmm1, dword ptr [rbx + 8]
1803932c5  maxss   xmm1, xmm2
1803932c9  movss   dword ptr [rbx + 8], xmm1
1803932ce  cmp     ecx, edx
1803932d0  jl      0x180393249
1803932d6  movsd   xmm1, qword ptr [rip + 0x519312] ; rva 0x8ac5f0
1803932de  xor     edx, edx
1803932e0  movsd   xmm3, qword ptr [rip + 0x5192e0] ; rva 0x8ac5c8
1803932e8  movss   xmm13, dword ptr [rdi + 4]
1803932ee  movss   xmm11, dword ptr [rdi + 0xc]
1803932f4  movss   xmm12, dword ptr [rdi + 0x14]
1803932fa  movss   xmm14, dword ptr [rdi + 0x1c]
180393300  cvtps2pd xmm11, xmm11
180393304  cvtps2pd xmm13, xmm13
180393308  cvtps2pd xmm12, xmm12
18039330c  movaps  xmm7, xmm11
180393310  movaps  xmm2, xmm13
180393314  mulsd   xmm7, xmm1
180393318  movaps  xmm0, xmm12
18039331c  mulsd   xmm0, xmm1
180393320  movaps  xmm6, xmm13
180393324  mulsd   xmm6, xmm3
180393328  mulsd   xmm2, xmm8
18039332d  cvtps2pd xmm14, xmm14
180393331  subsd   xmm7, xmm2
180393335  movaps  xmm1, xmm14
180393339  mulsd   xmm1, xmm8
18039333e  subsd   xmm7, xmm0
180393342  movaps  xmm0, xmm11
180393346  mulsd   xmm0, qword ptr [rip + 0x5192ba] ; rva 0x8ac608
18039334e  addsd   xmm7, xmm1
180393352  movaps  xmm1, xmm12
180393356  mulsd   xmm1, xmm3
18039335a  subsd   xmm6, xmm0
18039335e  movaps  xmm3, xmm11
180393362  mulsd   xmm3, xmm8
180393367  addsd   xmm6, xmm1
18039336b  movaps  xmm0, xmm7
18039336e  movdqa  xmm1, xmmword ptr [rip + 0x51ab2a] ; rva 0x8adea0
180393376  andps   xmm0, xmm1
180393379  comisd  xmm9, xmm0
18039337e  subsd   xmm3, xmm2
180393382  jbe     0x1803933c4
180393384  movaps  xmm0, xmm6
180393387  andps   xmm0, xmm1
18039338a  comisd  xmm0, xmm9
18039338f  jbe     0x18039344d
180393395  xorps   xmm3, xmm5
180393398  divsd   xmm3, xmm6
18039339c  comisd  xmm3, xmm9
1803933a1  jbe     0x18039344d
1803933a7  comisd  xmm15, xmm3
1803933ac  jbe     0x18039344d
1803933b2  movsd   qword ptr [rsp + 0x20], xmm3
1803933b8  mov     edx, 1
1803933bd  xor     ecx, ecx
1803933bf  jmp     0x180393650
1803933c4  mulsd   xmm3, qword ptr [rip + 0x5191cc] ; rva 0x8ac598
1803933cc  movaps  xmm1, xmm6
1803933cf  mulsd   xmm1, xmm6
1803933d3  mulsd   xmm3, xmm7
1803933d7  subsd   xmm1, xmm3
1803933db  comisd  xmm1, xmm9
1803933e0  jbe     0x18039344d
1803933e2  xorps   xmm0, xmm0
1803933e5  addsd   xmm7, xmm7
1803933e9  ucomisd xmm0, xmm1
1803933ed  ja      0x1803933f8
1803933ef  xorps   xmm0, xmm0
1803933f2  sqrtsd  xmm0, xmm1
1803933f6  jmp     0x180393400
1803933f8  movaps  xmm0, xmm1
1803933fb  call    0x18051ff20
180393400  movaps  xmm1, xmm0
180393403  xor     edx, edx
180393405  subsd   xmm1, xmm6
180393409  divsd   xmm1, xmm7
18039340d  comisd  xmm1, xmm9
180393412  jbe     0x180393426
180393414  comisd  xmm15, xmm1
180393419  jbe     0x180393426
18039341b  movsd   qword ptr [rsp + 0x20], xmm1
180393421  mov     edx, 1
180393426  xorps   xmm6, xmmword ptr [rip + 0x51aa83] ; rva 0x8adeb0
18039342d  subsd   xmm6, xmm0
180393431  divsd   xmm6, xmm7
180393435  comisd  xmm6, xmm9
18039343a  jbe     0x18039344d
18039343c  comisd  xmm15, xmm6
180393441  jbe     0x18039344d
180393443  mov     eax, edx
180393445  inc     edx
180393447  movsd   qword ptr [rsp + rax*8 + 0x20], xmm6
18039344d  xor     ecx, ecx
18039344f  cmp     edx, 4
180393452  jb      0x18039363b
180393458  lea     r8d, [rdx - 3]
18039345c  nop     dword ptr [rax]
180393460  movss   xmm5, dword ptr [rbx + 4]
180393465  movaps  xmm1, xmm10
180393469  movss   xmm6, dword ptr [rbx + 0xc]
18039346e  movsxd  rax, ecx
180393471  movsd   xmm4, qword ptr [rsp + rax*8 + 0x20]
180393477  subsd   xmm1, xmm4
18039347b  movaps  xmm2, xmm1
18039347e  movaps  xmm0, xmm1
180393481  mulsd   xmm0, xmm1
180393485  mulsd   xmm2, xmm8
18039348a  mulsd   xmm0, xmm1
18039348e  movaps  xmm3, xmm2
180393491  mulsd   xmm2, xmm4
180393495  mulsd   xmm3, xmm1
180393499  movaps  xmm1, xmm10
18039349d  mulsd   xmm0, xmm13
1803934a2  mulsd   xmm2, xmm4
1803934a6  mulsd   xmm3, xmm4
1803934aa  mulsd   xmm2, xmm12
1803934af  mulsd   xmm3, xmm11
1803934b4  addsd   xmm3, xmm0
1803934b8  movaps  xmm0, xmm4
1803934bb  mulsd   xmm0, xmm4
1803934bf  addsd   xmm3, xmm2
1803934c3  mulsd   xmm0, xmm4
1803934c7  movsd   xmm4, qword ptr [rsp + rax*8 + 0x28]
1803934cd  subsd   xmm1, xmm4
1803934d1  mulsd   xmm0, xmm14
1803934d6  movaps  xmm2, xmm1
1803934d9  mulsd   xmm2, xmm8
1803934de  addsd   xmm3, xmm0
1803934e2  xorps   xmm0, xmm0
1803934e5  cvtsd2ss xmm0, xmm3
1803934e9  movaps  xmm3, xmm2
1803934ec  mulsd   xmm2, xmm4
1803934f0  minss   xmm5, xmm0
1803934f4  mulsd   xmm3, xmm1
1803934f8  maxss   xmm6, xmm0
1803934fc  movaps  xmm0, xmm1
1803934ff  mulsd   xmm0, xmm1
180393503  mulsd   xmm3, xmm4
180393507  mulsd   xmm2, xmm4
18039350b  mulsd   xmm0, xmm1
18039350f  movaps  xmm1, xmm10
180393513  mulsd   xmm3, xmm11
180393518  mulsd   xmm2, xmm12
18039351d  mulsd   xmm0, xmm13
180393522  addsd   xmm3, xmm0
180393526  movaps  xmm0, xmm4
180393529  mulsd   xmm0, xmm4
18039352d  addsd   xmm3, xmm2
180393531  mulsd   xmm0, xmm4
180393535  movsd   xmm4, qword ptr [rsp + rax*8 + 0x30]
18039353b  subsd   xmm1, xmm4
18039353f  mulsd   xmm0, xmm14
180393544  movaps  xmm2, xmm1
180393547  mulsd   xmm2, xmm8
18039354c  addsd   xmm3, xmm0
180393550  xorps   xmm0, xmm0
180393553  cvtsd2ss xmm0, xmm3
180393557  movaps  xmm3, xmm2
18039355a  mulsd   xmm2, xmm4
18039355e  minss   xmm5, xmm0
180393562  mulsd   xmm3, xmm1
180393566  maxss   xmm6, xmm0
18039356a  movaps  xmm0, xmm1
18039356d  mulsd   xmm0, xmm1
180393571  mulsd   xmm3, xmm4
180393575  mulsd   xmm2, xmm4
180393579  mulsd   xmm0, xmm1
18039357d  mulsd   xmm3, xmm11
180393582  mulsd   xmm2, xmm12
180393587  mulsd   xmm0, xmm13
18039358c  addsd   xmm3, xmm0
180393590  movaps  xmm0, xmm4
180393593  mulsd   xmm0, xmm4
180393597  addsd   xmm3, xmm2
18039359b  mulsd   xmm0, xmm4
18039359f  mulsd   xmm0, xmm14
1803935a4  addsd   xmm3, xmm0
1803935a8  xorps   xmm0, xmm0
1803935ab  movsd   xmm4, qword ptr [rsp + rax*8 + 0x38]
1803935b1  movaps  xmm1, xmm10
1803935b5  cvtsd2ss xmm0, xmm3
1803935b9  add     ecx, 4
1803935bc  subsd   xmm1, xmm4
1803935c0  minss   xmm5, xmm0
1803935c4  maxss   xmm6, xmm0
1803935c8  movaps  xmm2, xmm1
1803935cb  movaps  xmm0, xmm1
1803935ce  mulsd   xmm0, xmm1
1803935d2  mulsd   xmm2, xmm8
1803935d7  mulsd   xmm0, xmm1
1803935db  movaps  xmm3, xmm2
1803935de  mulsd   xmm2, xmm4
1803935e2  mulsd   xmm3, xmm1
1803935e6  mulsd   xmm0, xmm13
1803935eb  mulsd   xmm2, xmm4
1803935ef  mulsd   xmm3, xmm4
1803935f3  mulsd   xmm2, xmm12
1803935f8  mulsd   xmm3, xmm11
1803935fd  addsd   xmm3, xmm0
180393601  movaps  xmm0, xmm4
180393604  mulsd   xmm0, xmm4
180393608  addsd   xmm3, xmm2
18039360c  mulsd   xmm0, xmm4
180393610  mulsd   xmm0, xmm14
180393615  addsd   xmm3, xmm0
180393619  xorps   xmm0, xmm0
18039361c  cvtsd2ss xmm0, xmm3
180393620  minss   xmm5, xmm0
180393624  maxss   xmm6, xmm0
180393628  movss   dword ptr [rbx + 4], xmm5
18039362d  movss   dword ptr [rbx + 0xc], xmm6
180393632  cmp     ecx, r8d
180393635  jl      0x180393460
18039363b  cmp     ecx, edx
18039363d  jge     0x1803936df
180393643  nop     dword ptr [rax]
180393647  nop     word ptr [rax + rax]
180393650  movaps  xmm1, xmm10
180393654  movsxd  rax, ecx
180393657  inc     ecx
180393659  movsd   xmm4, qword ptr [rsp + rax*8 + 0x20]
18039365f  subsd   xmm1, xmm4
180393663  movaps  xmm2, xmm1
180393666  movaps  xmm0, xmm1
180393669  mulsd   xmm0, xmm1
18039366d  mulsd   xmm2, xmm8
180393672  mulsd   xmm0, xmm1
180393676  movaps  xmm3, xmm2
180393679  mulsd   xmm2, xmm4
18039367d  mulsd   xmm3, xmm1
180393681  mulsd   xmm0, xmm13
180393686  mulsd   xmm2, xmm4
18039368a  mulsd   xmm3, xmm4
18039368e  mulsd   xmm2, xmm12
180393693  mulsd   xmm3, xmm11
180393698  addsd   xmm3, xmm0
18039369c  movaps  xmm0, xmm4
18039369f  mulsd   xmm0, xmm4
1803936a3  addsd   xmm3, xmm2
1803936a7  xorps   xmm2, xmm2
1803936aa  mulsd   xmm0, xmm4
1803936ae  mulsd   xmm0, xmm14
1803936b3  addsd   xmm3, xmm0
1803936b7  movss   xmm0, dword ptr [rbx + 4]
1803936bc  cvtsd2ss xmm2, xmm3
1803936c0  minss   xmm0, xmm2
1803936c4  movss   dword ptr [rbx + 4], xmm0
1803936c9  movss   xmm1, dword ptr [rbx + 0xc]
1803936ce  maxss   xmm1, xmm2
1803936d2  movss   dword ptr [rbx + 0xc], xmm1
1803936d7  cmp     ecx, edx
1803936d9  jl      0x180393650
1803936df  movaps  xmm14, xmmword ptr [rsp + 0x40]
1803936e5  movaps  xmm13, xmmword ptr [rsp + 0x50]
1803936eb  movaps  xmm12, xmmword ptr [rsp + 0x60]
1803936f1  movaps  xmm11, xmmword ptr [rsp + 0x70]
1803936f7  movaps  xmm10, xmmword ptr [rsp + 0x80]
180393700  movaps  xmm9, xmmword ptr [rsp + 0x90]
180393709  movaps  xmm8, xmmword ptr [rsp + 0xa0]
180393712  movaps  xmm15, xmmword ptr [rsp + 0x30]
; fragment 0x393718..0x393733
180393718  lea     r11, [rsp + 0xd0]
180393720  mov     rbx, qword ptr [r11 + 0x10]
180393724  movaps  xmm6, xmmword ptr [r11 - 0x10]
180393729  movaps  xmm7, xmmword ptr [r11 - 0x20]
18039372e  mov     rsp, r11
180393731  pop     rdi
180393732  ret     
