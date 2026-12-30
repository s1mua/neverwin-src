; rva start 0x32a2d0 end 0x32a563 size 659 fragments 1
18032a2d0  mov     rax, rsp
18032a2d3  mov     qword ptr [rax + 0x10], rbx
18032a2d7  mov     qword ptr [rax + 0x18], rsi
18032a2db  push    rdi
18032a2dc  sub     rsp, 0xb0
18032a2e3  cmp     byte ptr [rip + 0x9a61be], 0
18032a2ea  mov     rdi, rdx
18032a2ed  movaps  xmmword ptr [rax - 0x18], xmm6
18032a2f1  mov     rsi, rcx
18032a2f4  movaps  xmmword ptr [rax - 0x28], xmm7
18032a2f8  movaps  xmmword ptr [rax - 0x38], xmm8
18032a2fd  movss   xmm8, dword ptr [rip + 0x582046] ; rva 0x8ac34c
18032a306  movaps  xmmword ptr [rax - 0x48], xmm9
18032a30b  movaps  xmmword ptr [rax - 0x58], xmm10
18032a310  xorps   xmm10, xmm10
18032a314  je      0x18032a31c
18032a316  movaps  xmm6, xmm8
18032a31a  jmp     0x18032a31f
18032a31c  xorps   xmm6, xmm6
18032a31f  mov     r8d, 0xffffffff
18032a325  lea     rdx, [rip + 0x43f8ed] ; rva 0x769c19
18032a32c  mov     al, 0x70
18032a32e  lea     r9, [rip + 0x39828b] ; rva 0x6c25c0
18032a335  cmp     al, 0x23
18032a337  jne     0x18032a34e
18032a339  cmp     byte ptr [rdx], al
18032a33b  jne     0x18032a34e
18032a33d  cmp     byte ptr [rdx + 1], al
18032a340  jne     0x18032a34e
18032a342  mov     r8d, 0xffffffff
18032a348  add     rdx, 2
18032a34c  jmp     0x18032a360
18032a34e  movzx   ecx, r8b
18032a352  movzx   eax, al
18032a355  xor     rcx, rax
18032a358  shr     r8d, 8
18032a35c  xor     r8d, dword ptr [r9 + rcx*4]
18032a360  movzx   eax, byte ptr [rdx]
18032a363  inc     rdx
18032a366  test    al, al
18032a368  jne     0x18032a335
18032a36a  not     r8d
18032a36d  movss   dword ptr [rsp + 0x40], xmm6
18032a373  mov     dword ptr [rsp + 0xc0], r8d
18032a37b  lea     r9, [rsp + 0x40]
18032a380  lea     r8, [rsp + 0xc0]
18032a388  movss   dword ptr [rsp + 0x44], xmm6
18032a38e  lea     rdx, [rsp + 0x30]
18032a393  movss   dword ptr [rsp + 0x48], xmm6
18032a399  mov     dword ptr [rsp + 0x4c], 0
18032a3a1  mov     dword ptr [rsp + 0x50], 0xffffffff
18032a3a9  call    0x18034a380
18032a3ae  mov     rcx, qword ptr [rsp + 0x30]
18032a3b3  xor     r9d, r9d
18032a3b6  movss   xmm2, dword ptr [rip + 0x581d5a] ; rva 0x8ac118
18032a3be  add     rcx, 0x14
18032a3c2  movaps  xmm1, xmm6
18032a3c5  call    0x1802b3660
18032a3ca  mov     rcx, qword ptr [rip + 0x97667f] ; rva 0xca0a50
18032a3d1  movaps  xmm4, xmm0
18032a3d4  comiss  xmm4, xmm8
18032a3d8  jb      0x18032a41a
18032a3da  cmp     byte ptr [rip + 0x9a60c7], 0
18032a3e1  je      0x18032a41a
18032a3e3  movsd   xmm3, qword ptr [rip + 0xddd105] ; rva 0x11074f0
18032a3eb  xorps   xmm1, xmm1
18032a3ee  ucomisd xmm3, xmm1
18032a3f2  movsd   xmm2, qword ptr [rcx + 0x10]
18032a3f7  jp      0x18032a40d
18032a3f9  jne     0x18032a40d
18032a3fb  addsd   xmm2, qword ptr [rip + 0x582155] ; rva 0x8ac558
18032a403  movsd   qword ptr [rip + 0xddd0e5], xmm2
18032a40b  jmp     0x18032a41a
18032a40d  comisd  xmm2, xmm3
18032a411  jb      0x18032a41a
18032a413  mov     byte ptr [rip + 0x9a608e], 0
18032a41a  mov     rax, qword ptr [rcx + 0x14f8]
18032a421  movaps  xmm6, xmm8
18032a425  movss   xmm7, dword ptr [rip + 0x581dc7] ; rva 0x8ac1f4
18032a42d  minss   xmm6, xmm4
18032a431  movss   xmm9, dword ptr [rip + 0x58249a] ; rva 0x8ac8d4
18032a43a  mov     byte ptr [rax + 0xce], 1
18032a441  mov     rax, qword ptr [rcx + 0x14f8]
18032a448  comiss  xmm8, xmm6
18032a44c  mov     rbx, qword ptr [rax + 0x2c8]
18032a453  movss   xmm0, dword ptr [rdi]
18032a457  addss   xmm0, dword ptr [rsi]
18032a45b  mulss   xmm0, xmm7
18032a45f  movss   dword ptr [rsp + 0xc0], xmm0
18032a468  movss   xmm0, dword ptr [rsi + 4]
18032a46d  addss   xmm0, dword ptr [rdi + 4]
18032a472  mulss   xmm0, xmm7
18032a476  movss   dword ptr [rsp + 0xc4], xmm0
18032a47f  jbe     0x18032a4db
18032a481  mov     ecx, dword ptr [rip + 0x636a39] ; rva 0x960ec0
18032a487  subss   xmm8, xmm6
18032a48c  mov     eax, ecx
18032a48e  lea     r9, [rsp + 0xc0]
18032a496  shr     eax, 0x18
18032a499  lea     r8, [rip + 0x43f140] ; rva 0x7695e0
18032a4a0  xorps   xmm0, xmm0
18032a4a3  lea     rdx, [rip + 0x43f756] ; rva 0x769c00
18032a4aa  and     ecx, 0xffffff
18032a4b0  cvtsi2ss xmm0, rax
18032a4b5  mulss   xmm0, xmm8
18032a4ba  addss   xmm0, xmm7
18032a4be  cvttss2si rax, xmm0
18032a4c3  shl     eax, 0x18
18032a4c6  or      eax, ecx
18032a4c8  mov     rcx, rbx
18032a4cb  mov     dword ptr [rsp + 0x28], eax
18032a4cf  movss   dword ptr [rsp + 0x20], xmm9
18032a4d6  call    0x180328670
18032a4db  comiss  xmm6, xmm10
18032a4df  jbe     0x18032a535
18032a4e1  mov     edx, dword ptr [rip + 0x6369d9] ; rva 0x960ec0
18032a4e7  lea     r9, [rsp + 0xc0]
18032a4ef  mov     eax, edx
18032a4f1  lea     r8, [rip + 0x41fac8] ; rva 0x749fc0
18032a4f8  shr     eax, 0x18
18032a4fb  xorps   xmm0, xmm0
18032a4fe  and     edx, 0xffffff
18032a504  mov     rcx, rbx
18032a507  cvtsi2ss xmm0, rax
18032a50c  mulss   xmm0, xmm6
18032a510  addss   xmm0, xmm7
18032a514  cvttss2si rax, xmm0
18032a519  shl     eax, 0x18
18032a51c  or      eax, edx
18032a51e  lea     rdx, [rip + 0x43e8bb] ; rva 0x768de0
18032a525  mov     dword ptr [rsp + 0x28], eax
18032a529  movss   dword ptr [rsp + 0x20], xmm9
18032a530  call    0x180328670
18032a535  lea     r11, [rsp + 0xb0]
18032a53d  mov     rbx, qword ptr [r11 + 0x18]
18032a541  mov     rsi, qword ptr [r11 + 0x20]
18032a545  movaps  xmm6, xmmword ptr [r11 - 0x10]
18032a54a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18032a54f  movaps  xmm8, xmmword ptr [r11 - 0x30]
18032a554  movaps  xmm9, xmmword ptr [r11 - 0x40]
18032a559  movaps  xmm10, xmmword ptr [r11 - 0x50]
18032a55e  mov     rsp, r11
18032a561  pop     rdi
18032a562  ret     
