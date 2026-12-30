; rva start 0x232810 end 0x232a20 size 528 fragments 1
180232810  mov     qword ptr [rsp + 8], rbx
180232815  mov     qword ptr [rsp + 0x10], rsi
18023281a  push    rdi
18023281b  sub     rsp, 0x50
18023281f  mov     rax, qword ptr [rip + 0x6e6cda] ; rva 0x919500
180232826  xor     rax, rsp
180232829  mov     qword ptr [rsp + 0x48], rax
18023282e  xor     esi, esi
180232830  movzx   ebx, byte ptr [rip + 0x6ee6fd] ; rva 0x920f34
180232837  mov     dword ptr [rsp + 0x20], esi
18023283b  mov     ecx, dword ptr [rip + 0x6ee6f7] ; rva 0x920f38
180232841  lea     rdx, [rip + 0x6ee6f0] ; rva 0x920f38
180232848  lea     rax, [rsp + 0x20]
18023284d  test    ecx, ecx
18023284f  cmovns  rax, rdx
180232853  lea     rdx, [rip + 0x40558e] ; rva 0x637de8
18023285a  cmp     ecx, 0x3e8
180232860  cmovg   rax, rdx
180232864  mov     eax, dword ptr [rax]
180232866  xchg    dword ptr [rip + 0x7bf1a0], eax
18023286c  call    0x1803a10a0
180232871  movzx   edi, al
180232874  test    al, al
180232876  je      0x18023288e
180232878  lea     rcx, [rsp + 0x28]
18023287d  call    0x1800f1bd0
180232882  mov     rax, qword ptr [rsp + 0x40]
180232887  mov     r8, qword ptr [rsp + 0x38]
18023288c  jmp     0x1802328ad
18023288e  xorps   xmm0, xmm0
180232891  movups  xmmword ptr [rsp + 0x28], xmm0
180232896  mov     r8, rsi
180232899  mov     qword ptr [rsp + 0x38], rsi
18023289e  mov     eax, 0xf
1802328a3  mov     qword ptr [rsp + 0x40], rax
1802328a8  mov     byte ptr [rsp + 0x28], sil
1802328ad  cmp     dil, byte ptr [rip + 0xa9ced8] ; rva 0xccf78c
1802328b4  jne     0x18023294d
1802328ba  test    dil, dil
1802328bd  je      0x1802328fc
1802328bf  lea     rdx, [rip + 0x7c023a] ; rva 0x9f2b00
1802328c6  cmp     qword ptr [rip + 0x7c024a], 0xf
1802328ce  cmova   rdx, qword ptr [rip + 0x7c022a] ; rva 0x9f2b00
1802328d6  lea     rcx, [rsp + 0x28]
1802328db  cmp     rax, 0xf
1802328df  cmova   rcx, qword ptr [rsp + 0x28]
1802328e5  cmp     r8, qword ptr [rip + 0x7c0224] ; rva 0x9f2b10
1802328ec  jne     0x18023294d
1802328ee  test    r8, r8
1802328f1  je      0x1802328fc
1802328f3  call    0x180540bc0
1802328f8  test    eax, eax
1802328fa  jne     0x18023294d
1802328fc  cmp     byte ptr [rip + 0xa9ce8a], 0
180232903  je      0x1802329b6
180232909  test    bl, bl
18023290b  jne     0x1802329b6
180232911  lock inc dword ptr [rip + 0x7bf1d4] ; rva 0x9f1aec
180232918  mov     eax, esi
18023291a  xchg    dword ptr [rip + 0xac6678], eax
180232920  mov     ecx, 0xffffffff
180232925  xchg    dword ptr [rip + 0x7bf1bd], ecx
18023292b  mov     rax, rsi
18023292e  xchg    qword ptr [rip + 0xac6653], rax
180232935  mov     rcx, rsi
180232938  xchg    qword ptr [rip + 0xac6661], rcx
18023293f  mov     byte ptr [rip + 0xa9ce48], bl
180232945  xchg    byte ptr [rip + 0xa9ce43], bl
18023294b  jmp     0x1802329c9
18023294d  mov     eax, esi
18023294f  xchg    byte ptr [rip + 0xa9cee7], al
180232955  lock inc dword ptr [rip + 0x7bf190] ; rva 0x9f1aec
18023295c  mov     eax, esi
18023295e  xchg    dword ptr [rip + 0xac6634], eax
180232964  mov     ecx, 0xffffffff
180232969  xchg    dword ptr [rip + 0x7bf179], ecx
18023296f  mov     rax, rsi
180232972  xchg    qword ptr [rip + 0xac660f], rax
180232979  mov     rdx, rsi
18023297c  xchg    qword ptr [rip + 0xac661d], rdx
180232983  lea     rdx, [rsp + 0x28]
180232988  cmp     qword ptr [rsp + 0x40], 0xf
18023298e  cmova   rdx, qword ptr [rsp + 0x28]
180232994  mov     r8, qword ptr [rsp + 0x38]
180232999  lea     rcx, [rip + 0x7c0160] ; rva 0x9f2b00
1802329a0  call    0x180029840
1802329a5  movzx   eax, dil
1802329a9  xchg    byte ptr [rip + 0xa9ce8d], al
1802329af  mov     byte ptr [rip + 0xa9cdd6], dil
1802329b6  mov     byte ptr [rip + 0xa9cdd1], bl
1802329bc  movzx   eax, bl
1802329bf  xchg    byte ptr [rip + 0xa9cdc9], al
1802329c5  test    bl, bl
1802329c7  jne     0x1802329f9
1802329c9  lea     rcx, [rip + 0xac65c0] ; rva 0xcf8f90
1802329d0  call    qword ptr [rip + 0x3387c2] ; rva 0x56b198
1802329d6  mov     qword ptr [rip + 0xac65cb], rsi
1802329dd  mov     qword ptr [rip + 0xac65cc], rsi
1802329e4  mov     byte ptr [rip + 0xa9cda4], 0
1802329eb  lea     rcx, [rip + 0xac659e] ; rva 0xcf8f90
1802329f2  call    qword ptr [rip + 0x338798] ; rva 0x56b190
1802329f8  nop     
1802329f9  lea     rcx, [rsp + 0x28]
1802329fe  call    0x18000f890
180232a03  mov     rcx, qword ptr [rsp + 0x48]
180232a08  xor     rcx, rsp
180232a0b  call    0x1804eca80
180232a10  mov     rbx, qword ptr [rsp + 0x60]
180232a15  mov     rsi, qword ptr [rsp + 0x68]
180232a1a  add     rsp, 0x50
180232a1e  pop     rdi
180232a1f  ret     
