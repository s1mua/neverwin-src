; rva start 0x21fd5d end 0x21ff73 size 534
18021fd5d  mov     qword ptr [rsp + 0x78], rbp
18021fd62  lea     r12, [rip + 0xa8036f] ; rva 0xca00d8
18021fd69  mov     qword ptr [rsp + 0x80], rdi
18021fd71  mov     r15d, r13d
18021fd74  mov     qword ptr [rsp + 0x88], r14
18021fd7c  movabs  rsi, 0x7ffffffefffe
18021fd86  mov     qword ptr [rsp + 0x28], rbx
18021fd8b  nop     dword ptr [rax + rax]
18021fd90  mov     ecx, r15d
18021fd93  lea     rdx, [rip + 0x404142] ; rva 0x623edc
18021fd9a  mov     r8d, r15d
18021fd9d  lea     rbx, [rcx + rcx*2]
18021fda1  mov     rcx, qword ptr [rsp + rcx*8 + 0x20]
18021fda6  call    0x18021ca30
18021fdab  test    rax, rax
18021fdae  je      0x180220022
18021fdb4  lea     rcx, [rax + 0x8f8]
18021fdbb  call    0x180011200
18021fdc0  lea     ecx, [rax - 1]
18021fdc3  cmp     ecx, -3
18021fdc6  ja      0x18021fdd9
18021fdc8  mov     edx, eax
18021fdca  lea     rcx, [rsp + 0x70]
18021fdcf  call    0x1803a0940
18021fdd4  mov     rdi, qword ptr [rax]
18021fdd7  jmp     0x18021fddc
18021fdd9  mov     rdi, r13
18021fddc  test    rdi, rdi
18021fddf  je      0x180220022
18021fde5  cmp     byte ptr [rip + 0xab0330], r13b
18021fdec  je      0x18021fe17
18021fdee  movzx   eax, byte ptr [rip + 0xab00e5] ; rva 0xccfeda
18021fdf5  test    al, al
18021fdf7  je      0x18021fe17
18021fdf9  mov     ecx, dword ptr [rip + 0xade7d1] ; rva 0xcfe5d0
18021fdff  add     rcx, rdi
18021fe02  lea     rax, [rcx - 0x10000]
18021fe09  cmp     rax, rsi
18021fe0c  ja      0x18021fe17
18021fe0e  call    0x180298510
18021fe13  mov     esi, eax
18021fe15  jmp     0x18021fe1a
18021fe17  mov     esi, r13d
18021fe1a  cmp     qword ptr [r12 + rbx*8], rdi
18021fe1e  jne     0x18021fe27
18021fe20  cmp     dword ptr [r12 + rbx*8 + 8], esi
18021fe25  je      0x18021fe4f
18021fe27  movzx   eax, word ptr [rsp + 0x2d]
18021fe2c  mov     word ptr [r12 + rbx*8 + 0xd], ax
18021fe32  movzx   eax, byte ptr [rsp + 0x2f]
18021fe37  mov     byte ptr [r12 + rbx*8 + 0xf], al
18021fe3c  mov     qword ptr [r12 + rbx*8], rdi
18021fe40  mov     dword ptr [r12 + rbx*8 + 8], esi
18021fe45  mov     byte ptr [r12 + rbx*8 + 0xc], r13b
18021fe4a  mov     qword ptr [r12 + rbx*8 + 0x10], r13
18021fe4f  cmp     byte ptr [r12 + rbx*8 + 0xc], r13b
18021fe54  jne     0x18021ff3a
18021fe5a  test    esi, esi
18021fe5c  je      0x18021fe75
18021fe5e  mov     ecx, esi
18021fe60  call    0x180280d30
18021fe65  test    rax, rax
18021fe68  je      0x18021fe75
18021fe6a  cmp     byte ptr [rax + 0x50], r13b
18021fe6e  je      0x18021fe75
18021fe70  mov     bpl, 1
18021fe73  jmp     0x18021fe78
18021fe75  xor     bpl, bpl
18021fe78  mov     ecx, dword ptr [rip + 0xade792] ; rva 0xcfe610
18021fe7e  add     rcx, rdi
18021fe81  call    0x18000f3a0
18021fe86  test    rax, rax
18021fe89  je      0x18021ff73
18021fe8f  mov     r8d, dword ptr [rip + 0xade7b2] ; rva 0xcfe648
18021fe96  test    r8d, r8d
18021fe99  je      0x18021ff73
18021fe9f  mov     ecx, dword ptr [rip + 0xade7a7] ; rva 0xcfe64c
18021fea5  test    ecx, ecx
18021fea7  je      0x18021ff73
18021fead  add     rcx, rax
18021feb0  add     rcx, r8
18021feb3  call    0x18000f3a0
18021feb8  and     eax, 3
18021febb  lea     r14, [r12 + 0x10]
18021fec0  lea     r14, [r14 + rbx*8]
18021fec4  test    bpl, bpl
18021fec7  je      0x18021fecf
18021fec9  cmp     rax, 2
18021fecd  jmp     0x18021fed3
18021fecf  cmp     rax, 1
18021fed3  je      0x18021ff7c
18021fed9  mov     ecx, dword ptr [rip + 0xade731] ; rva 0xcfe610
18021fedf  add     rcx, rdi
18021fee2  call    0x18000f3a0
18021fee7  movzx   edx, bpl
18021feeb  mov     rcx, rax
18021feee  mov     rbx, rax
18021fef1  call    0x180290b50
18021fef6  mov     rcx, rdi
18021fef9  call    0x180290be0
18021fefe  movzx   edx, bpl
18021ff02  mov     rcx, rbx
18021ff05  call    0x180290b50
18021ff0a  call    qword ptr [rip + 0x34b278] ; rva 0x56b188
18021ff10  mov     qword ptr [r14], rax
18021ff13  test    bpl, bpl
18021ff16  lea     r9, [rip + 0x36b6e3] ; rva 0x58b600
18021ff1d  mov     r8d, esi
18021ff20  lea     rax, [rip + 0x4ec141] ; rva 0x70c068
18021ff27  mov     edx, r15d
18021ff2a  cmovne  r9, rax
18021ff2e  lea     rcx, [rip + 0x4ec13b] ; rva 0x70c070
18021ff35  call    0x18021c7f0
18021ff3a  movabs  rsi, 0x7ffffffefffe
18021ff44  inc     r15d
18021ff47  cmp     r15d, 2
18021ff4b  jl      0x18021fd90
18021ff51  mov     r14, qword ptr [rsp + 0x88]
18021ff59  mov     rdi, qword ptr [rsp + 0x80]
18021ff61  mov     rbp, qword ptr [rsp + 0x78]
18021ff66  add     rsp, 0x40
18021ff6a  pop     r15
18021ff6c  pop     r13
18021ff6e  pop     r12
18021ff70  pop     rsi
18021ff71  pop     rbx
18021ff72  ret     
