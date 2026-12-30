; rva start 0x2903e0 end 0x290876 size 1174 fragments 1
1802903e0  mov     qword ptr [rsp + 8], rbx
1802903e5  mov     qword ptr [rsp + 0x10], rdi
1802903ea  push    rbp
1802903eb  mov     rbp, rsp
1802903ee  sub     rsp, 0x60
1802903f2  movss   xmm4, dword ptr [rip + 0x61bf52] ; rva 0x8ac34c
1802903fa  xorps   xmm0, xmm0
1802903fd  movaps  xmmword ptr [rsp + 0x50], xmm6
180290402  xor     edi, edi
180290404  movss   xmm6, dword ptr [rip + 0x61c788] ; rva 0x8acb94
18029040c  mov     rbx, rdx
18029040f  movups  xmmword ptr [rcx], xmm0
180290412  mov     r10, rcx
180290415  xor     r11d, r11d
180290418  movaps  xmmword ptr [rsp + 0x40], xmm7
18029041d  xorps   xmm5, xmm5
180290420  movss   xmm7, dword ptr [rip + 0x61bdcc] ; rva 0x8ac1f4
180290428  movups  xmmword ptr [rcx + 0x10], xmm0
18029042c  nop     dword ptr [rax]
180290430  movss   xmm0, dword ptr [rbx + r11 + 0x60]
180290437  lea     rax, [rbp - 0x60]
18029043b  movss   xmm1, dword ptr [rbx + r11 + 0x64]
180290442  lea     rcx, [rbp - 0x40]
180290446  movss   xmm2, dword ptr [rbx + r11 + 0x68]
18029044d  movss   xmm3, dword ptr [rbx + r11 + 0x6c]
180290454  comiss  xmm5, xmm0
180290457  mov     dword ptr [rbp - 0x3c], 0x3f800000
18029045e  mov     dword ptr [rbp - 0x40], 0
180290465  mov     dword ptr [rbp - 0x34], 0x3f800000
18029046c  mov     dword ptr [rbp - 0x38], 0
180290473  mov     dword ptr [rbp - 0x2c], 0x3f800000
18029047a  mov     dword ptr [rbp - 0x30], 0
180290481  mov     dword ptr [rbp - 0x24], 0x3f800000
180290488  movss   dword ptr [rbp - 0x60], xmm0
18029048d  movss   dword ptr [rbp - 0x58], xmm1
180290492  cmovbe  rcx, rax
180290496  movss   dword ptr [rbp - 0x50], xmm2
18029049b  comiss  xmm0, xmm4
18029049e  lea     rax, [rbp - 0x3c]
1802904a2  mov     dword ptr [rbp - 0x28], 0
1802904a9  movss   dword ptr [rbp - 0x48], xmm3
1802904ae  cmovbe  rax, rcx
1802904b2  lea     rcx, [rbp - 0x38]
1802904b6  comiss  xmm5, xmm1
1802904b9  movss   xmm0, dword ptr [rax]
1802904bd  lea     rax, [rbp - 0x58]
1802904c1  mulss   xmm0, xmm6
1802904c5  cmovbe  rcx, rax
1802904c9  lea     rax, [rbp - 0x34]
1802904cd  comiss  xmm1, xmm4
1802904d0  addss   xmm0, xmm7
1802904d4  cmovbe  rax, rcx
1802904d8  lea     rcx, [rbp - 0x30]
1802904dc  comiss  xmm5, xmm2
1802904df  cvttss2si r9, xmm0
1802904e4  movss   xmm0, dword ptr [rax]
1802904e8  lea     rax, [rbp - 0x50]
1802904ec  cmovbe  rcx, rax
1802904f0  mulss   xmm0, xmm6
1802904f4  lea     rax, [rbp - 0x2c]
1802904f8  comiss  xmm2, xmm4
1802904fb  addss   xmm0, xmm7
1802904ff  cmovbe  rax, rcx
180290503  lea     rcx, [rbp - 0x28]
180290507  comiss  xmm5, xmm3
18029050a  cvttss2si r8, xmm0
18029050f  movss   xmm0, dword ptr [rax]
180290513  lea     rax, [rbp - 0x48]
180290517  cmovbe  rcx, rax
18029051b  mulss   xmm0, xmm6
18029051f  lea     rax, [rbp - 0x24]
180290523  comiss  xmm3, xmm4
180290526  addss   xmm0, xmm7
18029052a  cmovbe  rax, rcx
18029052e  lea     rcx, [rbp - 0x40]
180290532  cvttss2si rdx, xmm0
180290537  movss   xmm0, dword ptr [rax]
18029053b  mulss   xmm0, xmm6
18029053f  addss   xmm0, xmm7
180290543  cvttss2si rax, xmm0
180290548  shl     eax, 8
18029054b  or      eax, edx
18029054d  shl     eax, 8
180290550  or      eax, r8d
180290553  shl     eax, 8
180290556  or      eax, r9d
180290559  mov     dword ptr [r10 + rdi*4], eax
18029055d  lea     rax, [rbp - 0x60]
180290561  movss   xmm0, dword ptr [rbx + r11 + 0x70]
180290568  movss   xmm1, dword ptr [rbx + r11 + 0x74]
18029056f  movss   xmm2, dword ptr [rbx + r11 + 0x78]
180290576  movss   xmm3, dword ptr [rbx + r11 + 0x7c]
18029057d  comiss  xmm5, xmm0
180290580  movss   dword ptr [rbp - 0x60], xmm0
180290585  movss   dword ptr [rbp - 0x58], xmm1
18029058a  cmovbe  rcx, rax
18029058e  movss   dword ptr [rbp - 0x50], xmm2
180290593  lea     rax, [rbp - 0x3c]
180290597  movss   dword ptr [rbp - 0x48], xmm3
18029059c  comiss  xmm0, xmm4
18029059f  cmovbe  rax, rcx
1802905a3  lea     rcx, [rbp - 0x38]
1802905a7  comiss  xmm5, xmm1
1802905aa  movss   xmm0, dword ptr [rax]
1802905ae  lea     rax, [rbp - 0x58]
1802905b2  mulss   xmm0, xmm6
1802905b6  cmovbe  rcx, rax
1802905ba  lea     rax, [rbp - 0x34]
1802905be  comiss  xmm1, xmm4
1802905c1  addss   xmm0, xmm7
1802905c5  cmovbe  rax, rcx
1802905c9  lea     rcx, [rbp - 0x30]
1802905cd  comiss  xmm5, xmm2
1802905d0  cvttss2si r9, xmm0
1802905d5  movss   xmm0, dword ptr [rax]
1802905d9  lea     rax, [rbp - 0x50]
1802905dd  cmovbe  rcx, rax
1802905e1  mulss   xmm0, xmm6
1802905e5  lea     rax, [rbp - 0x2c]
1802905e9  comiss  xmm2, xmm4
1802905ec  addss   xmm0, xmm7
1802905f0  cmovbe  rax, rcx
1802905f4  lea     rcx, [rbp - 0x28]
1802905f8  comiss  xmm5, xmm3
1802905fb  cvttss2si r8, xmm0
180290600  movss   xmm0, dword ptr [rax]
180290604  lea     rax, [rbp - 0x48]
180290608  cmovbe  rcx, rax
18029060c  mulss   xmm0, xmm6
180290610  lea     rax, [rbp - 0x24]
180290614  comiss  xmm3, xmm4
180290617  addss   xmm0, xmm7
18029061b  cmovbe  rax, rcx
18029061f  lea     rcx, [rbp - 0x40]
180290623  cvttss2si rdx, xmm0
180290628  movss   xmm0, dword ptr [rax]
18029062c  mulss   xmm0, xmm6
180290630  addss   xmm0, xmm7
180290634  cvttss2si rax, xmm0
180290639  shl     eax, 8
18029063c  or      eax, edx
18029063e  shl     eax, 8
180290641  or      eax, r8d
180290644  shl     eax, 8
180290647  or      eax, r9d
18029064a  mov     dword ptr [r10 + rdi*4 + 4], eax
18029064f  lea     rax, [rbp - 0x60]
180290653  movss   xmm0, dword ptr [rbx + r11 + 0x80]
18029065d  movss   xmm1, dword ptr [rbx + r11 + 0x84]
180290667  movss   xmm2, dword ptr [rbx + r11 + 0x88]
180290671  movss   xmm3, dword ptr [rbx + r11 + 0x8c]
18029067b  comiss  xmm5, xmm0
18029067e  movss   dword ptr [rbp - 0x60], xmm0
180290683  movss   dword ptr [rbp - 0x58], xmm1
180290688  cmovbe  rcx, rax
18029068c  movss   dword ptr [rbp - 0x50], xmm2
180290691  comiss  xmm0, xmm4
180290694  lea     rax, [rbp - 0x3c]
180290698  movss   dword ptr [rbp - 0x48], xmm3
18029069d  cmovbe  rax, rcx
1802906a1  lea     rcx, [rbp - 0x38]
1802906a5  comiss  xmm5, xmm1
1802906a8  movss   xmm0, dword ptr [rax]
1802906ac  lea     rax, [rbp - 0x58]
1802906b0  mulss   xmm0, xmm6
1802906b4  cmovbe  rcx, rax
1802906b8  lea     rax, [rbp - 0x34]
1802906bc  comiss  xmm1, xmm4
1802906bf  addss   xmm0, xmm7
1802906c3  cmovbe  rax, rcx
1802906c7  lea     rcx, [rbp - 0x30]
1802906cb  comiss  xmm5, xmm2
1802906ce  cvttss2si r9, xmm0
1802906d3  movss   xmm0, dword ptr [rax]
1802906d7  lea     rax, [rbp - 0x50]
1802906db  cmovbe  rcx, rax
1802906df  mulss   xmm0, xmm6
1802906e3  lea     rax, [rbp - 0x2c]
1802906e7  comiss  xmm2, xmm4
1802906ea  addss   xmm0, xmm7
1802906ee  cvttss2si r8, xmm0
1802906f3  cmovbe  rax, rcx
1802906f7  lea     rcx, [rbp - 0x28]
1802906fb  comiss  xmm5, xmm3
1802906fe  movss   xmm0, dword ptr [rax]
180290702  lea     rax, [rbp - 0x48]
180290706  mulss   xmm0, xmm6
18029070a  cmovbe  rcx, rax
18029070e  lea     rax, [rbp - 0x24]
180290712  comiss  xmm3, xmm4
180290715  addss   xmm0, xmm7
180290719  cmovbe  rax, rcx
18029071d  lea     rcx, [rbp - 0x40]
180290721  cvttss2si rdx, xmm0
180290726  movss   xmm0, dword ptr [rax]
18029072a  mulss   xmm0, xmm6
18029072e  addss   xmm0, xmm7
180290732  cvttss2si rax, xmm0
180290737  shl     eax, 8
18029073a  or      eax, edx
18029073c  shl     eax, 8
18029073f  or      eax, r8d
180290742  shl     eax, 8
180290745  or      eax, r9d
180290748  mov     dword ptr [r10 + rdi*4 + 8], eax
18029074d  lea     rax, [rbp - 0x60]
180290751  movss   xmm0, dword ptr [rbx + r11 + 0x90]
18029075b  movss   xmm1, dword ptr [rbx + r11 + 0x94]
180290765  movss   xmm2, dword ptr [rbx + r11 + 0x98]
18029076f  movss   xmm3, dword ptr [rbx + r11 + 0x9c]
180290779  comiss  xmm5, xmm0
18029077c  movss   dword ptr [rbp - 0x60], xmm0
180290781  movss   dword ptr [rbp - 0x58], xmm1
180290786  cmovbe  rcx, rax
18029078a  movss   dword ptr [rbp - 0x50], xmm2
18029078f  comiss  xmm0, xmm4
180290792  lea     rax, [rbp - 0x3c]
180290796  movss   dword ptr [rbp - 0x48], xmm3
18029079b  cmovbe  rax, rcx
18029079f  lea     rcx, [rbp - 0x38]
1802907a3  comiss  xmm5, xmm1
1802907a6  movss   xmm0, dword ptr [rax]
1802907aa  lea     rax, [rbp - 0x58]
1802907ae  mulss   xmm0, xmm6
1802907b2  cmovbe  rcx, rax
1802907b6  lea     rax, [rbp - 0x34]
1802907ba  comiss  xmm1, xmm4
1802907bd  addss   xmm0, xmm7
1802907c1  cmovbe  rax, rcx
1802907c5  lea     rcx, [rbp - 0x30]
1802907c9  comiss  xmm5, xmm2
1802907cc  cvttss2si r9, xmm0
1802907d1  movss   xmm0, dword ptr [rax]
1802907d5  lea     rax, [rbp - 0x50]
1802907d9  cmovbe  rcx, rax
1802907dd  mulss   xmm0, xmm6
1802907e1  lea     rax, [rbp - 0x2c]
1802907e5  comiss  xmm2, xmm4
1802907e8  addss   xmm0, xmm7
1802907ec  cmovbe  rax, rcx
1802907f0  lea     rcx, [rbp - 0x28]
1802907f4  comiss  xmm5, xmm3
1802907f7  cvttss2si r8, xmm0
1802907fc  movss   xmm0, dword ptr [rax]
180290800  lea     rax, [rbp - 0x48]
180290804  cmovbe  rcx, rax
180290808  mulss   xmm0, xmm6
18029080c  lea     rax, [rbp - 0x24]
180290810  comiss  xmm3, xmm4
180290813  addss   xmm0, xmm7
180290817  cmovbe  rax, rcx
18029081b  cvttss2si rdx, xmm0
180290820  movss   xmm0, dword ptr [rax]
180290824  mulss   xmm0, xmm6
180290828  addss   xmm0, xmm7
18029082c  cvttss2si rax, xmm0
180290831  shl     eax, 8
180290834  or      eax, edx
180290836  shl     eax, 8
180290839  or      eax, r8d
18029083c  shl     eax, 8
18029083f  or      eax, r9d
180290842  mov     dword ptr [r10 + rdi*4 + 0xc], eax
180290847  add     r11, 0x40
18029084b  add     rdi, 4
18029084f  cmp     rdi, 8
180290853  jb      0x180290430
180290859  mov     rbx, qword ptr [rsp + 0x70]
18029085e  mov     rax, r10
180290861  mov     rdi, qword ptr [rsp + 0x78]
180290866  movaps  xmm6, xmmword ptr [rsp + 0x50]
18029086b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180290870  add     rsp, 0x60
180290874  pop     rbp
180290875  ret     
