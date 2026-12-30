; rva start 0x52e17c end 0x52e26c size 240 fragments 1
18052e17c  mov     qword ptr [rsp + 8], rbx
18052e181  mov     qword ptr [rsp + 0x10], rsi
18052e186  mov     qword ptr [rsp + 0x18], rdi
18052e18b  push    r14
18052e18d  sub     rsp, 0x20
18052e191  mov     rdi, qword ptr [rcx]
18052e194  mov     r14, rdx
18052e197  mov     rsi, rcx
18052e19a  mov     r10d, 0x51eb851f
18052e1a0  movabs  rax, 0x883148f5cb1270b9
18052e1aa  imul    rdi
18052e1ad  lea     r8, [rdi + rdx]
18052e1b1  sar     r8, 0x18
18052e1b5  mov     rax, r8
18052e1b8  shr     rax, 0x3f
18052e1bc  add     r8, rax
18052e1bf  mov     eax, r10d
18052e1c2  lea     ebx, [r8 + 0x46]
18052e1c6  lea     ecx, [rbx + 0x12b]
18052e1cc  imul    ecx
18052e1ce  lea     r9d, [rbx - 1]
18052e1d2  mov     ecx, edx
18052e1d4  sar     ecx, 7
18052e1d7  mov     eax, ecx
18052e1d9  shr     eax, 0x1f
18052e1dc  add     ecx, eax
18052e1de  mov     eax, r10d
18052e1e1  imul    r9d
18052e1e4  sar     edx, 5
18052e1e7  mov     eax, edx
18052e1e9  shr     eax, 0x1f
18052e1ec  add     edx, eax
18052e1ee  mov     eax, r9d
18052e1f1  sub     ecx, edx
18052e1f3  cdq     
18052e1f4  and     edx, 3
18052e1f7  add     eax, edx
18052e1f9  sar     eax, 2
18052e1fc  add     eax, -0x11
18052e1ff  add     ecx, eax
18052e201  movsxd  rax, r8d
18052e204  movsxd  rdx, ecx
18052e207  imul    rcx, rax, 0x16d
18052e20e  add     rdx, rcx
18052e211  imul    rax, rdx, 0x15180
18052e218  sub     rdi, rax
18052e21b  mov     qword ptr [rsi], rdi
18052e21e  jns     0x18052e245
18052e220  add     rdi, 0x1e13380
18052e227  mov     ecx, r9d
18052e22a  mov     qword ptr [rsi], rdi
18052e22d  mov     ebx, r9d
18052e230  call    0x180522498
18052e235  test    al, al
18052e237  je      0x18052e254
18052e239  lea     rax, [rdi + 0x15180]
18052e240  mov     qword ptr [rsi], rax
18052e243  jmp     0x18052e250
18052e245  mov     ecx, ebx
18052e247  call    0x180522498
18052e24c  test    al, al
18052e24e  je      0x18052e254
18052e250  mov     byte ptr [r14], 1
18052e254  mov     rsi, qword ptr [rsp + 0x38]
18052e259  mov     eax, ebx
18052e25b  mov     rbx, qword ptr [rsp + 0x30]
18052e260  mov     rdi, qword ptr [rsp + 0x40]
18052e265  add     rsp, 0x20
18052e269  pop     r14
18052e26b  ret     
