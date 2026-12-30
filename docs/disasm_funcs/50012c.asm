; rva start 0x50012c end 0x50029a size 366 fragments 1
18050012c  mov     qword ptr [rsp + 0x10], rbx
180500131  push    rdi
180500132  sub     rsp, 0x40
180500136  cmp     dword ptr [rcx + 0x474], 1
18050013d  mov     rbx, rcx
180500140  jne     0x180500159
180500142  mov     r8, qword ptr [rcx + 0x18]
180500146  lea     rdx, [r8 + 8]
18050014a  mov     qword ptr [rcx + 0x18], rdx
18050014e  mov     edx, dword ptr [r8]
180500151  mov     dword ptr [rcx + 0x2c], edx
180500154  jmp     0x18050028d
180500159  mov     rax, qword ptr [rcx + 0x10]
18050015d  lea     rdx, [rsp + 0x30]
180500162  lea     rcx, [rsp + 0x50]
180500167  mov     qword ptr [rsp + 0x30], rax
18050016c  mov     qword ptr [rsp + 0x38], rcx
180500171  mov     r9b, 1
180500174  mov     rcx, qword ptr [rbx + 8]
180500178  mov     r8d, 0xa
18050017e  mov     qword ptr [rsp + 0x50], rax
180500183  call    0x1804f5584
180500188  cmp     dword ptr [rbx + 0x470], 1
18050018f  movsxd  r8, eax
180500192  mov     rax, qword ptr [rsp + 0x50]
180500197  lea     edx, [r8 - 1]
18050019b  lea     rcx, [rax + 2]
18050019f  mov     qword ptr [rbx + 0x10], rcx
1805001a3  jne     0x18050027c
1805001a9  xor     edi, edi
1805001ab  test    edx, edx
1805001ad  js      0x18050024c
1805001b3  cmp     word ptr [rax], 0x24
1805001b7  jne     0x18050024c
1805001bd  cmp     edx, 0x64
1805001c0  jge     0x18050024c
1805001c6  mov     eax, dword ptr [rbx + 0xde0]
1805001cc  cmp     edx, eax
1805001ce  mov     ecx, dword ptr [rbx + 0x34]
1805001d1  movzx   r9d, word ptr [rbx + 0x3a]
1805001d6  cmovle  edx, eax
1805001d9  mov     dword ptr [rbx + 0xde0], edx
1805001df  lea     rax, [r8 + 0x2f]
1805001e3  lea     rax, [rax + rax*2]
1805001e7  lea     rdx, [rbx + rax*8]
1805001eb  cmp     dword ptr [rdx], edi
1805001ed  jne     0x180500208
1805001ef  mov     dword ptr [rdx], 1
1805001f5  mov     word ptr [rdx + 4], r9w
1805001fa  mov     dword ptr [rdx + 0x10], ecx
1805001fd  mov     dil, 1
180500200  mov     al, dil
180500203  jmp     0x18050028f
180500208  mov     dword ptr [rsp + 0x20], ecx
18050020c  mov     r8d, 1
180500212  mov     rcx, rbx
180500215  call    0x1804f877c
18050021a  test    al, al
18050021c  jne     0x1805001fd
18050021e  mov     rax, qword ptr [rbx + 8]
180500222  xor     r9d, r9d
180500225  xor     r8d, r8d
180500228  xor     edx, edx
18050022a  xor     ecx, ecx
18050022c  mov     byte ptr [rax + 0x30], 1
180500230  mov     dword ptr [rax + 0x2c], 0x16
180500237  mov     rax, qword ptr [rbx + 8]
18050023b  mov     qword ptr [rsp + 0x28], rax
180500240  mov     qword ptr [rsp + 0x20], rdi
180500245  call    0x180527688
18050024a  jmp     0x180500200
18050024c  mov     rax, qword ptr [rbx + 8]
180500250  xor     r9d, r9d
180500253  xor     r8d, r8d
180500256  xor     edx, edx
180500258  xor     ecx, ecx
18050025a  mov     byte ptr [rax + 0x30], 1
18050025e  mov     dword ptr [rax + 0x2c], 0x16
180500265  mov     rax, qword ptr [rbx + 8]
180500269  mov     qword ptr [rsp + 0x28], rax
18050026e  mov     qword ptr [rsp + 0x20], rdi
180500273  call    0x180527688
180500278  xor     al, al
18050027a  jmp     0x18050028f
18050027c  lea     rcx, [r8 + r8*2]
180500280  mov     rax, qword ptr [rbx + rcx*8 + 0x470]
180500288  mov     ecx, dword ptr [rax]
18050028a  mov     dword ptr [rbx + 0x2c], ecx
18050028d  mov     al, 1
18050028f  mov     rbx, qword ptr [rsp + 0x58]
180500294  add     rsp, 0x40
180500298  pop     rdi
180500299  ret     
