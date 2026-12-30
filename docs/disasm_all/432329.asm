; rva start 0x432329 end 0x4323e7 size 190
180432329  lea     rcx, [r14 + rbp]
18043232d  call    0x18000f3a0
180432332  test    rax, rax
180432335  je      0x180432360
180432337  mov     ecx, dword ptr [rip + 0x808983] ; rva 0xc3acc0
18043233d  test    ecx, ecx
18043233f  je      0x180432360
180432341  mov     edx, dword ptr [rip + 0x80897d] ; rva 0xc3acc4
180432347  add     rax, rdx
18043234a  add     rcx, rax
18043234d  call    0x180011440
180432352  mov     word ptr [rdi + 0x30], ax
180432356  jmp     0x18043236b
180432358  xor     eax, eax
18043235a  mov     word ptr [rdi + 0x30], ax
18043235e  jmp     0x18043236b
180432360  xor     eax, eax
180432362  mov     word ptr [rdi + 0x30], ax
180432366  test    rbp, rbp
180432369  je      0x1804323c5
18043236b  test    r14d, r14d
18043236e  je      0x1804323c5
180432370  lea     rcx, [r14 + rbp]
180432374  call    0x18000f3a0
180432379  test    rax, rax
18043237c  je      0x1804323c5
18043237e  mov     ecx, dword ptr [rip + 0x808944] ; rva 0xc3acc8
180432384  test    ecx, ecx
180432386  je      0x180432394
180432388  add     rcx, rax
18043238b  call    0x180011220
180432390  test    al, 4
180432392  jne     0x1804323c5
180432394  mov     eax, dword ptr [rip + 0x808932] ; rva 0xc3accc
18043239a  test    eax, eax
18043239c  je      0x1804323ad
18043239e  lea     rcx, [rax + rbp]
1804323a2  call    0x180011200
1804323a7  cmp     eax, esi
1804323a9  jne     0x1804323af
1804323ab  jmp     0x1804323c5
1804323ad  xor     eax, eax
1804323af  mov     ecx, eax
1804323b1  call    0x1804320a0
1804323b6  test    rax, rax
1804323b9  je      0x1804323c5
1804323bb  mov     rcx, rax
1804323be  call    0x180432130
1804323c3  mov     esi, eax
1804323c5  mov     rbp, qword ptr [rsp + 0x50]
1804323ca  mov     dword ptr [rdi + 0x28], esi
1804323cd  mov     rsi, qword ptr [rsp + 0x58]
1804323d2  mov     dword ptr [rdi + 0x36], 0x4b040f00
1804323d9  mov     byte ptr [rdi + 0x40], r12b
1804323dd  add     rsp, 0x20
1804323e1  pop     r14
1804323e3  pop     r12
1804323e5  pop     rdi
1804323e6  ret     
