; rva start 0x30ba68 end 0x30bbdd size 373
18030ba68  mov     rdx, qword ptr [rip + 0x994fe1] ; rva 0xca0a50
18030ba6f  movaps  xmm1, xmm7
18030ba72  inc     dword ptr [rip + 0xdfbb08] ; rva 0x1107580
18030ba78  mov     ecx, 1
18030ba7d  mov     rax, qword ptr [rdx + 0x14f8]
18030ba84  mov     byte ptr [rax + 0xce], 1
18030ba8b  mov     rax, qword ptr [rdx + 0x14f8]
18030ba92  mov     rdi, qword ptr [rax + 0x2c8]
18030ba99  mov     byte ptr [rax + 0xce], 1
18030baa0  mov     rax, qword ptr [rdx + 0x14f8]
18030baa7  mov     rdx, qword ptr [rax + 0x2c8]
18030baae  mov     ebx, dword ptr [rdx + 0x20]
18030bab1  call    0x1803d8870
18030bab6  mov     cl, 1
18030bab8  call    0x1803e7920
18030babd  mov     ecx, 1
18030bac2  call    0x1803d8a40
18030bac7  mov     eax, dword ptr [rip + 0x6e7a4f] ; rva 0x9f351c
18030bacd  cmp     eax, 2
18030bad0  je      0x18030bafb
18030bad2  cmp     eax, 1
18030bad5  jne     0x18030baf7
18030bad7  call    0x180266660
18030badc  test    rax, rax
18030badf  je      0x18030baf7
18030bae1  mov     ecx, dword ptr [rip + 0x9ee499] ; rva 0xcf9f80
18030bae7  test    ecx, ecx
18030bae9  je      0x18030baf7
18030baeb  add     rcx, rax
18030baee  call    0x180011220
18030baf3  test    al, al
18030baf5  jne     0x18030bafb
18030baf7  xor     al, al
18030baf9  jmp     0x18030bafd
18030bafb  mov     al, 1
18030bafd  test    al, al
18030baff  lea     rdx, [rip + 0x6152ca] ; rva 0x920dd0
18030bb06  lea     rcx, [rip + 0x45b17b] ; rva 0x766c88
18030bb0d  cmove   rbp, r14
18030bb11  mov     qword ptr [rip + 0xdfb408], rbp
18030bb18  call    0x1802c0a60
18030bb1d  test    rdi, rdi
18030bb20  je      0x18030bba3
18030bb26  call    0x1802b9bd0
18030bb2b  dec     dword ptr [rip + 0xdfba4f] ; rva 0x1107580
18030bb31  call    0x1803e79e0
18030bb36  cmp     ebx, dword ptr [rdi + 0x20]
18030bb39  jge     0x18030bba3
18030bb3b  nop     dword ptr [rax + rax]
18030bb40  mov     rdx, qword ptr [rdi + 0x28]
18030bb44  movsxd  rax, ebx
18030bb47  inc     ebx
18030bb49  lea     r8, [rax + rax*4]
18030bb4d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030bb52  mov     eax, ecx
18030bb54  shr     eax, 0x18
18030bb57  and     ecx, 0xffffff
18030bb5d  movd    xmm0, eax
18030bb61  cvtdq2ps xmm0, xmm0
18030bb64  mulss   xmm0, xmm6
18030bb68  addss   xmm0, xmm6
18030bb6c  cvttss2si rax, xmm0
18030bb71  shl     eax, 0x18
18030bb74  or      eax, ecx
18030bb76  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030bb7b  cmp     ebx, dword ptr [rdi + 0x20]
18030bb7e  jl      0x18030bb40
18030bb80  jmp     0x18030bba3
18030bb82  lea     rax, [rip + 0x45b10f] ; rva 0x766c98
18030bb89  lea     rdx, [rip + 0x615240] ; rva 0x920dd0
18030bb90  mov     qword ptr [rip + 0xdfb389], rax
18030bb97  lea     rcx, [rip + 0x45b0ea] ; rva 0x766c88
18030bb9e  call    0x1802c0a60
18030bba3  mov     rax, qword ptr [rip + 0x994ea6] ; rva 0xca0a50
18030bbaa  movaps  xmm7, xmmword ptr [rsp + 0x30]
18030bbaf  movaps  xmm6, xmmword ptr [rsp + 0x40]
18030bbb4  mov     r14, qword ptr [rsp + 0x58]
18030bbb9  mov     rcx, qword ptr [rax + 0x14f8]
18030bbc0  mov     rdi, qword ptr [rsp + 0x88]
18030bbc8  mov     rbp, qword ptr [rsp + 0x78]
18030bbcd  mov     rbx, qword ptr [rsp + 0x70]
18030bbd2  mov     eax, dword ptr [rcx + 0x108]
18030bbd8  cmp     eax, 1
18030bbdb  jg      0x18030bbf7
