; rva start 0x4fec3c end 0x4fee95 size 601 fragments 1
1804fec3c  mov     qword ptr [rsp + 0x10], rbx
1804fec41  mov     qword ptr [rsp + 0x18], rsi
1804fec46  push    rdi
1804fec47  sub     rsp, 0x50
1804fec4b  or      dword ptr [rcx + 0x28], 0x10
1804fec4f  mov     rbx, rcx
1804fec52  mov     eax, dword ptr [rcx + 0x30]
1804fec55  test    eax, eax
1804fec57  jns     0x1804fec6f
1804fec59  mov     al, byte ptr [rcx + 0x39]
1804fec5c  sub     al, 0x41
1804fec5e  and     al, 0xdf
1804fec60  neg     al
1804fec62  sbb     eax, eax
1804fec64  and     eax, 0xfffffff9
1804fec67  add     eax, 0xd
1804fec6a  mov     dword ptr [rcx + 0x30], eax
1804fec6d  jmp     0x1804fec89
1804fec6f  jne     0x1804fec89
1804fec71  cmp     byte ptr [rcx + 0x39], 0x67
1804fec75  je      0x1804fec7d
1804fec77  cmp     byte ptr [rcx + 0x39], 0x47
1804fec7b  jne     0x1804fec89
1804fec7d  mov     dword ptr [rcx + 0x30], 1
1804fec84  mov     eax, 1
1804fec89  mov     r8, qword ptr [rcx + 8]
1804fec8d  lea     rdi, [rcx + 0x50]
1804fec91  add     eax, 0x15d
1804fec96  mov     rcx, rdi
1804fec99  movsxd  rdx, eax
1804fec9c  call    0x1804f3b6c
1804feca1  lea     rdx, [rbx + 0x458]
1804feca8  mov     r10d, 0x200
1804fecae  test    al, al
1804fecb0  jne     0x1804fecd8
1804fecb2  cmp     qword ptr [rdx], 0
1804fecb6  jne     0x1804fecbd
1804fecb8  mov     eax, r10d
1804fecbb  jmp     0x1804fecc7
1804fecbd  mov     rax, qword ptr [rbx + 0x450]
1804fecc4  shr     rax, 1
1804fecc7  lea     r8d, [rax - 0x15d]
1804fecce  mov     dword ptr [rbx + 0x30], r8d
1804fecd2  lea     r9, [rbx + 0x50]
1804fecd6  jmp     0x1804fecdf
1804fecd8  mov     r8d, dword ptr [rbx + 0x30]
1804fecdc  mov     r9, rdi
1804fecdf  mov     rax, qword ptr [rdi + 0x408]
1804fece6  test    rax, rax
1804fece9  cmove   rax, rdi
1804feced  mov     qword ptr [rbx + 0x40], rax
1804fecf1  xor     eax, eax
1804fecf3  mov     rcx, qword ptr [rbx + 0x18]
1804fecf7  mov     qword ptr [rsp + 0x60], rax
1804fecfc  lea     rax, [rcx + 8]
1804fed00  mov     qword ptr [rbx + 0x18], rax
1804fed04  mov     rdx, qword ptr [rdx]
1804fed07  movsd   xmm0, qword ptr [rcx]
1804fed0b  mov     r11, qword ptr [rbx + 8]
1804fed0f  mov     rdi, qword ptr [rbx]
1804fed12  movsx   esi, byte ptr [rbx + 0x39]
1804fed16  movsd   qword ptr [rsp + 0x60], xmm0
1804fed1c  test    rdx, rdx
1804fed1f  jne     0x1804fed2d
1804fed21  add     r9, r10
1804fed24  lea     rdx, [rbx + 0x50]
1804fed28  mov     rcx, r10
1804fed2b  jmp     0x1804fed4e
1804fed2d  mov     r9, qword ptr [r9 + 0x400]
1804fed34  mov     rcx, qword ptr [rbx + 0x450]
1804fed3b  mov     r10, qword ptr [rbx + 0x450]
1804fed42  shr     r9, 1
1804fed45  add     r9, rdx
1804fed48  shr     rcx, 1
1804fed4b  shr     r10, 1
1804fed4e  mov     qword ptr [rsp + 0x48], r11
1804fed53  mov     dword ptr [rsp + 0x40], 1
1804fed5b  mov     qword ptr [rsp + 0x38], rdi
1804fed60  mov     dword ptr [rsp + 0x30], r8d
1804fed65  mov     r8, r10
1804fed68  mov     dword ptr [rsp + 0x28], esi
1804fed6c  mov     qword ptr [rsp + 0x20], rcx
1804fed71  lea     rcx, [rsp + 0x60]
1804fed76  call    0x180528458
1804fed7b  mov     eax, dword ptr [rbx + 0x28]
1804fed7e  shr     eax, 5
1804fed81  test    al, 1
1804fed83  je      0x1804fee0c
1804fed89  cmp     dword ptr [rbx + 0x30], 0
1804fed8d  jne     0x1804fee0c
1804fed8f  mov     rdi, qword ptr [rbx + 8]
1804fed93  cmp     byte ptr [rdi + 0x28], 0
1804fed97  jne     0x1804feda1
1804fed99  mov     rcx, rdi
1804fed9c  call    0x1805002a0
1804feda1  mov     r9, qword ptr [rbx + 0x40]
1804feda5  mov     r10, qword ptr [rdi + 0x18]
1804feda9  movzx   r8d, byte ptr [r9]
1804fedad  mov     rax, qword ptr [r10 + 0x110]
1804fedb4  cmp     byte ptr [r8 + rax], 0x65
1804fedb9  je      0x1804fedcc
1804fedbb  mov     rax, qword ptr [r10]
1804fedbe  inc     r9
1804fedc1  movzx   r8d, byte ptr [r9]
1804fedc5  test    byte ptr [rax + r8*2], 4
1804fedca  jne     0x1804fedbe
1804fedcc  mov     rax, qword ptr [r10 + 0x110]
1804fedd3  movzx   ecx, r8b
1804fedd7  cmp     byte ptr [rcx + rax], 0x78
1804feddb  jne     0x1804fede1
1804feddd  mov     r8b, byte ptr [r9 + 2]
1804fede1  mov     rax, qword ptr [r10 + 0xf8]
1804fede8  lea     rdx, [r9 + 2]
1804fedec  cmovne  rdx, r9
1804fedf0  mov     rcx, qword ptr [rax]
1804fedf3  mov     al, byte ptr [rcx]
1804fedf5  mov     byte ptr [rdx], al
1804fedf7  inc     rdx
1804fedfa  mov     al, byte ptr [rdx]
1804fedfc  mov     cl, r8b
1804fedff  mov     byte ptr [rdx], r8b
1804fee02  inc     rdx
1804fee05  mov     r8b, al
1804fee08  test    cl, cl
1804fee0a  jne     0x1804fedfa
1804fee0c  mov     al, byte ptr [rbx + 0x39]
1804fee0f  sub     al, 0x47
1804fee11  test    al, 0xdf
1804fee13  jne     0x1804fee3e
1804fee15  mov     eax, dword ptr [rbx + 0x28]
1804fee18  shr     eax, 5
1804fee1b  test    al, 1
1804fee1d  jne     0x1804fee3e
1804fee1f  mov     rdi, qword ptr [rbx + 8]
1804fee23  cmp     byte ptr [rdi + 0x28], 0
1804fee27  jne     0x1804fee31
1804fee29  mov     rcx, rdi
1804fee2c  call    0x1805002a0
1804fee31  mov     rcx, qword ptr [rbx + 0x40]
1804fee35  lea     rdx, [rdi + 0x18]
1804fee39  call    0x1804f8474
1804fee3e  mov     rcx, qword ptr [rbx + 0x40]
1804fee42  mov     al, byte ptr [rcx]
1804fee44  cmp     al, 0x2d
1804fee46  jne     0x1804fee55
1804fee48  or      dword ptr [rbx + 0x28], 0x40
1804fee4c  inc     rcx
1804fee4f  mov     qword ptr [rbx + 0x40], rcx
1804fee53  mov     al, byte ptr [rcx]
1804fee55  sub     al, 0x49
1804fee57  cmp     al, 0x25
1804fee59  ja      0x1804fee73
1804fee5b  movabs  rdx, 0x2100000021
1804fee65  bt      rdx, rax
1804fee69  jae     0x1804fee73
1804fee6b  and     dword ptr [rbx + 0x28], 0xfffffff7
1804fee6f  mov     byte ptr [rbx + 0x39], 0x73
1804fee73  or      rdx, 0xffffffffffffffff
1804fee77  inc     rdx
1804fee7a  cmp     byte ptr [rcx + rdx], 0
1804fee7e  jne     0x1804fee77
1804fee80  mov     rsi, qword ptr [rsp + 0x70]
1804fee85  mov     al, 1
1804fee87  mov     dword ptr [rbx + 0x48], edx
1804fee8a  mov     rbx, qword ptr [rsp + 0x68]
1804fee8f  add     rsp, 0x50
1804fee93  pop     rdi
1804fee94  ret     
