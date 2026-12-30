; rva start 0x2025cc end 0x202612 size 70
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
