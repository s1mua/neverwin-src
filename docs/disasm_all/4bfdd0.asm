; rva start 0x4bfdd0 end 0x4c0027 size 599
1804bfdd0  push    rbp
1804bfdd2  push    rbx
1804bfdd3  push    rsi
1804bfdd4  push    rdi
1804bfdd5  push    r12
1804bfdd7  push    r14
1804bfdd9  lea     rbp, [rsp - 0x2f]
1804bfdde  sub     rsp, 0xd8
1804bfde5  mov     eax, dword ptr [rcx + 0x174]
1804bfdeb  lea     r14, [rip - 0x4bfdf2] ; rva 0x0
1804bfdf2  xor     r12d, r12d
1804bfdf5  mov     rsi, rcx
1804bfdf8  mov     edx, 0x7fff
1804bfdfd  mov     r10d, 0x1007ffe
1804bfe03  test    eax, eax
1804bfe05  je      0x1804bff88
1804bfe0b  dec     eax
1804bfe0d  cmp     eax, 5
1804bfe10  ja      0x1804bff81
1804bfe16  cdqe    
1804bfe18  mov     ecx, dword ptr [r14 + rax*4 + 0x4c17a8]
1804bfe20  add     rcx, r14
1804bfe23  jmp     rcx
1804bfe25  mov     rax, qword ptr [rsi - 0x1f8]
1804bfe2c  mov     r8d, r12d
1804bfe2f  mov     rdx, qword ptr [rsi - 0x200]
1804bfe36  mov     rcx, rsi
1804bfe39  sar     rax, 0x2f
1804bfe3d  cmp     eax, -2
1804bfe40  mov     eax, dword ptr [rdx]
1804bfe42  setae   r8b
1804bfe46  and     eax, 1
1804bfe49  xor     r8d, eax
1804bfe4c  call    0x1804c3140
1804bfe51  mov     rax, qword ptr [rsi - 0x1f8]
1804bfe58  sar     rax, 0x2f
1804bfe5c  cmp     eax, -2
1804bfe5f  jb      0x1804bfe91
1804bfe61  xor     byte ptr [rsi + 0xbd], 1
1804bfe68  cmp     dword ptr [rsi + 0x174], 3
1804bfe6f  jne     0x1804bfe91
1804bfe71  movzx   eax, word ptr [rsi + 0xa]
1804bfe75  lea     rdx, [rax + rax*2]
1804bfe79  mov     rax, qword ptr [rsi + 0x30]
1804bfe7d  movzx   ecx, byte ptr [rax + rdx*4 - 2]
1804bfe82  mov     eax, dword ptr [rax + rdx*4 - 0xc]
1804bfe86  dec     eax
1804bfe88  add     ecx, eax
1804bfe8a  mov     rax, qword ptr [rsi + 0x38]
1804bfe8e  dec     dword ptr [rax + rcx*4]
1804bfe91  mov     rcx, rsi
1804bfe94  call    0x1804d6ae0
1804bfe99  mov     r10d, 0x1007ffe
1804bfe9f  mov     rax, qword ptr [rsi - 0x1f8]
1804bfea6  sar     rax, 0x2f
1804bfeaa  cmp     eax, -2
1804bfead  jb      0x1804bff81
1804bfeb3  mov     edi, dword ptr [rsi + 0xac]
1804bfeb9  test    edi, edi
1804bfebb  je      0x1804bff81
1804bfec1  mov     rax, qword ptr [rsi + 0x80]
1804bfec8  mov     ecx, r12d
1804bfecb  mov     r8, qword ptr [rsi + 0xa0]
1804bfed2  mov     r9, qword ptr [rax + 0x20]
1804bfed6  nop     word ptr [rax + rax]
1804bfee0  mov     edx, ecx
1804bfee2  cmp     dword ptr [r8 + rdx*4], 0x2007ffd
1804bfeea  jne     0x1804bfef9
1804bfeec  mov     rax, qword ptr [r9 + rdx*8]
1804bfef0  sar     rax, 0x2f
1804bfef4  cmp     eax, -2
1804bfef7  je      0x1804bff04
1804bfef9  inc     ecx
1804bfefb  cmp     ecx, edi
1804bfefd  jb      0x1804bfee0
1804bfeff  jmp     0x1804bff81
1804bff04  mov     dword ptr [r8 + rdx*4], r10d
1804bff08  jmp     0x1804bff81
1804bff0a  mov     rax, qword ptr [rsi + 0x80]
1804bff11  mov     r14, qword ptr [rax + 0x20]
1804bff15  mov     rcx, qword ptr [rax + 0x28]
1804bff19  mov     eax, dword ptr [rsi + 0xac]
1804bff1f  sub     rcx, r14
1804bff22  sar     rcx, 3
1804bff26  cmp     eax, ecx
1804bff28  jbe     0x1804bff32
1804bff2a  mov     dword ptr [rsi + 0xac], ecx
1804bff30  jmp     0x1804bff34
1804bff32  mov     ecx, eax
1804bff34  mov     edi, r12d
1804bff37  test    ecx, ecx
1804bff39  je      0x1804bff7a
1804bff3b  nop     dword ptr [rax + rax]
1804bff40  mov     rax, qword ptr [rsi + 0xa0]
1804bff47  mov     ebx, edi
1804bff49  cmp     dword ptr [rax + rbx*4], edx
1804bff4c  jne     0x1804bff70
1804bff4e  cmp     qword ptr [r14 + rbx*8], -1
1804bff53  lea     rdx, [r14 + rbx*8]
1804bff57  je      0x1804bff6b
1804bff59  mov     rcx, rsi
1804bff5c  call    0x1804bf4d0
1804bff61  mov     rcx, qword ptr [rsi + 0xa0]
1804bff68  mov     dword ptr [rcx + rbx*4], eax
1804bff6b  mov     edx, 0x7fff
1804bff70  inc     edi
1804bff72  cmp     edi, dword ptr [rsi + 0xac]
1804bff78  jb      0x1804bff40
1804bff7a  lea     r14, [rip - 0x4bff81] ; rva 0x0
1804bff81  mov     dword ptr [rsi + 0x174], r12d
1804bff88  cmp     byte ptr [rsi + 0xb5], r12b
1804bff8f  je      0x1804bffc4
1804bff91  mov     byte ptr [rsi + 0xb5], r12b
1804bff98  cmp     qword ptr [rsi + 0x98], r12
1804bff9f  je      0x1804bffb5
1804bffa1  mov     rax, qword ptr [rsi + 0x88]
1804bffa8  cmp     byte ptr [rax], 0x60
1804bffab  jae     0x1804bffb5
1804bffad  mov     rcx, rsi
1804bffb0  call    0x1804bc8d0
1804bffb5  mov     rcx, rsi
1804bffb8  call    0x1804bc6f0
1804bffbd  mov     byte ptr [rsi + 0xb4], 1
1804bffc4  movzx   eax, byte ptr [rsi + 0xb7]
1804bffcb  test    al, al
1804bffcd  je      0x1804bfff9
1804bffcf  dec     al
1804bffd1  mov     byte ptr [rsi + 0xb7], al
1804bffd7  add     rsp, 0xd8
1804bffde  pop     r14
1804bffe0  pop     r12
1804bffe2  pop     rdi
1804bffe3  pop     rsi
1804bffe4  pop     rbx
1804bffe5  pop     rbp
1804bffe6  ret     
1804bffe7  mov     rax, qword ptr [rsi + 0x88]
1804bffee  cmp     byte ptr [rax], 0x68
1804bfff1  jae     0x1804c16fd
1804bfff7  jmp     0x1804bff81
1804bfff9  mov     rdi, qword ptr [rsi + 0x88]
1804c0000  mov     qword ptr [rbp + 0x6f], rdi
1804c0004  cmp     dword ptr [rsi + 0xfc], r12d
1804c000b  jne     0x1804c0021
1804c000d  mov     eax, edi
1804c000f  sub     eax, dword ptr [rsi + 0xe0]
1804c0015  cmp     eax, dword ptr [rsi + 0xe8]
1804c001b  jae     0x1804c170d
1804c0021  mov     edx, dword ptr [rsi + 0xc34]
