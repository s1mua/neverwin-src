; rva start 0x5376dc end 0x53779b size 191 fragments 1
1805376dc  mov     qword ptr [rsp + 0x10], rbx
1805376e1  mov     qword ptr [rsp + 0x18], rsi
1805376e6  push    rdi
1805376e7  sub     rsp, 0x20
1805376eb  xor     esi, esi
1805376ed  mov     rdi, rdx
1805376f0  mov     dword ptr [rsp + 0x30], esi
1805376f4  mov     rbx, rcx
1805376f7  test    rcx, rcx
1805376fa  je      0x180537779
1805376fc  cmp     word ptr [rcx], si
1805376ff  je      0x180537779
180537701  lea     rdx, [rip + 0x4f9f0] ; rva 0x5870f8
180537708  call    0x18053d350
18053770d  test    eax, eax
18053770f  je      0x180537779
180537711  lea     rdx, [rip + 0x4f9d0] ; rva 0x5870e8
180537718  mov     rcx, rbx
18053771b  call    0x18052f5e0
180537720  test    eax, eax
180537722  je      0x18053775a
180537724  lea     rdx, [rip + 0x4f9d5] ; rva 0x587100
18053772b  mov     rcx, rbx
18053772e  call    0x18052f5e0
180537733  test    eax, eax
180537735  je      0x18053775a
180537737  lea     rdx, [rip + 0x4f9d2] ; rva 0x587110
18053773e  mov     rcx, rbx
180537741  call    0x18053d350
180537746  test    eax, eax
180537748  jne     0x18053776f
18053774a  mov     edx, 0x2000000b
18053774f  jmp     0x18053777e
180537751  mov     eax, dword ptr [rsp + 0x30]
180537755  cmp     eax, 3
180537758  jge     0x18053775f
18053775a  mov     eax, 0xfde9
18053775f  mov     rbx, qword ptr [rsp + 0x38]
180537764  mov     rsi, qword ptr [rsp + 0x40]
180537769  add     rsp, 0x20
18053776d  pop     rdi
18053776e  ret     
18053776f  mov     rcx, rbx
180537772  call    0x180514534
180537777  jmp     0x18053775f
180537779  mov     edx, 0x20001004
18053777e  mov     r9d, 2
180537784  lea     r8, [rsp + 0x30]
180537789  lea     rcx, [rdi + 0x258]
180537790  call    0x18052c8e4
180537795  test    eax, eax
180537797  jne     0x180537751
180537799  jmp     0x18053775f
