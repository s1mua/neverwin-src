; rva start 0x8f640 end 0x8f7ec size 428 fragments 1
18008f640  sub     rsp, 0x38
18008f644  cmp     byte ptr [rip + 0xc125a3], 0
18008f64b  jne     0x18008f6e8
18008f651  lea     rcx, [rip + 0x656820] ; rva 0x6e5e78
18008f658  mov     byte ptr [rip + 0xc1258f], 1
18008f65f  call    qword ptr [rip + 0x4dbb1b] ; rva 0x56b180
18008f665  test    rax, rax
18008f668  je      0x18008f68c
18008f66a  lea     rdx, [rip + 0x6440b7] ; rva 0x6d3728
18008f671  mov     rcx, rax
18008f674  call    qword ptr [rip + 0x4dbb36] ; rva 0x56b1b0
18008f67a  test    rax, rax
18008f67d  je      0x18008f68c
18008f67f  xor     edx, edx
18008f681  lea     rcx, [rip + 0x656800] ; rva 0x6e5e88
18008f688  call    rax
18008f68a  jmp     0x18008f68e
18008f68c  xor     eax, eax
18008f68e  lea     rcx, [rip + 0x656803] ; rva 0x6e5e98
18008f695  mov     qword ptr [rip + 0xc40a84], rax
18008f69c  call    qword ptr [rip + 0x4dbade] ; rva 0x56b180
18008f6a2  test    rax, rax
18008f6a5  je      0x18008f6c9
18008f6a7  lea     rdx, [rip + 0x64407a] ; rva 0x6d3728
18008f6ae  mov     rcx, rax
18008f6b1  call    qword ptr [rip + 0x4dbaf9] ; rva 0x56b1b0
18008f6b7  test    rax, rax
18008f6ba  je      0x18008f6c9
18008f6bc  xor     edx, edx
18008f6be  lea     rcx, [rip + 0x6567e3] ; rva 0x6e5ea8
18008f6c5  call    rax
18008f6c7  jmp     0x18008f6cb
18008f6c9  xor     eax, eax
18008f6cb  mov     rdx, qword ptr [rip + 0xc40a4e] ; rva 0xcd0120
18008f6d2  lea     rcx, [rip + 0x6567ef] ; rva 0x6e5ec8
18008f6d9  mov     r8, rax
18008f6dc  mov     qword ptr [rip + 0xc407ed], rax
18008f6e3  call    0x18008f560
18008f6e8  cmp     byte ptr [rip + 0xc124fe], 0
18008f6ef  jne     0x18008f792
18008f6f5  cmp     qword ptr [rip + 0x10792f3], 0
18008f6fd  je      0x18008f792
18008f703  lea     rdx, [rip + 0x64fa7e] ; rva 0x6df188
18008f70a  mov     byte ptr [rip + 0xc124dc], 1
18008f711  lea     rcx, [rip + 0x64fa58] ; rva 0x6df170
18008f718  call    0x18038eaf0
18008f71d  lea     rdx, [rip + 0x656794] ; rva 0x6e5eb8
18008f724  mov     dword ptr [rip + 0xc40a02], eax
18008f72a  lea     rcx, [rip + 0x64fa67] ; rva 0x6df198
18008f731  call    0x18038eaf0
18008f736  lea     rdx, [rip + 0x64faa3] ; rva 0x6df1e0
18008f73d  mov     dword ptr [rip + 0xc409a9], eax
18008f743  lea     rcx, [rip + 0x643666] ; rva 0x6d2db0
18008f74a  call    0x18038eaf0
18008f74f  lea     rdx, [rip + 0x642f8a] ; rva 0x6d26e0
18008f756  mov     dword ptr [rip + 0xc409bc], eax
18008f75c  lea     rcx, [rip + 0x642f6d] ; rva 0x6d26d0
18008f763  call    0x18038eaf0
18008f768  mov     r9d, dword ptr [rip + 0xc409a9] ; rva 0xcd0118
18008f76f  lea     rcx, [rip + 0x65679a] ; rva 0x6e5f10
18008f776  mov     r8d, dword ptr [rip + 0xc4096f] ; rva 0xcd00ec
18008f77d  mov     edx, dword ptr [rip + 0xc409a9] ; rva 0xcd012c
18008f783  mov     dword ptr [rip + 0xc4095f], eax
18008f789  mov     dword ptr [rsp + 0x20], eax
18008f78d  call    0x18008f560
18008f792  cmp     qword ptr [rip + 0xc40986], 0
18008f79a  je      0x18008f7e5
18008f79c  cmp     qword ptr [rip + 0xc4072c], 0
18008f7a4  je      0x18008f7e5
18008f7a6  cmp     dword ptr [rip + 0xc4097f], 0
18008f7ad  je      0x18008f7e5
18008f7af  cmp     dword ptr [rip + 0xc40936], 0
18008f7b6  je      0x18008f7e5
18008f7b8  cmp     dword ptr [rip + 0xc40959], 0
18008f7bf  je      0x18008f7e5
18008f7c1  cmp     dword ptr [rip + 0xc40920], 0
18008f7c8  je      0x18008f7e5
18008f7ca  cmp     qword ptr [rip + 0x8d296e], 0
18008f7d2  je      0x18008f7e5
18008f7d4  cmp     qword ptr [rip + 0x8d296c], 0
18008f7dc  je      0x18008f7e5
18008f7de  mov     al, 1
18008f7e0  add     rsp, 0x38
18008f7e4  ret     
18008f7e5  xor     al, al
18008f7e7  add     rsp, 0x38
18008f7eb  ret     
