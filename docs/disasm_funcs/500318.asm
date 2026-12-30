; rva start 0x500318 end 0x500483 size 363 fragments 1
180500318  mov     qword ptr [rsp + 0x10], rbx
18050031d  push    rdi
18050031e  sub     rsp, 0x40
180500322  cmp     dword ptr [rcx + 0x474], 1
180500329  mov     rbx, rcx
18050032c  jne     0x180500345
18050032e  mov     r8, qword ptr [rcx + 0x18]
180500332  lea     rdx, [r8 + 8]
180500336  mov     qword ptr [rcx + 0x18], rdx
18050033a  mov     edx, dword ptr [r8]
18050033d  mov     dword ptr [rcx + 0x30], edx
180500340  jmp     0x180500476
180500345  mov     rax, qword ptr [rcx + 0x10]
180500349  lea     rdx, [rsp + 0x30]
18050034e  lea     rcx, [rsp + 0x50]
180500353  mov     qword ptr [rsp + 0x30], rax
180500358  mov     qword ptr [rsp + 0x38], rcx
18050035d  mov     r9b, 1
180500360  mov     rcx, qword ptr [rbx + 8]
180500364  mov     r8d, 0xa
18050036a  mov     qword ptr [rsp + 0x50], rax
18050036f  call    0x1804f52d0
180500374  cmp     dword ptr [rbx + 0x470], 1
18050037b  movsxd  r8, eax
18050037e  mov     rax, qword ptr [rsp + 0x50]
180500383  lea     edx, [r8 - 1]
180500387  lea     rcx, [rax + 1]
18050038b  mov     qword ptr [rbx + 0x10], rcx
18050038f  jne     0x180500465
180500395  xor     edi, edi
180500397  test    edx, edx
180500399  js      0x180500435
18050039f  cmp     byte ptr [rax], 0x24
1805003a2  jne     0x180500435
1805003a8  cmp     edx, 0x64
1805003ab  jge     0x180500435
1805003b1  mov     eax, dword ptr [rbx + 0xde0]
1805003b7  cmp     edx, eax
1805003b9  mov     ecx, dword ptr [rbx + 0x34]
1805003bc  mov     r9b, byte ptr [rbx + 0x39]
1805003c0  cmovle  edx, eax
1805003c3  mov     dword ptr [rbx + 0xde0], edx
1805003c9  lea     rax, [r8 + 0x2f]
1805003cd  lea     rax, [rax + rax*2]
1805003d1  lea     rdx, [rbx + rax*8]
1805003d5  cmp     dword ptr [rdx], edi
1805003d7  jne     0x1805003f1
1805003d9  mov     dword ptr [rdx], 1
1805003df  mov     byte ptr [rdx + 4], r9b
1805003e3  mov     dword ptr [rdx + 0x10], ecx
1805003e6  mov     dil, 1
1805003e9  mov     al, dil
1805003ec  jmp     0x180500478
1805003f1  mov     dword ptr [rsp + 0x20], ecx
1805003f5  mov     r8d, 1
1805003fb  mov     rcx, rbx
1805003fe  call    0x1804f8548
180500403  test    al, al
180500405  jne     0x1805003e6
180500407  mov     rax, qword ptr [rbx + 8]
18050040b  xor     r9d, r9d
18050040e  xor     r8d, r8d
180500411  xor     edx, edx
180500413  xor     ecx, ecx
180500415  mov     byte ptr [rax + 0x30], 1
180500419  mov     dword ptr [rax + 0x2c], 0x16
180500420  mov     rax, qword ptr [rbx + 8]
180500424  mov     qword ptr [rsp + 0x28], rax
180500429  mov     qword ptr [rsp + 0x20], rdi
18050042e  call    0x180527688
180500433  jmp     0x1805003e9
180500435  mov     rax, qword ptr [rbx + 8]
180500439  xor     r9d, r9d
18050043c  xor     r8d, r8d
18050043f  xor     edx, edx
180500441  xor     ecx, ecx
180500443  mov     byte ptr [rax + 0x30], 1
180500447  mov     dword ptr [rax + 0x2c], 0x16
18050044e  mov     rax, qword ptr [rbx + 8]
180500452  mov     qword ptr [rsp + 0x28], rax
180500457  mov     qword ptr [rsp + 0x20], rdi
18050045c  call    0x180527688
180500461  xor     al, al
180500463  jmp     0x180500478
180500465  lea     rcx, [r8 + r8*2]
180500469  mov     rax, qword ptr [rbx + rcx*8 + 0x470]
180500471  mov     ecx, dword ptr [rax]
180500473  mov     dword ptr [rbx + 0x30], ecx
180500476  mov     al, 1
180500478  mov     rbx, qword ptr [rsp + 0x58]
18050047d  add     rsp, 0x40
180500481  pop     rdi
180500482  ret     
