; rva start 0x45f5b7 end 0x45f7e0 size 553
18045f5b7  movsxd  r8, dword ptr [rcx]
18045f5ba  test    r8d, r8d
18045f5bd  js      0x18045f5de
18045f5bf  mov     rax, qword ptr [rip + 0xcb27e2] ; rva 0x1111da8
18045f5c6  sub     rax, r9
18045f5c9  sar     rax, 6
18045f5cd  cmp     r8d, eax
18045f5d0  jge     0x18045f5de
18045f5d2  mov     rdx, r8
18045f5d5  shl     rdx, 6
18045f5d9  add     rdx, r9
18045f5dc  jmp     0x18045f5e1
18045f5de  mov     rdx, r15
18045f5e1  cmp     r8d, dword ptr [rip + 0xcb27a8] ; rva 0x1111d90
18045f5e8  je      0x18045f601
18045f5ea  cmp     r8d, dword ptr [rip + 0xcb27a3] ; rva 0x1111d94
18045f5f1  je      0x18045f601
18045f5f3  cmp     r8d, dword ptr [rip + 0xcb279e] ; rva 0x1111d98
18045f5fa  je      0x18045f601
18045f5fc  xor     r10b, r10b
18045f5ff  jmp     0x18045f604
18045f601  mov     r10b, 1
18045f604  test    rdx, rdx
18045f607  je      0x18045f632
18045f609  cmp     dword ptr [rdx + 0x18], r14d
18045f60d  jne     0x18045f632
18045f60f  test    r8d, r8d
18045f612  je      0x18045f632
18045f614  mov     eax, dword ptr [rcx + 4]
18045f617  cmp     dword ptr [rdx + 0x14], eax
18045f61a  jne     0x18045f632
18045f61c  test    r10b, r10b
18045f61f  je      0x18045f632
18045f621  mov     qword ptr [rcx + 8], rdx
18045f625  mov     qword ptr [rdx + 0x30], rcx
18045f629  mov     r9, qword ptr [rip + 0xcb2770] ; rva 0x1111da0
18045f630  jmp     0x18045f65b
18045f632  mov     rax, qword ptr [rcx + 8]
18045f636  test    rax, rax
18045f639  je      0x18045f646
18045f63b  mov     qword ptr [rax + 0x30], r15
18045f63f  mov     r9, qword ptr [rip + 0xcb275a] ; rva 0x1111da0
18045f646  mov     qword ptr [rcx + 8], r15
18045f64a  mov     dword ptr [rcx], r15d
18045f64d  mov     dword ptr [rcx + 4], 0xffffffff
18045f654  mov     dword ptr [rcx + 0xfec], r15d
18045f65b  add     rcx, 0x1008
18045f662  lea     r10, [rip + 0x82adff] ; rva 0xc8a468
18045f669  cmp     rcx, r10
18045f66c  jne     0x18045f5b7
18045f672  mov     r8d, r15d
18045f675  nop     word ptr [rax + rax]
18045f680  mov     eax, r8d
18045f683  movsxd  rcx, dword ptr [r11 + rax*4]
18045f687  mov     eax, r15d
18045f68a  cmp     r8d, r14d
18045f68d  jae     0x18045f696
18045f68f  test    ecx, ecx
18045f691  sete    al
18045f694  jmp     0x18045f69b
18045f696  test    ecx, ecx
18045f698  setle   al
18045f69b  test    eax, eax
18045f69d  jne     0x18045f70c
18045f69f  test    ecx, ecx
18045f6a1  js      0x18045f6ff
18045f6a3  mov     rax, qword ptr [rip + 0xcb26fe] ; rva 0x1111da8
18045f6aa  sub     rax, r9
18045f6ad  sar     rax, 6
18045f6b1  cmp     ecx, eax
18045f6b3  jge     0x18045f6ff
18045f6b5  mov     rdx, rcx
18045f6b8  shl     rdx, 6
18045f6bc  add     rdx, r9
18045f6bf  cmp     dword ptr [rdx + 0x18], r14d
18045f6c3  jne     0x18045f6ff
18045f6c5  cmp     qword ptr [rdx + 0x30], 0
18045f6ca  jne     0x18045f6ff
18045f6cc  mov     rcx, rbx
18045f6cf  nop     
18045f6d0  cmp     qword ptr [rcx + 8], 0
18045f6d5  je      0x18045f6e5
18045f6d7  add     rcx, 0x1008
18045f6de  cmp     rcx, r10
18045f6e1  jne     0x18045f6d0
18045f6e3  jmp     0x18045f6ff
18045f6e5  mov     qword ptr [rcx + 8], rdx
18045f6e9  mov     eax, dword ptr [rdx + 0x10]
18045f6ec  mov     dword ptr [rcx], eax
18045f6ee  mov     eax, dword ptr [rdx + 0x14]
18045f6f1  mov     dword ptr [rcx + 4], eax
18045f6f4  mov     qword ptr [rdx + 0x30], rcx
18045f6f8  mov     r9, qword ptr [rip + 0xcb26a1] ; rva 0x1111da0
18045f6ff  inc     r8d
18045f702  cmp     r8d, 3
18045f706  jl      0x18045f680
18045f70c  cmp     qword ptr [rip + 0x829d54], 0
18045f714  je      0x18045f71e
18045f716  mov     r14d, 3
18045f71c  jmp     0x18045f737
18045f71e  cmp     qword ptr [rip + 0x828d3a], 0
18045f726  jne     0x18045f737
18045f728  cmp     qword ptr [rip + 0x827d28], 0
18045f730  mov     r14d, r15d
18045f733  setne   r14b
18045f737  cmp     dword ptr [r13 + 0x2c], 0
18045f73c  mov     edi, r15d
18045f73f  mov     dword ptr [rip + 0xcb2656], r14d
18045f746  jne     0x18045f7b8
18045f748  mov     rax, qword ptr [r13]
18045f74c  test    rax, rax
18045f74f  je      0x18045f7b8
18045f751  movss   xmm6, dword ptr [rax + 0x134]
18045f759  comiss  xmm6, xmm15
18045f75d  jbe     0x18045f7b8
18045f75f  movss   xmm0, dword ptr [rax + 0xc]
18045f764  movss   xmm1, dword ptr [rax + 0x10]
18045f769  mulss   xmm0, xmm0
18045f76d  mulss   xmm1, xmm1
18045f771  addss   xmm1, xmm0
18045f775  xorps   xmm0, xmm0
18045f778  ucomiss xmm0, xmm1
18045f77b  ja      0x18045f786
18045f77d  xorps   xmm0, xmm0
18045f780  sqrtss  xmm0, xmm1
18045f784  jmp     0x18045f78e
18045f786  movaps  xmm0, xmm1
18045f789  call    0x18051af10
18045f78e  divss   xmm0, xmm6
18045f792  subss   xmm0, dword ptr [rip + 0x44c9d2] ; rva 0x8ac16c
18045f79a  divss   xmm0, dword ptr [rip + 0x44ca96] ; rva 0x8ac238
18045f7a2  comiss  xmm15, xmm0
18045f7a6  ja      0x18045f7b8
18045f7a8  minss   xmm0, xmm7
18045f7ac  mulss   xmm0, dword ptr [rip + 0x44cf9c] ; rva 0x8ac750
18045f7b4  cvttss2si edi, xmm0
18045f7b8  movaps  xmm15, xmmword ptr [rsp + 0x90]
18045f7c1  mov     ebx, r15d
18045f7c4  movaps  xmm7, xmmword ptr [rsp + 0x110]
18045f7cc  movaps  xmm6, xmmword ptr [rsp + 0x120]
18045f7d4  test    r14d, r14d
18045f7d7  jle     0x18045f7f7
18045f7d9  nop     dword ptr [rax]
