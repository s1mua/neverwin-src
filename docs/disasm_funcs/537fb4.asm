; rva start 0x537fb4 end 0x5380bc size 264 fragments 1
180537fb4  mov     qword ptr [rsp + 0x10], rbx
180537fb9  mov     qword ptr [rsp + 0x18], rsi
180537fbe  push    rdi
180537fbf  sub     rsp, 0x120
180537fc6  mov     rax, qword ptr [rip + 0x3e1533] ; rva 0x919500
180537fcd  xor     rax, rsp
180537fd0  mov     qword ptr [rsp + 0x110], rax
180537fd8  mov     rbx, rcx
180537fdb  call    0x180529860
180537fe0  mov     rsi, rax
180537fe3  call    0x180529860
180537fe8  mov     rcx, rbx
180537feb  mov     rdi, qword ptr [rax + 0x3a0]
180537ff2  call    0x1805380bc
180537ff7  mov     ecx, dword ptr [rsi + 0xb0]
180537ffd  lea     r8, [rsp + 0x20]
180538002  neg     ecx
180538004  mov     r9d, 0x78
18053800a  mov     ecx, eax
18053800c  mov     ebx, eax
18053800e  sbb     edx, edx
180538010  and     edx, 0xfffff002
180538016  add     edx, 0x1001
18053801c  call    qword ptr [rip + 0x33226] ; rva 0x56b248
180538022  test    eax, eax
180538024  jne     0x18053802f
180538026  and     dword ptr [rdi], eax
180538028  mov     eax, 1
18053802d  jmp     0x180538097
18053802f  mov     rcx, qword ptr [rsi + 0x98]
180538036  lea     rdx, [rsp + 0x20]
18053803b  call    0x18052f5e0
180538040  mov     ecx, dword ptr [rsi + 0xb0]
180538046  test    eax, eax
180538048  jne     0x180538053
18053804a  test    ecx, ecx
18053804c  jne     0x180538084
18053804e  lea     edx, [rcx + 1]
180538051  jmp     0x180538076
180538053  test    ecx, ecx
180538055  jne     0x18053808d
180538057  cmp     dword ptr [rsi + 0xac], ecx
18053805d  je      0x18053808d
18053805f  mov     rcx, qword ptr [rsi + 0x98]
180538066  lea     rdx, [rsp + 0x20]
18053806b  call    0x18052f5e0
180538070  test    eax, eax
180538072  jne     0x18053808d
180538074  xor     edx, edx
180538076  mov     r8, rdi
180538079  mov     ecx, ebx
18053807b  call    0x1805381c0
180538080  test    eax, eax
180538082  je      0x18053808d
180538084  or      dword ptr [rdi], 4
180538087  mov     dword ptr [rdi + 4], ebx
18053808a  mov     dword ptr [rdi + 8], ebx
18053808d  mov     eax, dword ptr [rdi]
18053808f  shr     eax, 2
180538092  not     eax
180538094  and     eax, 1
180538097  mov     rcx, qword ptr [rsp + 0x110]
18053809f  xor     rcx, rsp
1805380a2  call    0x1804eca80
1805380a7  lea     r11, [rsp + 0x120]
1805380af  mov     rbx, qword ptr [r11 + 0x18]
1805380b3  mov     rsi, qword ptr [r11 + 0x20]
1805380b7  mov     rsp, r11
1805380ba  pop     rdi
1805380bb  ret     
