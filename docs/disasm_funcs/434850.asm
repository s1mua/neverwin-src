; rva start 0x434850 end 0x434892 size 66 fragments 1
180434850  sub     rsp, 0x28
180434854  mov     rax, qword ptr [rip + 0x52d745] ; rva 0x961fa0
18043485b  test    rax, rax
18043485e  jne     0x180434865
180434860  xorps   xmm0, xmm0
180434863  jmp     0x18043488d
180434865  xor     edx, edx
180434867  xor     ecx, ecx
180434869  call    rax
18043486b  mov     rcx, rax
18043486e  test    rax, rax
180434871  jne     0x180434878
180434873  xorps   xmm0, xmm0
180434876  jmp     0x18043488d
180434878  mov     rax, qword ptr [rax]
18043487b  xor     edx, edx
18043487d  call    qword ptr [rax + 0x50]
180434880  mulss   xmm0, dword ptr [rip + 0x478228] ; rva 0x8acab0
180434888  jmp     0x18043488d
18043488a  xorps   xmm0, xmm0
18043488d  add     rsp, 0x28
180434891  ret     
