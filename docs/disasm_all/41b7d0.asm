; rva start 0x41b7d0 end 0x41b809 size 57
18041b7d0  mov     qword ptr [rsp + 0x10], rbx
18041b7d5  mov     qword ptr [rsp + 0x18], rsi
18041b7da  push    rdi
18041b7db  sub     rsp, 0x20
18041b7df  movsxd  rbx, r9d
18041b7e2  mov     rsi, rcx
18041b7e5  mov     r9d, dword ptr [rsp + 0x50]
18041b7ea  lea     rcx, [rdx + 0x20]
18041b7ee  movsxd  rdi, r8d
18041b7f1  mov     r8d, ebx
18041b7f4  mov     edx, edi
18041b7f6  call    0x18041b260
18041b7fb  mov     r9, rax
18041b7fe  test    rax, rax
18041b801  je      0x18041b881
18041b803  test    ebx, ebx
18041b805  jle     0x18041b881
18041b807  xor     ecx, ecx
