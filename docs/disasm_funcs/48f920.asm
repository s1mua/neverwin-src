; rva start 0x48f920 end 0x48fa52 size 306 fragments 1
18048f920  push    rbx
18048f922  push    rbp
18048f923  push    rsi
18048f924  push    rdi
18048f925  push    r12
18048f927  push    r14
18048f929  push    r15
18048f92b  sub     rsp, 0x20
18048f92f  movzx   esi, byte ptr [rcx + 0x91]
18048f936  mov     r14, r9
18048f939  and     dword ptr [rcx + 0x3d4], 0xffffffef
18048f940  movzx   eax, sil
18048f944  mov     rbp, qword ptr [rcx + 0x18]
18048f948  and     al, 0x2f
18048f94a  mov     rdi, qword ptr [rcx + 0x118]
18048f951  or      al, 0x50
18048f953  mov     byte ptr [rcx + 0x91], al
18048f959  mov     r15, r8
18048f95c  mov     r12, rdx
18048f95f  mov     rbx, rcx
18048f962  test    sil, sil
18048f965  jns     0x18048f96e
18048f967  xor     edx, edx
18048f969  call    0x1804a7c70
18048f96e  movabs  rax, 0x800000000000
18048f978  mov     r9, 0xffffffffffffffff
18048f97f  mov     qword ptr [rbx + 0x18], rax
18048f983  mov     r8, qword ptr [rdi + 0x28]
18048f987  mov     rax, qword ptr [r15]
18048f98a  mov     qword ptr [r8], rax
18048f98d  lea     rdx, [r8 + 0x10]
18048f991  mov     qword ptr [r8 + 8], 0xffffffffffffffff
18048f999  lea     rax, [r8 + 0x18]
18048f99d  movzx   ecx, byte ptr [r14 + 9]
18048f9a2  mov     r8d, 1
18048f9a8  not     ecx
18048f9aa  shl     rcx, 0x2f
18048f9ae  or      rcx, r14
18048f9b1  mov     qword ptr [rdx], rcx
18048f9b4  mov     rcx, rdi
18048f9b7  mov     qword ptr [rdi + 0x28], rax
18048f9bb  call    0x18000329c
18048f9c0  movzx   ecx, sil
18048f9c4  mov     qword ptr [rbx + 0x178], r12
18048f9cb  xor     cl, byte ptr [rbx + 0x91]
18048f9d1  mov     r14d, eax
18048f9d4  and     cl, 0xf
18048f9d7  xor     cl, sil
18048f9da  mov     byte ptr [rbx + 0x91], cl
18048f9e0  test    sil, sil
18048f9e3  jns     0x18048f9ef
18048f9e5  xor     edx, edx
18048f9e7  mov     rcx, rbx
18048f9ea  call    0x1804a7c70
18048f9ef  mov     qword ptr [rbx + 0x18], rbp
18048f9f3  test    r14d, r14d
18048f9f6  je      0x18048fa43
18048f9f8  mov     rax, qword ptr [rdi + 0x28]
18048f9fc  add     rax, -8
18048fa00  mov     rsi, qword ptr [rax]
18048fa03  mov     qword ptr [rdi + 0x28], rax
18048fa07  test    byte ptr [rbx + 0x93], 0x10
18048fa0e  je      0x18048fa43
18048fa10  mov     rbx, qword ptr [rbx + 0x118]
18048fa17  mov     edx, 0x96c9c444
18048fa1c  mov     rcx, rbx
18048fa1f  call    0x1804b8c00
18048fa24  test    rax, rax
18048fa27  je      0x18048fa43
18048fa29  mov     r8, qword ptr [rbx + 0x28]
18048fa2d  mov     rcx, rbx
18048fa30  lea     rdx, [r8 + 8]
18048fa34  mov     qword ptr [rbx + 0x28], rdx
18048fa38  mov     rdx, rax
18048fa3b  mov     qword ptr [r8], rsi
18048fa3e  call    0x1804b8af0
18048fa43  add     rsp, 0x20
18048fa47  pop     r15
18048fa49  pop     r14
18048fa4b  pop     r12
18048fa4d  pop     rdi
18048fa4e  pop     rsi
18048fa4f  pop     rbp
18048fa50  pop     rbx
18048fa51  ret     
