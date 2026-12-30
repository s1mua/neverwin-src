; rva start 0x442270 end 0x4422d3 size 99 fragments 1
180442270  mov     qword ptr [rsp + 8], rbx
180442275  mov     qword ptr [rsp + 0x10], rsi
18044227a  push    rdi
18044227b  sub     rsp, 0x20
18044227f  mov     rdi, qword ptr [rcx + 0x10]
180442283  mov     rbx, rcx
180442286  mov     esi, dword ptr [rcx + 8]
180442289  mov     eax, 1
18044228e  lock xadd dword ptr [rcx + 0x40], eax
180442293  cmp     eax, esi
180442295  jae     0x1804422c3
180442297  nop     word ptr [rax + rax]
1804422a0  mov     ecx, eax
1804422a2  imul    rdx, rcx, 0x58
1804422a6  mov     rcx, rdi
1804422a9  add     rdx, qword ptr [rdi + 0xe0]
1804422b0  call    0x180444d70
1804422b5  mov     eax, 1
1804422ba  lock xadd dword ptr [rbx + 0x40], eax
1804422bf  cmp     eax, esi
1804422c1  jb      0x1804422a0
1804422c3  mov     rbx, qword ptr [rsp + 0x30]
1804422c8  mov     rsi, qword ptr [rsp + 0x38]
1804422cd  add     rsp, 0x20
1804422d1  pop     rdi
1804422d2  ret     
