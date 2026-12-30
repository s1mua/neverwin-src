; rva start 0x4992e0 end 0x499323 size 67 fragments 1
1804992e0  mov     qword ptr [rsp + 8], rbx
1804992e5  push    rdi
1804992e6  sub     rsp, 0x20
1804992ea  mov     eax, dword ptr [rcx + 8]
1804992ed  mov     edi, edx
1804992ef  sub     eax, dword ptr [rcx]
1804992f1  mov     rbx, rcx
1804992f4  cmp     eax, 0xb
1804992f7  jae     0x180499305
1804992f9  mov     edx, 0xb
1804992fe  call    0x1804a9db0
180499303  jmp     0x180499308
180499305  mov     rax, qword ptr [rcx]
180499308  mov     edx, edi
18049930a  mov     rcx, rax
18049930d  call    0x180499410
180499312  mov     qword ptr [rbx], rax
180499315  mov     rax, rbx
180499318  mov     rbx, qword ptr [rsp + 0x30]
18049931d  add     rsp, 0x20
180499321  pop     rdi
180499322  ret     
