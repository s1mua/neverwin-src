; rva start 0x2d22f end 0x2d3c9 size 410
18002d22f  cmp     dword ptr [rip + 0xc97372], 0
18002d236  je      0x18002d3a4
18002d23c  cmp     dword ptr [rip + 0xc97361], 0
18002d243  je      0x18002d3a4
18002d249  lea     rcx, [r14 + 0x3cc]
18002d250  call    0x180011200
18002d255  mov     ebp, eax
18002d257  mov     eax, 0xb
18002d25c  cmp     ebp, eax
18002d25e  cmovg   ebp, eax
18002d261  xor     edi, edi
18002d263  test    ebp, ebp
18002d265  js      0x18002d3a4
18002d26b  nop     dword ptr [rax + rax]
18002d270  movsxd  rcx, edi
18002d273  lea     rbx, [rcx + rcx*2]
18002d277  shl     rbx, 7
18002d27b  lea     rsi, [rbx + r14]
18002d27f  lea     rcx, [rsi + 0x63e0]
18002d286  call    0x18000f3a0
18002d28b  test    rax, rax
18002d28e  je      0x18002d392
18002d294  lea     rcx, [r14 + 0x655c]
18002d29b  add     rcx, rbx
18002d29e  call    0x180011220
18002d2a3  test    al, 1
18002d2a5  je      0x18002d392
18002d2ab  lea     rcx, [r14 + 0x6538]
18002d2b2  add     rcx, rbx
18002d2b5  call    0x180011200
18002d2ba  mov     ecx, eax
18002d2bc  shr     ecx, 1
18002d2be  cmp     ecx, 0x7fffffff
18002d2c4  je      0x18002d392
18002d2ca  mov     edx, eax
18002d2cc  lea     rcx, [rsp + 0xb8]
18002d2d4  call    0x1803a0940
18002d2d9  mov     rbx, qword ptr [rsp + 0xb8]
18002d2e1  test    rbx, rbx
18002d2e4  je      0x18002d392
18002d2ea  mov     ecx, dword ptr [rip + 0x934678] ; rva 0x961968
18002d2f0  add     rcx, rbx
18002d2f3  call    0x18000f3a0
18002d2f8  test    rax, rax
18002d2fb  jne     0x18002d301
18002d2fd  xor     ecx, ecx
18002d2ff  jmp     0x18002d350
18002d301  mov     ecx, dword ptr [rip + 0x934665] ; rva 0x96196c
18002d307  add     rcx, rax
18002d30a  call    0x18000f3a0
18002d30f  test    rax, rax
18002d312  jne     0x18002d318
18002d314  xor     ecx, ecx
18002d316  jmp     0x18002d350
18002d318  mov     ecx, dword ptr [rip + 0x934652] ; rva 0x961970
18002d31e  add     rcx, rax
18002d321  call    0x18000f3a0
18002d326  test    rax, rax
18002d329  jne     0x18002d32f
18002d32b  xor     ecx, ecx
18002d32d  jmp     0x18002d350
18002d32f  mov     ecx, dword ptr [rip + 0x93463f] ; rva 0x961974
18002d335  add     rcx, rax
18002d338  call    0x18000f3a0
18002d33d  mov     rcx, rax
18002d340  lea     rdx, [rax - 0x10000]
18002d347  xor     eax, eax
18002d349  cmp     rdx, r12
18002d34c  cmova   rcx, rax
18002d350  test    rcx, rcx
18002d353  je      0x18002d392
18002d355  lea     rdx, [rip + 0x6a6d0c] ; rva 0x6d4068
18002d35c  call    0x180540d40
18002d361  test    eax, eax
18002d363  jne     0x18002d392
18002d365  mov     eax, dword ptr [rip + 0xc9723d] ; rva 0xcc45a8
18002d36b  mov     ecx, dword ptr [rip + 0xc97233] ; rva 0xcc45a4
18002d371  add     rax, rbx
18002d374  add     rcx, rax
18002d377  call    0x180011220
18002d37c  test    al, al
18002d37e  jne     0x18002d392
18002d380  lea     r8, [rsi + 0x63e0]
18002d387  mov     rdx, rbx
18002d38a  mov     rcx, r15
18002d38d  call    0x18002cb10
18002d392  inc     edi
18002d394  cmp     edi, ebp
18002d396  jle     0x18002d270
18002d39c  movzx   ebx, byte ptr [rsp + 0xb0]
18002d3a4  mov     r15, qword ptr [rsp + 0x68]
18002d3a9  mov     r12, qword ptr [rsp + 0x70]
18002d3ae  mov     rdi, qword ptr [rsp + 0x78]
18002d3b3  mov     rsi, qword ptr [rsp + 0x80]
18002d3bb  mov     rbp, qword ptr [rsp + 0x88]
18002d3c3  mov     byte ptr [rip + 0xc73a91], bl
