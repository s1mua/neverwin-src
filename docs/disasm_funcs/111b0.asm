; rva start 0x111b0 end 0x111fe size 78 fragments 1
1800111b0  mov     qword ptr [rsp + 8], rcx
1800111b5  lea     rax, [rdx - 0x10000]
1800111bc  movabs  r8, 0x7ffffffefffe
1800111c6  cmp     rax, r8
1800111c9  jbe     0x1800111d7
1800111cb  xor     eax, eax
1800111cd  mov     qword ptr [rcx], rax
1800111d0  mov     dword ptr [rcx + 8], eax
1800111d3  mov     rax, rcx
1800111d6  ret     
1800111d7  movsd   xmm0, qword ptr [rdx]
1800111db  movsd   qword ptr [rcx], xmm0
1800111df  mov     eax, dword ptr [rdx + 8]
1800111e2  mov     dword ptr [rcx + 8], eax
1800111e5  mov     rax, rcx
1800111e8  jmp     0x1800111fd
1800111ea  mov     rax, qword ptr [rsp + 8]
1800111ef  mov     qword ptr [rax], 0
1800111f6  mov     dword ptr [rax + 8], 0
1800111fd  ret     
