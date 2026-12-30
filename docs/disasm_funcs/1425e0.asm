; rva start 0x1425e0 end 0x14260b size 43 fragments 1 leaf
1801425e0  cmp     qword ptr [rcx + 0x18], 0xf
1801425e5  jbe     0x1801425f9
1801425e7  mov     rax, qword ptr [rcx]
1801425ea  mov     qword ptr [rdx], rax
1801425ed  mov     rax, qword ptr [rcx + 0x10]
1801425f1  mov     qword ptr [rdx + 8], rax
1801425f5  mov     rax, rdx
1801425f8  ret     
1801425f9  mov     rax, rcx
1801425fc  mov     qword ptr [rdx], rcx
1801425ff  mov     rax, qword ptr [rcx + 0x10]
180142603  mov     qword ptr [rdx + 8], rax
180142607  mov     rax, rdx
18014260a  ret     
