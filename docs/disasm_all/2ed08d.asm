; rva start 0x2ed08d end 0x2ed207 size 378
1802ed08d  mov     qword ptr [rsp + 0x30], r15
1802ed092  call    0x1802e56a0
1802ed097  mov     r8d, dword ptr [rsi + 0x68]
1802ed09b  lea     rdx, [rsi + 0x28]
1802ed09f  lea     rcx, [rsi + 0x48]
1802ed0a3  lea     r9, [rip + 0x473402] ; rva 0x7604ac
1802ed0aa  call    0x1802ea630
1802ed0af  call    0x1802e5720
1802ed0b4  call    0x1802e56a0
1802ed0b9  lea     rdx, [rbx + 0x1fc]
1802ed0c0  lea     rcx, [rip + 0x3f93d9] ; rva 0x6e64a0
1802ed0c7  call    0x1802d0470
1802ed0cc  lea     rdx, [rbx + 0x254]
1802ed0d3  lea     rcx, [rip + 0x46f556] ; rva 0x75c630
1802ed0da  call    0x1802d0470
1802ed0df  lea     rdx, [rip + 0x36b4fa] ; rva 0x6585e0
1802ed0e6  mov     dword ptr [rsp + 0x60], ebp
1802ed0ea  lea     r14, [rdi + 0x18c]
1802ed0f1  mov     dword ptr [rsp + 0x28], ebp
1802ed0f5  mov     eax, dword ptr [r14]
1802ed0f8  lea     rcx, [rsp + 0x60]
1802ed0fd  test    eax, eax
1802ed0ff  lea     r15, [rip + 0x3f2cd2] ; rva 0x6dfdd8
1802ed106  mov     r9d, 9
1802ed10c  mov     qword ptr [rsp + 0x20], r15
1802ed111  cmovns  rcx, r14
1802ed115  cmp     eax, 0x1869f
1802ed11a  mov     eax, 0x68db8bad
1802ed11f  cmovg   rcx, rdx
1802ed123  xor     r8d, r8d
1802ed126  mov     ecx, dword ptr [rcx]
1802ed128  imul    ecx
1802ed12a  mov     dword ptr [rsp + 0x70], ecx
1802ed12e  lea     rcx, [rip + 0x47338b] ; rva 0x7604c0
1802ed135  sar     edx, 0xc
1802ed138  mov     eax, edx
1802ed13a  shr     eax, 0x1f
1802ed13d  add     edx, eax
1802ed13f  mov     dword ptr [rsp + 0x60], edx
1802ed143  lea     rdx, [rsp + 0x60]
1802ed148  call    0x18033fa10
1802ed14d  test    al, al
1802ed14f  je      0x1802ed1db
1802ed155  mov     eax, dword ptr [rsp + 0x60]
1802ed159  lea     rcx, [rsp + 0x60]
1802ed15e  test    eax, eax
1802ed160  mov     dword ptr [rsp + 0x78], ebp
1802ed164  lea     rbx, [rsp + 0x78]
1802ed169  cmovns  rbx, rcx
1802ed16d  cmp     eax, 9
1802ed170  lea     rcx, [rip + 0x36b46d] ; rva 0x6585e4
1802ed177  cmovg   rbx, rcx
1802ed17b  call    0x180273880
1802ed180  mov     rax, qword ptr [rip + 0xa0e129] ; rva 0xcfb2b0
1802ed187  test    rax, rax
1802ed18a  je      0x1802ed199
1802ed18c  mov     edx, 0x270f
1802ed191  xor     ecx, ecx
1802ed193  call    rax
1802ed195  mov     ecx, eax
1802ed197  jmp     0x1802ed1cc
1802ed199  mov     eax, dword ptr [rip + 0x7063e5] ; rva 0x9f3584
1802ed19f  mov     ecx, eax
1802ed1a1  shl     ecx, 0xd
1802ed1a4  xor     ecx, eax
1802ed1a6  mov     eax, ecx
1802ed1a8  shr     eax, 0x11
1802ed1ab  xor     eax, ecx
1802ed1ad  mov     ecx, eax
1802ed1af  shl     ecx, 5
1802ed1b2  xor     ecx, eax
1802ed1b4  mov     eax, 0xd1b71759
1802ed1b9  mul     ecx
1802ed1bb  mov     dword ptr [rip + 0x7063c3], ecx
1802ed1c1  shr     edx, 0xd
1802ed1c4  imul    eax, edx, 0x2710
1802ed1ca  sub     ecx, eax
1802ed1cc  imul    eax, dword ptr [rbx], 0x2710
1802ed1d2  add     eax, ecx
1802ed1d4  mov     dword ptr [rsp + 0x70], eax
1802ed1d8  mov     dword ptr [r14], eax
1802ed1db  mov     dword ptr [rsp + 0x28], ebp
1802ed1df  lea     rdx, [rsp + 0x70]
1802ed1e4  mov     r9d, 0x1869f
1802ed1ea  mov     qword ptr [rsp + 0x20], r15
1802ed1ef  xor     r8d, r8d
1802ed1f2  lea     rcx, [rip + 0x46f5f7] ; rva 0x75c7f0
1802ed1f9  call    0x18033fa10
1802ed1fe  mov     r15, qword ptr [rsp + 0x30]
1802ed203  test    al, al
1802ed205  je      0x1802ed20e
