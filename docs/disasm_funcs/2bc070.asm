; rva start 0x2bc070 end 0x2bc466 size 1014 fragments 1
1802bc070  mov     rax, rsp
1802bc073  mov     qword ptr [rax + 8], rbx
1802bc077  push    rdi
1802bc078  sub     rsp, 0xb0
1802bc07f  movaps  xmmword ptr [rax - 0x18], xmm6
1802bc083  mov     rbx, rcx
1802bc086  movaps  xmmword ptr [rax - 0x28], xmm7
1802bc08a  lea     rcx, [rax - 0x78]
1802bc08e  movaps  xmmword ptr [rax - 0x38], xmm8
1802bc093  mov     rdi, rdx
1802bc096  movaps  xmmword ptr [rax - 0x48], xmm9
1802bc09b  call    0x1802b9e90
1802bc0a0  mov     rcx, rbx
1802bc0a3  movups  xmm7, xmmword ptr [rax]
1802bc0a6  movsd   xmm6, qword ptr [rax + 0x10]
1802bc0ab  movups  xmmword ptr [rsp + 0x58], xmm7
1802bc0b0  call    0x1803e89e0
1802bc0b5  mov     rcx, qword ptr [rip + 0x9e4994] ; rva 0xca0a50
1802bc0bc  lea     rdx, [rsp + 0xd0]
1802bc0c4  movaps  xmm0, xmm7
1802bc0c7  movsd   qword ptr [rsp + 0x68], xmm6
1802bc0cd  movaps  xmm8, xmm7
1802bc0d1  movaps  xmm9, xmm7
1802bc0d5  shufps  xmm8, xmm7, 0xaa
1802bc0da  movaps  xmm2, xmm6
1802bc0dd  mov     rax, qword ptr [rcx + 0x14f8]
1802bc0e4  movaps  xmm1, xmm8
1802bc0e8  subss   xmm1, xmm7
1802bc0ec  shufps  xmm2, xmm2, 0x55
1802bc0f0  subss   xmm0, xmm2
1802bc0f4  shufps  xmm9, xmm7, 0x55
1802bc0f9  shufps  xmm7, xmm7, 0xff
1802bc0fd  xor     r8d, r8d
1802bc100  movss   dword ptr [rsp + 0xd4], xmm7
1802bc109  addss   xmm1, xmm2
1802bc10d  subss   xmm0, dword ptr [rip + 0x73b1cf] ; rva 0x9f72e4
1802bc115  mov     byte ptr [rax + 0xce], 1
1802bc11c  mov     rax, qword ptr [rcx + 0x14f8]
1802bc123  lea     rcx, [rip + 0x4a011e] ; rva 0x75c248
1802bc12a  movss   dword ptr [rax + 0x118], xmm0
1802bc132  movss   dword ptr [rax + 0x11c], xmm9
1802bc13b  mov     byte ptr [rax + 0x159], 1
1802bc142  movss   xmm0, dword ptr [rip + 0x73b19a] ; rva 0x9f72e4
1802bc14a  mulss   xmm0, dword ptr [rip + 0x5f03ee] ; rva 0x8ac540
1802bc152  addss   xmm1, xmm0
1802bc156  movss   dword ptr [rsp + 0xd0], xmm1
1802bc15f  call    0x180415e30
1802bc164  test    al, al
1802bc166  je      0x1802bc176
1802bc168  lea     rcx, [rip + 0x4a0029] ; rva 0x75c198
1802bc16f  call    0x1802b4d80
1802bc174  jmp     0x1802bc187
1802bc176  mov     rcx, rdi
1802bc179  call    0x180312960
1802bc17e  test    al, al
1802bc180  je      0x1802bc187
1802bc182  call    0x180312de0
1802bc187  lea     rcx, [rsp + 0x58]
1802bc18c  call    0x1802baa50
1802bc191  mov     rcx, qword ptr [rip + 0x9e48b8] ; rva 0xca0a50
1802bc198  lea     rdx, [rip + 0x49fff9] ; rva 0x75c198
1802bc19f  mov     rcx, qword ptr [rcx + 0x14f8]
1802bc1a6  call    0x1803e8900
1802bc1ab  mov     rdx, qword ptr [rip + 0x9e489e] ; rva 0xca0a50
1802bc1b2  xorps   xmm6, xmm6
1802bc1b5  movsxd  rcx, dword ptr [rdx + 0x2030]
1802bc1bc  cmp     dword ptr [rdx + 0x2020], ecx
1802bc1c2  jle     0x1802bc1dd
1802bc1c4  imul    r8, rcx, 0x58
1802bc1c8  mov     rcx, qword ptr [rdx + 0x2028]
1802bc1cf  cmp     dword ptr [r8 + rcx], eax
1802bc1d3  jne     0x1802bc1dd
1802bc1d5  cmp     byte ptr [r8 + rcx + 0x34], 0
1802bc1db  je      0x1802bc1ef
1802bc1dd  mov     eax, dword ptr [rdx + 0x1578]
1802bc1e3  test    eax, eax
1802bc1e5  je      0x1802bc1f9
1802bc1e7  cmp     eax, dword ptr [rdx + 0x1ee8]
1802bc1ed  jne     0x1802bc1f9
1802bc1ef  movss   xmm6, dword ptr [rip + 0x5f0155] ; rva 0x8ac34c
1802bc1f7  jmp     0x1802bc20c
1802bc1f9  xor     ecx, ecx
1802bc1fb  call    0x1803dd930
1802bc200  test    al, al
1802bc202  je      0x1802bc20c
1802bc204  movss   xmm6, dword ptr [rip + 0x5effe8] ; rva 0x8ac1f4
1802bc20c  mov     rax, qword ptr [rip + 0x9e483d] ; rva 0xca0a50
1802bc213  lea     r9, [rsp + 0x58]
1802bc218  lea     r8, [rsp + 0xd0]
1802bc220  movss   dword ptr [rsp + 0x58], xmm6
1802bc226  lea     rdx, [rsp + 0x40]
1802bc22b  movss   dword ptr [rsp + 0x5c], xmm6
1802bc231  movss   dword ptr [rsp + 0x60], xmm6
1802bc237  mov     ecx, dword ptr [rax + 0x1ee8]
1802bc23d  mov     dword ptr [rsp + 0xd0], ecx
1802bc244  mov     dword ptr [rsp + 0x64], 0
1802bc24c  mov     dword ptr [rsp + 0x68], 0xffffffff
1802bc254  call    0x18034a380
1802bc259  mov     rcx, qword ptr [rsp + 0x40]
1802bc25e  xor     r9d, r9d
1802bc261  movss   xmm2, dword ptr [rip + 0x5efeaf] ; rva 0x8ac118
1802bc269  add     rcx, 0x14
1802bc26d  movaps  xmm1, xmm6
1802bc270  call    0x1802b3660
1802bc275  mov     edx, dword ptr [rip + 0x6a4c4d] ; rva 0x960ec8
1802bc27b  movaps  xmm2, xmm0
1802bc27e  mov     ecx, dword ptr [rip + 0x6a4c3c] ; rva 0x960ec0
1802bc284  call    0x1802b38e0
1802bc289  movss   xmm0, dword ptr [rip + 0x5f05bb] ; rva 0x8ac84c
1802bc291  mov     ebx, eax
1802bc293  call    0x18053fc00
1802bc298  mov     rcx, qword ptr [rip + 0x9e47b1] ; rva 0xca0a50
1802bc29f  lea     r8, [rip + 0x488b1a] ; rva 0x744dc0
1802bc2a6  mulss   xmm0, dword ptr [rip + 0x5eff46] ; rva 0x8ac1f4
1802bc2ae  lea     rdx, [rip + 0x49ff7b] ; rva 0x75c230
1802bc2b5  mov     dword ptr [rsp + 0x30], ebx
1802bc2b9  mulss   xmm7, dword ptr [rip + 0x5eff33] ; rva 0x8ac1f4
1802bc2c1  movaps  xmm1, xmm8
1802bc2c5  mov     rax, qword ptr [rcx + 0x14f8]
1802bc2cc  movss   xmm3, dword ptr [rip + 0x5f08ec] ; rva 0x8acbc0
1802bc2d4  subss   xmm1, xmm0
1802bc2d8  movss   xmm0, dword ptr [rip + 0x5f05f4] ; rva 0x8ac8d4
1802bc2e0  addss   xmm7, xmm9
1802bc2e5  movss   dword ptr [rsp + 0x28], xmm0
1802bc2eb  mov     byte ptr [rax + 0xce], 1
1802bc2f2  lea     rax, [rsp + 0xd0]
1802bc2fa  mov     rcx, qword ptr [rcx + 0x14f8]
1802bc301  movss   dword ptr [rsp + 0xd0], xmm1
1802bc30a  mov     qword ptr [rsp + 0x20], rax
1802bc30f  movss   dword ptr [rsp + 0xd4], xmm7
1802bc318  mov     rcx, qword ptr [rcx + 0x2c8]
1802bc31f  call    0x1802b6e90
1802bc324  mov     rcx, qword ptr [rip + 0x9e4725] ; rva 0xca0a50
1802bc32b  lea     rdx, [rip + 0x49fe66] ; rva 0x75c198
1802bc332  mov     dword ptr [rip + 0x73737c], 0x43848000
1802bc33c  mov     rcx, qword ptr [rcx + 0x14f8]
1802bc343  call    0x1803e8900
1802bc348  mov     edx, eax
1802bc34a  movzx   r10d, al
1802bc34e  mov     ecx, eax
1802bc350  mov     r9d, eax
1802bc353  mov     r8d, eax
1802bc356  shr     ecx, 8
1802bc359  movabs  r11, 0x100000001b3
1802bc363  shr     edx, 0x10
1802bc366  movabs  rax, 0xcbf29ce484222325
1802bc370  shr     r8d, 0x18
1802bc374  xor     r10, rax
1802bc377  movzx   eax, cl
1802bc37a  mov     rcx, qword ptr [rip + 0x9e54d7] ; rva 0xca1858
1802bc381  imul    r10, r11
1802bc385  xor     r10, rax
1802bc388  movzx   eax, dl
1802bc38b  mov     rdx, qword ptr [rip + 0x9e54b6] ; rva 0xca1848
1802bc392  imul    r10, r11
1802bc396  xor     r10, rax
1802bc399  mov     eax, r8d
1802bc39c  imul    r10, r11
1802bc3a0  xor     r10, rax
1802bc3a3  imul    r10, r11
1802bc3a7  and     r10, qword ptr [rip + 0x9e54c2] ; rva 0xca1870
1802bc3ae  add     r10, r10
1802bc3b1  mov     rax, qword ptr [rcx + r10*8 + 8]
1802bc3b6  cmp     rax, rdx
1802bc3b9  je      0x1802bc3d9
1802bc3bb  mov     rcx, qword ptr [rcx + r10*8]
1802bc3bf  cmp     r9d, dword ptr [rax + 0x10]
1802bc3c3  je      0x1802bc3d4
1802bc3c5  cmp     rax, rcx
1802bc3c8  je      0x1802bc3d9
1802bc3ca  mov     rax, qword ptr [rax + 8]
1802bc3ce  cmp     r9d, dword ptr [rax + 0x10]
1802bc3d2  jne     0x1802bc3c5
1802bc3d4  test    rax, rax
1802bc3d7  jne     0x1802bc3dc
1802bc3d9  mov     rax, rdx
1802bc3dc  movss   xmm0, dword ptr [rip + 0x5f0924] ; rva 0x8acd08
1802bc3e4  cmp     rax, rdx
1802bc3e7  je      0x1802bc3ee
1802bc3e9  movss   xmm0, dword ptr [rax + 0x14]
1802bc3ee  movss   dword ptr [rip + 0x7372c6], xmm0
1802bc3f6  lea     rdx, [rsp + 0xd0]
1802bc3fe  movss   xmm0, dword ptr [rip + 0x73aede] ; rva 0x9f72e4
1802bc406  mov     r8b, 1
1802bc409  addss   xmm0, xmm8
1802bc40e  movss   dword ptr [rsp + 0xd4], xmm7
1802bc417  mov     rcx, rdi
1802bc41a  mov     dword ptr [rip + 0x738794], 0x7f7fffff
1802bc424  mov     byte ptr [rip + 0xa14929], 1
1802bc42b  addss   xmm0, dword ptr [rip + 0x5f03b9] ; rva 0x8ac7ec
1802bc433  movss   dword ptr [rsp + 0xd0], xmm0
1802bc43c  call    0x1802bb650
1802bc441  lea     r11, [rsp + 0xb0]
1802bc449  mov     rbx, qword ptr [r11 + 0x10]
1802bc44d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bc452  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bc457  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802bc45c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802bc461  mov     rsp, r11
1802bc464  pop     rdi
1802bc465  ret     
