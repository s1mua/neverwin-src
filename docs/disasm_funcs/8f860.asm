; rva start 0x8f860 end 0x8f88b size 43 fragments 1
18008f860  sub     rsp, 0x28
18008f864  mov     edx, ecx
18008f866  mov     rax, qword ptr [rip + 0x8d28db] ; rva 0x962148
18008f86d  mov     rcx, qword ptr [rax]
18008f870  test    rcx, rcx
18008f873  je      0x18008f880
18008f875  mov     rax, qword ptr [rip + 0x8d28c4] ; rva 0x962140
18008f87c  call    rax
18008f87e  jmp     0x18008f882
18008f880  xor     eax, eax
18008f882  jmp     0x18008f886
18008f884  xor     eax, eax
18008f886  add     rsp, 0x28
18008f88a  ret     
