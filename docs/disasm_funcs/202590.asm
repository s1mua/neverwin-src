; rva start 0x202590 end 0x2026fe size 366 fragments 5
; fragment 0x202590..0x2025cc
180202590  sub     rsp, 0x38
180202594  cmp     byte ptr [rip + 0xac2054], 0
18020259b  jne     0x1802025aa
18020259d  cmp     byte ptr [rip + 0xac2049], 0
1802025a4  je      0x180202678
1802025aa  mov     rcx, qword ptr [rip + 0x75f4ff] ; rva 0x961ab0
1802025b1  test    rcx, rcx
1802025b4  je      0x180202678
1802025ba  call    0x18000f3a0
1802025bf  test    rax, rax
1802025c2  je      0x180202678
1802025c8  lea     rcx, [rax + 8]
; fragment 0x2025cc..0x202612
1802025cc  mov     qword ptr [rsp + 0x40], rbx
1802025d1  call    0x18000f3a0
1802025d6  mov     rbx, rax
1802025d9  test    rax, rax
1802025dc  je      0x180202673
1802025e2  mov     rcx, rax
1802025e5  call    0x18000f3a0
1802025ea  test    rax, rax
1802025ed  je      0x180202673
1802025f3  mov     rcx, rax
1802025f6  call    0x18000f3a0
1802025fb  test    rax, rax
1802025fe  je      0x180202673
180202600  cmp     rbx, qword ptr [rip + 0xae8e51] ; rva 0xceb458
180202607  jne     0x180202673
180202609  call    0x180200ed0
18020260e  test    al, al
180202610  je      0x180202673
; fragment 0x202612..0x202673
180202612  mov     qword ptr [rsp + 0x30], rdi
180202617  call    0x180200ff0
18020261c  mov     rdi, rax
18020261f  test    rax, rax
180202622  je      0x18020266e
180202624  mov     rcx, rax
180202627  call    0x18000f3a0
18020262c  test    rax, rax
18020262f  je      0x18020266e
180202631  lea     rcx, [rax + 0x268]
180202638  call    0x18000f3a0
18020263d  cmp     rax, qword ptr [rip + 0xae8e04] ; rva 0xceb448
180202644  jb      0x18020266e
180202646  cmp     rax, qword ptr [rip + 0xae8df3] ; rva 0xceb440
18020264d  jae     0x18020266e
18020264f  lea     r9, [rip + 0x4ffcb7] ; rva 0x70230d
180202656  mov     qword ptr [rsp + 0x20], 1
18020265f  lea     r8, [rip + 0x502b5a] ; rva 0x7051c0
180202666  mov     rdx, rbx
180202669  mov     rcx, rdi
18020266c  call    rax
18020266e  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x202673..0x202678
180202673  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x202678..0x2026fe
180202678  xor     edx, edx
18020267a  mov     byte ptr [rip + 0xac1f6e], 0
180202681  cmp     qword ptr [rip + 0x7ee347], 0xf
180202689  lea     rax, [rip + 0x5027e0] ; rva 0x704e70
180202690  mov     qword ptr [rip + 0x7ee2f9], rax
180202697  lea     r8, [rip + 0x7eeb42] ; rva 0x9f11e0
18020269e  lea     rax, [rip + 0x7ee313] ; rva 0x9f09b8
1802026a5  mov     qword ptr [rip + 0x7ee31c], rdx
1802026ac  cmova   rax, qword ptr [rip + 0x7ee304] ; rva 0x9f09b8
1802026b4  mov     byte ptr [rip + 0xac1f32], 0
1802026bb  mov     qword ptr [rip + 0xae8d96], rdx
1802026c2  mov     dword ptr [rip + 0xae8d88], edx
1802026c8  mov     byte ptr [rax], dl
1802026ca  lea     rax, [rip + 0x7ee30f] ; rva 0x9f09e0
1802026d1  mov     qword ptr [rax + 0x10], rdx
1802026d5  cmp     qword ptr [rax + 0x18], 0xf
1802026da  jbe     0x1802026e1
1802026dc  mov     rcx, qword ptr [rax]
1802026df  jmp     0x1802026e4
1802026e1  mov     rcx, rax
1802026e4  add     rax, 0x20
1802026e8  mov     byte ptr [rcx], dl
1802026ea  cmp     rax, r8
1802026ed  jne     0x1802026d1
1802026ef  mov     dword ptr [rip + 0x7ed2a3], 0x40
1802026f9  add     rsp, 0x38
1802026fd  ret     
