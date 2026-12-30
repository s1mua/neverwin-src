; rva start 0x5247e0 end 0x52481b size 59 fragments 1
1805247e0  mov     qword ptr [rsp + 8], rbx
1805247e5  mov     qword ptr [rsp + 0x20], r9
1805247ea  push    rdi
1805247eb  sub     rsp, 0x20
1805247ef  mov     rbx, r9
1805247f2  mov     rdi, r8
1805247f5  mov     ecx, dword ptr [rdx]
1805247f7  call    0x180520750
1805247fc  nop     
1805247fd  mov     rcx, rdi
180524800  call    0x1805249cc
180524805  mov     edi, eax
180524807  mov     ecx, dword ptr [rbx]
180524809  call    0x1805207a4
18052480e  mov     eax, edi
180524810  mov     rbx, qword ptr [rsp + 0x30]
180524815  add     rsp, 0x20
180524819  pop     rdi
18052481a  ret     
