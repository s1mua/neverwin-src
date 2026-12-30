; rva start 0x1423b0 end 0x1423d3 size 35
1801423b0  mov     qword ptr [rsp + 0x10], rbx
1801423b5  push    rsi
1801423b6  sub     rsp, 0x20
1801423ba  mov     rbx, qword ptr [rcx]
1801423bd  mov     rsi, rcx
1801423c0  mov     rax, qword ptr [rbx + 8]
1801423c4  mov     qword ptr [rax], 0
1801423cb  mov     rbx, qword ptr [rbx]
1801423ce  test    rbx, rbx
1801423d1  je      0x180142406
