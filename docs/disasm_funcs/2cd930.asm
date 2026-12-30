; rva start 0x2cd930 end 0x2cde22 size 1266 fragments 1
1802cd930  mov     rax, rsp
1802cd933  mov     qword ptr [rax + 0x10], rbx
1802cd937  mov     qword ptr [rax + 0x18], rbp
1802cd93b  mov     qword ptr [rax + 8], rcx
1802cd93f  push    rsi
1802cd940  push    rdi
1802cd941  push    r12
1802cd943  push    r14
1802cd945  push    r15
1802cd947  sub     rsp, 0x70
1802cd94b  mov     rsi, rdx
1802cd94e  mov     byte ptr [rip + 0xa02b56], 1
1802cd955  mov     dword ptr [rax + 8], 0x40e00000
1802cd95c  mov     dword ptr [rax + 0xc], 0x40e00000
1802cd963  lea     rdx, [rax + 8]
1802cd967  lea     rcx, [rip + 0x48ec0a] ; rva 0x75c578
1802cd96e  call    0x1802b5260
1802cd973  test    al, al
1802cd975  je      0x1802cde09
1802cd97b  xor     r14b, r14b
1802cd97e  mov     qword ptr [rsp + 0xa0], 0
1802cd98a  lea     rdx, [rsp + 0xa0]
1802cd992  mov     ecx, 0xe
1802cd997  call    0x1803d89a0
1802cd99c  mov     byte ptr [rsp + 0x20], r14b
1802cd9a1  movss   xmm3, dword ptr [rip + 0x5df23b] ; rva 0x8acbe4
1802cd9a9  lea     r8, [rip + 0x478db0] ; rva 0x746760
1802cd9b0  lea     rdx, [rip + 0x48ea91] ; rva 0x75c448
1802cd9b7  lea     rcx, [rip + 0x48ea62] ; rva 0x75c420
1802cd9be  call    0x1802c63e0
1802cd9c3  xor     r15d, r15d
1802cd9c6  test    al, al
1802cd9c8  je      0x1802cdaf4
1802cd9ce  mov     rdi, qword ptr [rip + 0xe39b8b] ; rva 0x1107560
1802cd9d5  mov     rbx, qword ptr [rip + 0xe39b7c] ; rva 0x1107558
1802cd9dc  cmp     rbx, rdi
1802cd9df  je      0x1802cda00
1802cd9e1  mov     rcx, rbx
1802cd9e4  call    0x1800244c0
1802cd9e9  add     rbx, 0x18
1802cd9ed  cmp     rbx, rdi
1802cd9f0  jne     0x1802cd9e1
1802cd9f2  mov     rax, qword ptr [rip + 0xe39b5f] ; rva 0x1107558
1802cd9f9  mov     qword ptr [rip + 0xe39b60], rax
1802cda00  mov     rax, qword ptr [rip + 0xe39d09] ; rva 0x1107710
1802cda07  cmp     rax, qword ptr [rip + 0xe39d0a] ; rva 0x1107718
1802cda0e  je      0x1802cda17
1802cda10  mov     qword ptr [rip + 0xe39d01], rax
1802cda17  mov     ebp, r15d
1802cda1a  cmp     dword ptr [rsi + 8], r15d
1802cda1e  jle     0x1802cdae3
1802cda24  nop     dword ptr [rax]
1802cda28  nop     dword ptr [rax + rax]
1802cda30  xorps   xmm0, xmm0
1802cda33  movdqu  xmmword ptr [rsp + 0x50], xmm0
1802cda39  mov     qword ptr [rsp + 0x60], r15
1802cda3e  movsxd  rax, ebp
1802cda41  lea     rdi, [rax + rax*2]
1802cda45  shl     rdi, 3
1802cda49  mov     rax, qword ptr [rsi]
1802cda4c  cmp     dword ptr [rax + rdi + 0x10], 0
1802cda51  jle     0x1802cda92
1802cda53  mov     ebx, r15d
1802cda56  nop     word ptr [rax + rax]
1802cda60  movsxd  rcx, ebx
1802cda63  shl     rcx, 5
1802cda67  mov     rax, qword ptr [rdi + rax + 8]
1802cda6c  mov     rcx, qword ptr [rcx + rax]
1802cda70  movups  xmm0, xmmword ptr [rcx]
1802cda73  movups  xmmword ptr [rsp + 0x40], xmm0
1802cda78  lea     rdx, [rsp + 0x40]
1802cda7d  lea     rcx, [rsp + 0x50]
1802cda82  call    0x18025d4d0
1802cda87  inc     ebx
1802cda89  mov     rax, qword ptr [rsi]
1802cda8c  cmp     ebx, dword ptr [rdi + rax + 0x10]
1802cda90  jl      0x1802cda60
1802cda92  mov     rdx, qword ptr [rip + 0xe39ac7] ; rva 0x1107560
1802cda99  lea     r8, [rsp + 0x50]
1802cda9e  cmp     rdx, qword ptr [rip + 0xe39ac3] ; rva 0x1107568
1802cdaa5  je      0x1802cdab6
1802cdaa7  call    0x1803578a0
1802cdaac  add     qword ptr [rip + 0xe39aac], 0x18
1802cdab4  jmp     0x1802cdabb
1802cdab6  call    0x180354530
1802cdabb  mov     rdx, qword ptr [rsi]
1802cdabe  add     rdx, rdi
1802cdac1  lea     rcx, [rip + 0xe39c48] ; rva 0x1107710
1802cdac8  call    0x1800242d0
1802cdacd  nop     
1802cdace  lea     rcx, [rsp + 0x50]
1802cdad3  call    0x1800244c0
1802cdad8  inc     ebp
1802cdada  cmp     ebp, dword ptr [rsi + 8]
1802cdadd  jl      0x1802cda30
1802cdae3  mov     rax, qword ptr [rsi + 0x10]
1802cdae7  mov     ecx, dword ptr [rax]
1802cdae9  mov     dword ptr [rip + 0xe39429], ecx
1802cdaef  call    0x1803ee1f0
1802cdaf4  mov     byte ptr [rsp + 0x20], 0
1802cdaf9  movss   xmm3, dword ptr [rip + 0x5df0ff] ; rva 0x8acc00
1802cdb01  lea     r8, [rip + 0x478a08] ; rva 0x746510
1802cdb08  lea     rdx, [rip + 0x48e901] ; rva 0x75c410
1802cdb0f  lea     rcx, [rip + 0x48e91a] ; rva 0x75c430
1802cdb16  call    0x1802c63e0
1802cdb1b  test    al, al
1802cdb1d  je      0x1802cdd0f
1802cdb23  mov     rcx, qword ptr [rip + 0xe39a36] ; rva 0x1107560
1802cdb2a  mov     r10, qword ptr [rip + 0xe39a27] ; rva 0x1107558
1802cdb31  cmp     r10, rcx
1802cdb34  je      0x1802cdd0a
1802cdb3a  mov     rax, rcx
1802cdb3d  sub     rax, r10
1802cdb40  sar     rax, 3
1802cdb44  movabs  r12, 0xaaaaaaaaaaaaaaab
1802cdb4e  imul    rax, r12
1802cdb52  cmp     rax, 1
1802cdb56  ja      0x1802cdc3f
1802cdb5c  mov     r9d, dword ptr [rsi + 8]
1802cdb60  cmp     r9d, 2
1802cdb64  jge     0x1802cdc36
1802cdb6a  lea     r8d, [rax - 1]
1802cdb6e  mov     dword ptr [rsp + 0x34], r8d
1802cdb73  mov     dword ptr [rsp + 0x30], r15d
1802cdb78  mov     edx, dword ptr [rip + 0xe3939a] ; rva 0x1106f18
1802cdb7e  lea     rax, [rip + 0xe39393] ; rva 0x1106f18
1802cdb85  lea     rcx, [rsp + 0x30]
1802cdb8a  test    edx, edx
1802cdb8c  cmovns  rcx, rax
1802cdb90  lea     rax, [rsp + 0x34]
1802cdb95  cmp     r8d, edx
1802cdb98  cmovge  rax, rcx
1802cdb9c  movsxd  rax, dword ptr [rax]
1802cdb9f  lea     r11, [rax + rax*2]
1802cdba3  lea     r8d, [r9 - 1]
1802cdba7  mov     dword ptr [rsp + 0x3c], r8d
1802cdbac  mov     dword ptr [rsp + 0x38], r15d
1802cdbb1  mov     rax, qword ptr [rsi + 0x10]
1802cdbb5  mov     ecx, dword ptr [rax]
1802cdbb7  lea     rdx, [rsp + 0x38]
1802cdbbc  test    ecx, ecx
1802cdbbe  cmovns  rdx, rax
1802cdbc2  lea     rax, [rsp + 0x3c]
1802cdbc7  cmp     r8d, ecx
1802cdbca  cmovge  rax, rdx
1802cdbce  movsxd  rax, dword ptr [rax]
1802cdbd1  lea     rbx, [rax + rax*2]
1802cdbd5  mov     rdi, qword ptr [rsi]
1802cdbd8  mov     r8d, r15d
1802cdbdb  cmp     dword ptr [rdi + rbx*8 + 0x10], r15d
1802cdbe0  jle     0x1802cdd07
1802cdbe6  nop     word ptr [rax + rax]
1802cdbf0  mov     r9, qword ptr [r10 + r11*8]
1802cdbf4  mov     rax, qword ptr [r10 + r11*8 + 8]
1802cdbf9  sub     rax, r9
1802cdbfc  sar     rax, 4
1802cdc00  cmp     r8d, eax
1802cdc03  jge     0x1802cdd07
1802cdc09  movsxd  rcx, r8d
1802cdc0c  mov     rdx, rcx
1802cdc0f  add     rdx, rdx
1802cdc12  shl     rcx, 5
1802cdc16  mov     rax, qword ptr [rdi + rbx*8 + 8]
1802cdc1b  mov     rcx, qword ptr [rcx + rax]
1802cdc1f  movups  xmm0, xmmword ptr [r9 + rdx*8]
1802cdc24  movups  xmmword ptr [rcx], xmm0
1802cdc27  inc     r8d
1802cdc2a  cmp     r8d, dword ptr [rdi + rbx*8 + 0x10]
1802cdc2f  jl      0x1802cdbf0
1802cdc31  jmp     0x1802cdd07
1802cdc36  test    rax, rax
1802cdc39  je      0x1802cdd07
1802cdc3f  mov     r14, r15
1802cdc42  mov     ebp, r15d
1802cdc45  cmp     dword ptr [rsi + 8], r15d
1802cdc49  jle     0x1802cdce9
1802cdc4f  nop     
1802cdc50  mov     rax, qword ptr [rip + 0xe39ab9] ; rva 0x1107710
1802cdc57  mov     rcx, qword ptr [rax + r14*8]
1802cdc5b  movsxd  rax, ebp
1802cdc5e  lea     rbx, [rax + rax*2]
1802cdc62  mov     rdi, qword ptr [rsi]
1802cdc65  mov     rdx, qword ptr [rdi + rbx*8]
1802cdc69  cmp     rcx, rdx
1802cdc6c  je      0x1802cdc81
1802cdc6e  test    rcx, rcx
1802cdc71  je      0x1802cdcd7
1802cdc73  test    rdx, rdx
1802cdc76  je      0x1802cdcd7
1802cdc78  call    0x180540d40
1802cdc7d  test    eax, eax
1802cdc7f  jne     0x1802cdcd7
1802cdc81  cmp     dword ptr [rdi + rbx*8 + 0x10], 0
1802cdc86  jle     0x1802cdcd7
1802cdc88  mov     r8d, r15d
1802cdc8b  lea     r10, [r14 + r14*2]
1802cdc8f  nop     
1802cdc90  mov     rax, qword ptr [rip + 0xe398c1] ; rva 0x1107558
1802cdc97  mov     r9, qword ptr [rax + r10*8]
1802cdc9b  mov     rcx, qword ptr [rax + r10*8 + 8]
1802cdca0  sub     rcx, r9
1802cdca3  sar     rcx, 4
1802cdca7  cmp     r8d, ecx
1802cdcaa  jge     0x1802cdcd7
1802cdcac  movsxd  rcx, r8d
1802cdcaf  mov     rdx, rcx
1802cdcb2  add     rdx, rdx
1802cdcb5  shl     rcx, 5
1802cdcb9  mov     rax, qword ptr [rdi + rbx*8 + 8]
1802cdcbe  mov     rcx, qword ptr [rcx + rax]
1802cdcc2  movups  xmm0, xmmword ptr [r9 + rdx*8]
1802cdcc7  movups  xmmword ptr [rcx], xmm0
1802cdcca  inc     r8d
1802cdccd  mov     rdi, qword ptr [rsi]
1802cdcd0  cmp     r8d, dword ptr [rdi + rbx*8 + 0x10]
1802cdcd5  jl      0x1802cdc90
1802cdcd7  inc     ebp
1802cdcd9  cmp     ebp, dword ptr [rsi + 8]
1802cdcdc  jl      0x1802cdc50
1802cdce2  mov     rcx, qword ptr [rip + 0xe39877] ; rva 0x1107560
1802cdce9  inc     r14
1802cdcec  mov     rax, rcx
1802cdcef  sub     rax, qword ptr [rip + 0xe39862] ; rva 0x1107558
1802cdcf6  sar     rax, 3
1802cdcfa  imul    rax, r12
1802cdcfe  cmp     r14, rax
1802cdd01  jb      0x1802cdc42
1802cdd07  mov     r14b, 1
1802cdd0a  call    0x1803ee1f0
1802cdd0f  mov     byte ptr [rsp + 0x20], 1
1802cdd14  movss   xmm3, dword ptr [rip + 0x5deee4] ; rva 0x8acc00
1802cdd1c  lea     r8, [rip + 0x47797d] ; rva 0x7456a0
1802cdd23  lea     rdx, [rip + 0x48e5de] ; rva 0x75c308
1802cdd2a  lea     rcx, [rip + 0x48e6f7] ; rva 0x75c428
1802cdd31  call    0x1802c63e0
1802cdd36  test    al, al
1802cdd38  je      0x1802cddf6
1802cdd3e  mov     r11d, r15d
1802cdd41  lea     rbx, [rip + 0x64c448] ; rva 0x91a190
1802cdd48  lea     rdi, [rip + 0x6930e5] ; rva 0x960e34
1802cdd4f  lea     rbp, [rip + 0x38be7a] ; rva 0x659bd0
1802cdd56  cmp     dword ptr [rsi + 8], r15d
1802cdd5a  jle     0x1802cddd1
1802cdd5c  nop     dword ptr [rax]
1802cdd60  movsxd  rax, r11d
1802cdd63  lea     r10, [rax + rax*2]
1802cdd67  mov     rax, qword ptr [rsi]
1802cdd6a  cmp     dword ptr [rax + r10*8 + 0x10], 0
1802cdd70  jle     0x1802cddc8
1802cdd72  mov     r8d, r15d
1802cdd75  nop     word ptr [rax + rax]
1802cdd80  movsxd  rcx, r8d
1802cdd83  shl     rcx, 5
1802cdd87  mov     rax, qword ptr [rax + r10*8 + 8]
1802cdd8c  mov     r9, qword ptr [rcx + rax + 0x18]
1802cdd91  mov     rdx, qword ptr [rcx + rax]
1802cdd95  test    r9, r9
1802cdd98  je      0x1802cdda0
1802cdd9a  movups  xmm0, xmmword ptr [r9]
1802cdd9e  jmp     0x1802cddb8
1802cdda0  cmp     rdx, rbx
1802cdda3  jb      0x1802cddbb
1802cdda5  lea     rax, [rdx + 0x10]
1802cdda9  cmp     rax, rdi
1802cddac  ja      0x1802cddbb
1802cddae  mov     rax, rdx
1802cddb1  sub     rax, rbx
1802cddb4  movups  xmm0, xmmword ptr [rax + rbp]
1802cddb8  movups  xmmword ptr [rdx], xmm0
1802cddbb  inc     r8d
1802cddbe  mov     rax, qword ptr [rsi]
1802cddc1  cmp     r8d, dword ptr [rax + r10*8 + 0x10]
1802cddc6  jl      0x1802cdd80
1802cddc8  inc     r11d
1802cddcb  cmp     r11d, dword ptr [rsi + 8]
1802cddcf  jl      0x1802cdd60
1802cddd1  mov     rcx, qword ptr [rsi + 0x10]
1802cddd5  cmp     rcx, rbx
1802cddd8  jb      0x1802cddee
1802cddda  lea     rax, [rcx + 4]
1802cddde  cmp     rax, rdi
1802cdde1  ja      0x1802cddee
1802cdde3  mov     rax, rcx
1802cdde6  sub     rax, rbx
1802cdde9  mov     eax, dword ptr [rax + rbp]
1802cddec  mov     dword ptr [rcx], eax
1802cddee  mov     r14b, 1
1802cddf1  call    0x1803ee1f0
1802cddf6  mov     ecx, 1
1802cddfb  call    0x1803d8a40
1802cde00  call    0x1802b5590
1802cde05  movzx   eax, r14b
1802cde09  lea     r11, [rsp + 0x70]
1802cde0e  mov     rbx, qword ptr [r11 + 0x38]
1802cde12  mov     rbp, qword ptr [r11 + 0x40]
1802cde16  mov     rsp, r11
1802cde19  pop     r15
1802cde1b  pop     r14
1802cde1d  pop     r12
1802cde1f  pop     rdi
1802cde20  pop     rsi
1802cde21  ret     
