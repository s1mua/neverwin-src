; rva start 0x853fa end 0x85647 size 589
1800853fa  mov     qword ptr [rsp + 0x40], r15
1800853ff  call    0x180011200
180085404  lea     rcx, [rbx + r14]
180085408  mov     r15d, eax
18008540b  call    0x180011200
180085410  mov     r14d, eax
180085413  cmp     eax, r15d
180085416  jne     0x180085642
18008541c  mov     rdx, qword ptr [rip + 0x8dc625] ; rva 0x961a48
180085423  test    rdx, rdx
180085426  je      0x180085642
18008542c  lea     rcx, [rdi - 0x10000]
180085433  cmp     rcx, r12
180085436  ja      0x180085642
18008543c  movsxd  rsi, dword ptr [rbp + 8]
180085440  lea     ebx, [rsi - 1]
180085443  test    ebx, ebx
180085445  jle     0x180085642
18008544b  mov     rcx, rdi
18008544e  call    rdx
180085450  mov     r9, rax
180085453  lea     rcx, [rax - 0x10000]
18008545a  cmp     rcx, r12
18008545d  ja      0x180085642
180085463  mov     ecx, dword ptr [rip + 0x8dcb67] ; rva 0x961fd0
180085469  test    ecx, ecx
18008546b  je      0x180085642
180085471  mov     eax, ebx
180085473  xor     edx, edx
180085475  div     ecx
180085477  mov     ecx, dword ptr [rip + 0x8dcb57] ; rva 0x961fd4
18008547d  mov     ebx, edx
18008547f  imul    rbx, rcx
180085483  add     rbx, r9
180085486  lea     rax, [rbx - 0x10000]
18008548d  cmp     rax, r12
180085490  ja      0x180085642
180085496  lea     rax, [rsi - 1]
18008549a  cmp     qword ptr [rbx + 8], rax
18008549e  jne     0x180085642
1800854a4  mov     rcx, qword ptr [rbx + 0x40]
1800854a8  test    rcx, rcx
1800854ab  je      0x1800854da
1800854ad  lea     rax, [rcx - 0xff94]
1800854b4  cmp     rax, r12
1800854b7  ja      0x1800854da
1800854b9  test    dword ptr [rcx + 0x10], 0x400
1800854c0  je      0x1800854da
1800854c2  add     rcx, 0x68
1800854c6  movabs  rdi, 0x800000000
1800854d0  call    0x180011200
1800854d5  jmp     0x180085586
1800854da  mov     rdx, qword ptr [rip + 0x8dc567] ; rva 0x961a48
1800854e1  test    rdx, rdx
1800854e4  je      0x180085642
1800854ea  lea     ebx, [rsi - 2]
1800854ed  test    ebx, ebx
1800854ef  jle     0x180085642
1800854f5  mov     rcx, rdi
1800854f8  call    rdx
1800854fa  mov     r9, rax
1800854fd  lea     rcx, [rax - 0x10000]
180085504  cmp     rcx, r12
180085507  ja      0x180085642
18008550d  mov     ecx, dword ptr [rip + 0x8dcabd] ; rva 0x961fd0
180085513  test    ecx, ecx
180085515  je      0x180085642
18008551b  mov     eax, ebx
18008551d  xor     edx, edx
18008551f  div     ecx
180085521  mov     ecx, dword ptr [rip + 0x8dcaad] ; rva 0x961fd4
180085527  mov     ebx, edx
180085529  imul    rbx, rcx
18008552d  add     rbx, r9
180085530  lea     rax, [rbx - 0x10000]
180085537  cmp     rax, r12
18008553a  ja      0x180085642
180085540  lea     rax, [rsi - 2]
180085544  cmp     qword ptr [rbx + 8], rax
180085548  jne     0x180085642
18008554e  mov     rcx, qword ptr [rbx + 0x40]
180085552  test    rcx, rcx
180085555  je      0x180085642
18008555b  lea     rax, [rcx - 0xff94]
180085562  cmp     rax, r12
180085565  ja      0x180085642
18008556b  test    dword ptr [rcx + 0x10], 0x400
180085572  je      0x180085642
180085578  add     rcx, 0x68
18008557c  call    0x180011200
180085581  mov     edi, 0x2000
180085586  mov     r9d, dword ptr [rbx + 8]
18008558a  mov     r8d, eax
18008558d  test    r9d, r9d
180085590  jle     0x180085642
180085596  lea     r10d, [r9 - 1]
18008559a  mov     eax, 0x1b4e81b5
18008559f  imul    r10d
1800855a2  mov     ecx, r10d
1800855a5  lea     rbx, [rip + 0xbb89c4] ; rva 0xc3df70
1800855ac  sar     edx, 4
1800855af  mov     eax, edx
1800855b1  shr     eax, 0x1f
1800855b4  add     edx, eax
1800855b6  imul    eax, edx, 0x96
1800855bc  sub     ecx, eax
1800855be  movsxd  rax, ecx
1800855c1  imul    rdx, rax, 0x7d0
1800855c8  mov     r11d, dword ptr [rdx + rbx]
1800855cc  lea     rcx, [rdx + rbx]
1800855d0  xor     eax, eax
1800855d2  cmp     r11d, r10d
1800855d5  cmove   rax, rcx
1800855d9  test    rax, rax
1800855dc  je      0x180085642
1800855de  lea     rax, [rbx + 0x35c]
1800855e5  mov     ecx, 0x35c
1800855ea  add     rax, rdx
1800855ed  cmp     r11d, r10d
1800855f0  cmove   rcx, rax
1800855f4  mov     edx, dword ptr [rcx]
1800855f6  and     edx, 0x7fff
1800855fc  cmp     edx, r8d
1800855ff  je      0x180085642
180085601  or      qword ptr [rip + 0xc749c0], rdi
180085608  lea     rcx, [rip + 0x65fd91] ; rva 0x6e53a0
18008560f  cmp     rdi, 0x2000
180085616  lea     rax, [rip + 0x65fd6b] ; rva 0x6e5388
18008561d  cmove   rax, rcx
180085621  lea     rcx, [rip + 0x65fdc8] ; rva 0x6e53f0
180085628  mov     qword ptr [rsp + 0x38], rax
18008562d  mov     dword ptr [rsp + 0x30], r15d
180085632  mov     dword ptr [rsp + 0x28], r14d
180085637  mov     dword ptr [rsp + 0x20], edx
18008563b  mov     edx, esi
18008563d  call    0x1802b2560
180085642  mov     r15, qword ptr [rsp + 0x40]
