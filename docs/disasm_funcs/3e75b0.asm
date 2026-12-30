; rva start 0x3e75b0 end 0x3e791c size 876 fragments 7
; fragment 0x3e75b0..0x3e75e0
1803e75b0  push    rbx
1803e75b2  sub     rsp, 0x20
1803e75b6  mov     rbx, qword ptr [rip + 0x8b9493] ; rva 0xca0a50
1803e75bd  movsxd  rax, dword ptr [rbx + 0x14c8]
1803e75c4  cmp     eax, 1
1803e75c7  jg      0x1803e75e0
1803e75c9  cmp     byte ptr [rbx + 2], 0
1803e75cd  je      0x1803e75e0
1803e75cf  lea     rcx, [rip + 0x4c0502] ; rva 0x8a7ad8
1803e75d6  add     rsp, 0x20
1803e75da  pop     rbx
1803e75db  jmp     0x1803ebc00
; fragment 0x3e75e0..0x3e75e5
1803e75e0  mov     qword ptr [rsp + 0x30], rbp
; fragment 0x3e75e5..0x3e7743
1803e75e5  mov     qword ptr [rsp + 0x40], rdi
1803e75ea  mov     rdi, qword ptr [rbx + 0x14f8]
1803e75f1  imul    rbp, rax, 0x88
1803e75f8  mov     eax, dword ptr [rdi + 0x14]
1803e75fb  mov     qword ptr [rsp + 0x48], r14
1803e7600  mov     r14, qword ptr [rbx + 0x14d0]
1803e7607  bt      eax, 0x1a
1803e760b  jae     0x1803e7627
1803e760d  mov     eax, dword ptr [rdi + 0x10]
1803e7610  cmp     dword ptr [rbx + 0x1464], eax
1803e7616  je      0x1803e7624
1803e7618  lea     rcx, [rip + 0x4c0491] ; rva 0x8a7ab0
1803e761f  call    0x1803ebc00
1803e7624  mov     eax, dword ptr [rdi + 0x14]
1803e7627  bt      eax, 0x18
1803e762b  jae     0x1803e7644
1803e762d  mov     eax, dword ptr [rdi + 0x10]
1803e7630  cmp     dword ptr [rbx + 0x1460], eax
1803e7636  je      0x1803e7644
1803e7638  lea     rcx, [rip + 0x4c0449] ; rva 0x8a7a88
1803e763f  call    0x1803ebc00
1803e7644  cmp     qword ptr [rdi + 0x1c8], 0
1803e764c  je      0x1803e7653
1803e764e  call    0x180413c70
1803e7653  cmp     byte ptr [rdi + 0xd2], 0
1803e765a  jne     0x1803e7661
1803e765c  call    0x1803e0390
1803e7661  mov     rdx, qword ptr [rip + 0x8b93e8] ; rva 0xca0a50
1803e7668  mov     rax, qword ptr [rdx + 0x28e8]
1803e766f  mov     r8d, dword ptr [rdx + 0x1ff0]
1803e7676  movsx   ecx, word ptr [rax + 0xc]
1803e767a  cmp     r8d, ecx
1803e767d  jg      0x1803e768d
1803e767f  lea     rcx, [rip + 0x4c053a] ; rva 0x8a7bc0
1803e7686  call    0x1803ebc00
1803e768b  jmp     0x1803e76b9
1803e768d  lea     eax, [r8 - 1]
1803e7691  mov     dword ptr [rdx + 0x1ff0], eax
1803e7697  test    eax, eax
1803e7699  je      0x1803e76af
1803e769b  lea     eax, [r8 - 2]
1803e769f  movsxd  rcx, eax
1803e76a2  mov     rax, qword ptr [rdx + 0x1ff8]
1803e76a9  mov     r8d, dword ptr [rax + rcx*8]
1803e76ad  jmp     0x1803e76b2
1803e76af  xor     r8d, r8d
1803e76b2  mov     dword ptr [rdx + 0x1ea4], r8d
1803e76b9  cmp     byte ptr [r14 + rbp - 0x1a], 0
1803e76bf  je      0x1803e771f
1803e76c1  cmp     qword ptr [rdi + 0x3c0], rdi
1803e76c8  jne     0x1803e771f
1803e76ca  mov     rdx, qword ptr [rip + 0x8b937f] ; rva 0xca0a50
1803e76d1  dec     word ptr [rdx + 0x26d0]
1803e76d8  mov     ecx, dword ptr [rdx + 0x2000]
1803e76de  lea     eax, [rcx - 1]
1803e76e1  mov     dword ptr [rdx + 0x2000], eax
1803e76e7  lea     eax, [rcx - 2]
1803e76ea  movsxd  rcx, eax
1803e76ed  mov     rax, qword ptr [rdx + 0x2008]
1803e76f4  mov     ecx, dword ptr [rax + rcx*4]
1803e76f7  mov     dword ptr [rdx + 0x1ea8], ecx
1803e76fd  movsxd  rax, dword ptr [rdx + 0x14c8]
1803e7704  dec     rax
1803e7707  imul    rcx, rax, 0x88
1803e770e  mov     rax, qword ptr [rdx + 0x14d0]
1803e7715  mov     ecx, dword ptr [rcx + rax + 0x70]
1803e7719  mov     dword ptr [rdx + 0xc9c], ecx
1803e771f  cmp     byte ptr [rdi + 0xd2], 0
1803e7726  je      0x1803e7736
1803e7728  lea     rax, [rdi + 0x2d0]
1803e772f  mov     qword ptr [rdi + 0x2c8], rax
1803e7736  cmp     qword ptr [rbx + 0x2870], rdi
1803e773d  jne     0x1803e7803
; fragment 0x3e7743..0x3e7803
1803e7743  mov     qword ptr [rsp + 0x38], rsi
1803e7748  mov     rsi, qword ptr [rip + 0x8b9301] ; rva 0xca0a50
1803e774f  cmp     byte ptr [rsi + 0x2868], 0
1803e7756  je      0x1803e77fe
1803e775c  lea     rcx, [rip + 0x2ff6ed] ; rva 0x6e6e50
1803e7763  call    0x1803f3880
1803e7768  mov     ecx, dword ptr [rsi + 0x286c]
1803e776e  and     ecx, 0xf
1803e7771  sub     ecx, 1
1803e7774  je      0x1803e77c3
1803e7776  sub     ecx, 1
1803e7779  je      0x1803e77b5
1803e777b  cmp     ecx, 6
1803e777e  jne     0x1803e77cf
1803e7780  cmp     dword ptr [rsi + 0x2880], 1
1803e7787  jle     0x1803e77cf
1803e7789  mov     rax, qword ptr [rsi + 0x2888]
1803e7790  lea     rdx, [rip + 0x8b88d8] ; rva 0xca006f
1803e7797  mov     rcx, qword ptr [rip + 0x8b92b2] ; rva 0xca0a50
1803e779e  test    rax, rax
1803e77a1  cmovne  rdx, rax
1803e77a5  mov     rax, qword ptr [rcx + 0xc18]
1803e77ac  test    rax, rax
1803e77af  je      0x1803e77cf
1803e77b1  call    rax
1803e77b3  jmp     0x1803e77cf
1803e77b5  mov     rcx, qword ptr [rsi + 0x2878]
1803e77bc  call    0x18051053c
1803e77c1  jmp     0x1803e77cf
1803e77c3  mov     rcx, qword ptr [rsi + 0x2878]
1803e77ca  call    0x1805103b0
1803e77cf  lea     rcx, [rsi + 0x2880]
1803e77d6  mov     byte ptr [rsi + 0x1576], 0
1803e77dd  mov     byte ptr [rsi + 0x2868], 0
1803e77e4  mov     dword ptr [rsi + 0x286c], 0
1803e77ee  mov     qword ptr [rsi + 0x2878], 0
1803e77f9  call    0x1803d6150
1803e77fe  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x3e7803..0x3e78b6
1803e7803  cmp     byte ptr [rdi + 0x159], 0
1803e780a  je      0x1803e7858
1803e780c  mov     rax, qword ptr [rip + 0x8b923d] ; rva 0xca0a50
1803e7813  mov     rcx, qword ptr [rax + 0x14f8]
1803e781a  movss   xmm0, dword ptr [rcx + 0x130]
1803e7822  comiss  xmm0, dword ptr [rcx + 0x118]
1803e7829  mov     byte ptr [rcx + 0x159], 0
1803e7830  jb      0x1803e7843
1803e7832  movss   xmm0, dword ptr [rcx + 0x134]
1803e783a  comiss  xmm0, dword ptr [rcx + 0x11c]
1803e7841  jae     0x1803e7858
1803e7843  cmp     byte ptr [rcx + 0xd1], 0
1803e784a  jne     0x1803e7858
1803e784c  lea     rcx, [rip + 0x4c0b6d] ; rva 0x8a83c0
1803e7853  call    0x1803ebc00
1803e7858  movups  xmm0, xmmword ptr [r14 + rbp - 0x80]
1803e785e  movups  xmmword ptr [rbx + 0x1ee8], xmm0
1803e7865  movups  xmm1, xmmword ptr [r14 + rbp - 0x70]
1803e786b  movups  xmmword ptr [rbx + 0x1ef8], xmm1
1803e7872  movups  xmm0, xmmword ptr [r14 + rbp - 0x60]
1803e7878  movups  xmmword ptr [rbx + 0x1f08], xmm0
1803e787f  movups  xmm1, xmmword ptr [r14 + rbp - 0x50]
1803e7885  movups  xmmword ptr [rbx + 0x1f18], xmm1
1803e788c  movups  xmm0, xmmword ptr [r14 + rbp - 0x40]
1803e7892  movups  xmmword ptr [rbx + 0x1f28], xmm0
1803e7899  test    dword ptr [rdi + 0x14], 0x10000000
1803e78a0  je      0x1803e78a8
1803e78a2  dec     dword ptr [rbx + 0x263c]
1803e78a8  test    dword ptr [rdi + 0x14], 0x4000000
1803e78af  mov     rdi, qword ptr [rsp + 0x40]
1803e78b4  je      0x1803e78bc
; fragment 0x3e78b6..0x3e78ee
1803e78b6  dec     dword ptr [rbx + 0x2030]
1803e78bc  cmp     byte ptr [rbx + 0xac], 0
1803e78c3  je      0x1803e78d1
1803e78c5  lea     rcx, [r14 - 0x30]
1803e78c9  add     rcx, rbp
1803e78cc  call    0x1803eb5f0
1803e78d1  mov     ecx, dword ptr [rbx + 0x14c8]
1803e78d7  mov     r14, qword ptr [rsp + 0x48]
1803e78dc  mov     rbp, qword ptr [rsp + 0x30]
1803e78e1  lea     eax, [rcx - 1]
1803e78e4  mov     dword ptr [rbx + 0x14c8], eax
1803e78ea  test    eax, eax
1803e78ec  jne     0x1803e78fa
; fragment 0x3e78ee..0x3e791c
1803e78ee  xor     ecx, ecx
1803e78f0  add     rsp, 0x20
1803e78f4  pop     rbx
1803e78f5  jmp     0x1803dd530
1803e78fa  lea     eax, [rcx - 2]
1803e78fd  movsxd  rcx, eax
1803e7900  mov     rax, qword ptr [rbx + 0x14d0]
1803e7907  imul    rdx, rcx, 0x88
1803e790e  mov     rcx, qword ptr [rdx + rax]
1803e7912  add     rsp, 0x20
1803e7916  pop     rbx
1803e7917  jmp     0x1803dd530
