; rva start 0x28fd20 end 0x28ff0e size 494 fragments 1
18028fd20  mov     qword ptr [rsp + 0x18], rbx
18028fd25  mov     qword ptr [rsp + 0x20], rbp
18028fd2a  push    rsi
18028fd2b  push    rdi
18028fd2c  push    r15
18028fd2e  sub     rsp, 0x20
18028fd32  mov     rdi, rdx
18028fd35  mov     r15d, ecx
18028fd38  test    rdx, rdx
18028fd3b  je      0x18028fdc9
18028fd41  cmp     qword ptr [rip + 0x6d21df], 0
18028fd49  je      0x18028fdc9
18028fd4b  call    0x18028fcc0
18028fd50  mov     rsi, rax
18028fd53  cmp     rax, 0x99
18028fd59  jb      0x18028fdc9
18028fd5b  lea     rcx, [rax - 0x48]
18028fd5f  call    0x180011200
18028fd64  lea     rcx, [rsi - 0x40]
18028fd68  mov     ebx, eax
18028fd6a  call    0x18000f3a0
18028fd6f  mov     rbp, rax
18028fd72  test    rax, rax
18028fd75  je      0x18028fdc9
18028fd77  lea     ecx, [rbx - 1]
18028fd7a  cmp     ecx, 0x3f
18028fd7d  ja      0x18028fdc9
18028fd7f  sub     ebx, 1
18028fd82  js      0x18028fdc9
18028fd84  mov     ecx, ebx
18028fd86  add     rcx, 7
18028fd8a  lea     rcx, [rcx + rbx*8]
18028fd8e  lea     rcx, [rcx*8]
18028fd96  add     rcx, rbp
18028fd99  call    0x180011200
18028fd9e  cmp     eax, -1
18028fda1  je      0x18028fdb4
18028fda3  mov     edx, eax
18028fda5  lea     rcx, [rsp + 0x48]
18028fdaa  call    0x1803a0940
18028fdaf  cmp     qword ptr [rax], rdi
18028fdb2  je      0x18028fdbb
18028fdb4  sub     ebx, 1
18028fdb7  jns     0x18028fd84
18028fdb9  jmp     0x18028fdc9
18028fdbb  lea     rcx, [rsi - 0x98]
18028fdc2  mov     edx, ebx
18028fdc4  call    0x18028fcf0
18028fdc9  mov     rdx, qword ptr [rip + 0xa6e948] ; rva 0xcfe718
18028fdd0  mov     r8d, r15d
18028fdd3  mov     rcx, qword ptr [rip + 0xa6e936] ; rva 0xcfe710
18028fdda  mov     qword ptr [rsp + 0x40], r14
18028fddf  call    0x1804e9be0
18028fde4  mov     rbx, qword ptr [rip + 0xa6e92d] ; rva 0xcfe718
18028fdeb  cmp     rax, rbx
18028fdee  jne     0x18028fed9
18028fdf4  mov     rcx, qword ptr [rip + 0xa6e925] ; rva 0xcfe720
18028fdfb  cmp     rbx, rcx
18028fdfe  je      0x18028fe10
18028fe00  mov     dword ptr [rbx], r15d
18028fe03  add     qword ptr [rip + 0xa6e90d], 4
18028fe0b  jmp     0x18028fed9
18028fe10  mov     rdx, qword ptr [rip + 0xa6e8f9] ; rva 0xcfe710
18028fe17  mov     rdi, rbx
18028fe1a  sub     rdi, rdx
18028fe1d  movabs  rsi, 0x3fffffffffffffff
18028fe27  mov     rax, rdi
18028fe2a  sar     rax, 2
18028fe2e  cmp     rax, rsi
18028fe31  je      0x18028ff08
18028fe37  sub     rcx, rdx
18028fe3a  lea     r14, [rax + 1]
18028fe3e  sar     rcx, 2
18028fe42  mov     rax, rsi
18028fe45  mov     rdx, rcx
18028fe48  shr     rdx, 1
18028fe4b  sub     rax, rdx
18028fe4e  cmp     rcx, rax
18028fe51  ja      0x18028fe6d
18028fe53  lea     rax, [rdx + rcx]
18028fe57  mov     rcx, r14
18028fe5a  cmp     rax, r14
18028fe5d  cmovae  rcx, rax
18028fe61  cmp     rcx, rsi
18028fe64  ja      0x18028ff02
18028fe6a  mov     rsi, rcx
18028fe6d  lea     rcx, [rsi*4]
18028fe75  call    0x18000fb70
18028fe7a  and     rdi, 0xfffffffffffffffc
18028fe7e  mov     rbp, rax
18028fe81  mov     rcx, rax
18028fe84  mov     dword ptr [rdi + rax], r15d
18028fe88  mov     r8, qword ptr [rip + 0xa6e889] ; rva 0xcfe718
18028fe8f  mov     rdx, qword ptr [rip + 0xa6e87a] ; rva 0xcfe710
18028fe96  cmp     rbx, r8
18028fe99  jne     0x18028fea0
18028fe9b  sub     r8, rdx
18028fe9e  jmp     0x18028febf
18028fea0  mov     r8, rbx
18028fea3  sub     r8, rdx
18028fea6  call    0x180540530
18028feab  mov     r8, qword ptr [rip + 0xa6e866] ; rva 0xcfe718
18028feb2  lea     rcx, [rdi + 4]
18028feb6  sub     r8, rbx
18028feb9  mov     rdx, rbx
18028febc  add     rcx, rbp
18028febf  call    0x180540530
18028fec4  mov     r9, rsi
18028fec7  lea     rcx, [rip + 0xa6e842] ; rva 0xcfe710
18028fece  mov     r8, r14
18028fed1  mov     rdx, rbp
18028fed4  call    0x18006b9f0
18028fed9  call    qword ptr [rip + 0x2db2a9] ; rva 0x56b188
18028fedf  mov     r14, qword ptr [rsp + 0x40]
18028fee4  add     rax, 0x32
18028fee8  mov     rbx, qword ptr [rsp + 0x50]
18028feed  mov     rbp, qword ptr [rsp + 0x58]
18028fef2  mov     qword ptr [rip + 0xa6e6bf], rax
18028fef9  add     rsp, 0x20
18028fefd  pop     r15
18028feff  pop     rdi
18028ff00  pop     rsi
18028ff01  ret     
18028ff02  call    0x18000d840
18028ff07  int3    
18028ff08  call    0x1800118d0
18028ff0d  int3    
