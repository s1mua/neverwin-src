; rva start 0x416590 end 0x41680d size 637 fragments 1
180416590  mov     rax, rsp
180416593  push    rbx
180416594  push    rbp
180416595  push    rsi
180416596  push    rdi
180416597  sub     rsp, 0x98
18041659e  mov     rbp, qword ptr [rip + 0x88a4ab] ; rva 0xca0a50
1804165a5  lea     rdx, [rip + 0x49333c] ; rva 0x8a98e8
1804165ac  movaps  xmmword ptr [rax - 0x38], xmm6
1804165b0  test    ecx, ecx
1804165b2  movaps  xmmword ptr [rax - 0x48], xmm7
1804165b6  movaps  xmmword ptr [rax - 0x58], xmm8
1804165bb  mov     rbx, qword ptr [rbp + 0x14f8]
1804165c2  movaps  xmmword ptr [rax - 0x68], xmm9
1804165c7  lea     rax, [rip + 0x49332a] ; rva 0x8a98f8
1804165ce  movsxd  rsi, ecx
1804165d1  cmove   rdx, rax
1804165d5  mov     rcx, rbx
1804165d8  call    0x1803e8900
1804165dd  movss   xmm1, dword ptr [rip + 0x495c0f] ; rva 0x8ac1f4
1804165e5  mov     r11d, eax
1804165e8  movss   xmm0, dword ptr [rbx + 0x64]
1804165ed  mov     rcx, rsi
1804165f0  movss   xmm8, dword ptr [rbx + 0x28]
1804165f6  xor     rcx, 1
1804165fa  movss   xmm9, dword ptr [rbx + 0x2c]
180416600  movaps  xmm6, xmm8
180416604  addss   xmm6, dword ptr [rbx + 0x30]
180416609  mulss   xmm0, xmm1
18041660d  movaps  xmm7, xmm9
180416611  addss   xmm7, dword ptr [rbx + 0x34]
180416616  addss   xmm0, xmm1
18041661a  cvttss2si eax, xmm0
18041661e  movd    xmm5, eax
180416622  mov     eax, dword ptr [rbx + 0x14]
180416625  cvtdq2ps xmm5, xmm5
180416628  bt      eax, 0xa
18041662c  jae     0x180416652
18041662e  mov     rax, qword ptr [rip + 0x88a41b] ; rva 0xca0a50
180416635  movss   xmm0, dword ptr [rax + 0xce8]
18041663d  mulss   xmm0, xmm1
180416641  addss   xmm0, xmm1
180416645  cvttss2si eax, xmm0
180416649  movd    xmm1, eax
18041664d  cvtdq2ps xmm1, xmm1
180416650  jmp     0x18041665e
180416652  test    al, 1
180416654  je      0x18041665b
180416656  movaps  xmm1, xmm5
180416659  jmp     0x18041665e
18041665b  xorps   xmm1, xmm1
18041665e  test    esi, esi
180416660  jne     0x18041669a
180416662  movss   xmm2, dword ptr [rbx + 0x230]
18041666a  movaps  xmm3, xmm7
18041666d  subss   xmm3, xmm5
180416671  movaps  xmm1, xmm9
180416675  addss   xmm1, xmm5
180416679  movaps  xmm4, xmm5
18041667c  addss   xmm4, dword ptr [rbx + 0x228]
180416684  subss   xmm2, xmm5
180416688  movaps  xmm0, xmm3
18041668b  subss   xmm0, dword ptr [rbx + rcx*4 + 0xc0]
180416694  maxss   xmm1, xmm0
180416698  jmp     0x1804166c9
18041669a  movss   xmm3, dword ptr [rbx + 0x234]
1804166a2  movaps  xmm2, xmm6
1804166a5  addss   xmm1, dword ptr [rbx + 0x22c]
1804166ad  subss   xmm2, xmm5
1804166b1  movaps  xmm4, xmm8
1804166b5  subss   xmm3, xmm5
1804166b9  movaps  xmm0, xmm2
1804166bc  subss   xmm0, dword ptr [rbx + rcx*4 + 0xc0]
1804166c5  maxss   xmm4, xmm0
1804166c9  movss   xmm0, dword ptr [rbp + 0xcb0]
1804166d1  addss   xmm8, xmm0
1804166d6  movss   dword ptr [rsp + 0x4c], xmm3
1804166dc  subss   xmm6, xmm0
1804166e0  movss   dword ptr [rsp + 0x48], xmm2
1804166e6  addss   xmm9, xmm0
1804166eb  movss   dword ptr [rsp + 0x44], xmm1
1804166f1  subss   xmm7, xmm0
1804166f5  movss   dword ptr [rsp + 0x40], xmm4
1804166fb  comiss  xmm8, xmm4
1804166ff  setae   r9b
180416703  comiss  xmm2, xmm6
180416706  setae   r8b
18041670a  comiss  xmm9, xmm1
18041670e  setae   al
180416711  comiss  xmm3, xmm7
180416714  setae   r10b
180416718  test    al, al
18041671a  je      0x180416728
18041671c  test    r9b, r9b
18041671f  je      0x180416728
180416721  mov     ecx, 0x10
180416726  jmp     0x18041672e
180416728  xor     ecx, ecx
18041672a  test    al, al
18041672c  je      0x18041673f
18041672e  test    r8b, r8b
180416731  je      0x18041673f
180416733  mov     eax, 0x20
180416738  mov     edx, 0x60
18041673d  jmp     0x180416746
18041673f  xor     eax, eax
180416741  mov     edx, 0x40
180416746  test    r10b, r10b
180416749  je      0x180416754
18041674b  test    r9b, r9b
18041674e  je      0x180416754
180416750  or      edx, ecx
180416752  jmp     0x18041675d
180416754  or      eax, ecx
180416756  mov     edx, eax
180416758  test    r10b, r10b
18041675b  je      0x180416767
18041675d  mov     ecx, 0x180
180416762  test    r8b, r8b
180416765  jne     0x18041676c
180416767  mov     ecx, 0x100
18041676c  movss   xmm0, dword ptr [rbx + rsi*4 + 0x58]
180416772  lea     r9, [rsp + 0xc8]
18041677a  cvttss2si rax, dword ptr [rbx + rsi*4 + 0x98]
180416784  or      edx, ecx
180416786  mov     r8d, esi
180416789  mov     dword ptr [rsp + 0x30], edx
18041678d  mov     edx, r11d
180416790  addss   xmm0, xmm0
180416794  mov     qword ptr [rsp + 0xc8], rax
18041679c  addss   xmm0, dword ptr [rbx + rsi*4 + 0x40]
1804167a2  cvttss2si rcx, xmm0
1804167a7  movss   xmm0, dword ptr [rbx + rsi*4 + 0x230]
1804167b0  subss   xmm0, dword ptr [rbx + rsi*4 + 0x228]
1804167b9  mov     qword ptr [rsp + 0x28], rcx
1804167be  lea     rcx, [rsp + 0x40]
1804167c3  cvttss2si rax, xmm0
1804167c8  mov     qword ptr [rsp + 0x20], rax
1804167cd  call    0x180416810
1804167d2  movaps  xmm6, xmmword ptr [rsp + 0x80]
1804167da  xorps   xmm0, xmm0
1804167dd  cvtsi2ss xmm0, qword ptr [rsp + 0xc8]
1804167e7  movaps  xmm7, xmmword ptr [rsp + 0x70]
1804167ec  movaps  xmm8, xmmword ptr [rsp + 0x60]
1804167f2  movaps  xmm9, xmmword ptr [rsp + 0x50]
1804167f8  movss   dword ptr [rbx + rsi*4 + 0x98], xmm0
180416801  add     rsp, 0x98
180416808  pop     rdi
180416809  pop     rsi
18041680a  pop     rbp
18041680b  pop     rbx
18041680c  ret     
