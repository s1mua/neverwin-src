; rva start 0x2911b8 end 0x29127a size 194
1802911b8  mov     qword ptr [rsp + 0x40], rdi
1802911bd  mov     qword ptr [rsp + 0x30], r13
1802911c2  xor     r13d, r13d
1802911c5  mov     qword ptr [rsp + 0x20], r15
1802911ca  mov     r15d, r13d
1802911cd  mov     edi, r13d
1802911d0  test    eax, eax
1802911d2  jle     0x180291256
1802911d8  nop     dword ptr [rax + rax]
1802911e0  mov     ebx, edi
1802911e2  shl     rbx, 4
1802911e6  lea     rcx, [rbx + r14]
1802911ea  call    0x180011200
1802911ef  test    eax, eax
1802911f1  js      0x180291250
1802911f3  mov     rcx, rbx
1802911f6  mov     dword ptr [rsp + 0x68], r13d
1802911fb  or      rcx, 8
1802911ff  lea     rdx, [rsp + 0x68]
180291204  add     rcx, r14
180291207  call    0x180013280
18029120c  or      rbx, 0xc
180291210  add     rbx, r14
180291213  mov     rcx, rbx
180291216  call    0x180011200
18029121b  cmp     eax, -1
18029121e  je      0x180291250
180291220  mov     edx, eax
180291222  lea     rcx, [rsp + 0x70]
180291227  call    0x1803a0940
18029122c  mov     rdx, qword ptr [rsp + 0x70]
180291231  test    rdx, rdx
180291234  je      0x180291250
180291236  mov     rcx, r12
180291239  call    0x180290b00
18029123e  lea     rdx, [rip + 0x3bf023] ; rva 0x650268
180291245  mov     rcx, rbx
180291248  call    0x180013280
18029124d  inc     r15d
180291250  inc     edi
180291252  cmp     edi, ebp
180291254  jl      0x1802911e0
180291256  mov     r9d, r15d
180291259  lea     rcx, [rip + 0x4ae8d8] ; rva 0x73fb38
180291260  mov     r8d, ebp
180291263  mov     rdx, rsi
180291266  call    0x18028fbf0
18029126b  mov     r15, qword ptr [rsp + 0x20]
180291270  mov     r13, qword ptr [rsp + 0x30]
180291275  mov     rdi, qword ptr [rsp + 0x40]
