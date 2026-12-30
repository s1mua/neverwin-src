; rva start 0x1c3aa0 end 0x1c3ae7 size 71
1801c3aa0  mov     qword ptr [rsp + 0x30], rbx
1801c3aa5  mov     rbx, qword ptr [rcx + 0x18]
1801c3aa9  mov     qword ptr [rsp + 0x38], rsi
1801c3aae  mov     rsi, qword ptr [rcx + 0x20]
1801c3ab2  cmp     rbx, rsi
1801c3ab5  je      0x1801c3ac8
1801c3ab7  mov     rcx, rbx
1801c3aba  call    0x1800289e0
1801c3abf  add     rbx, 0x20
1801c3ac3  cmp     rbx, rsi
1801c3ac6  jne     0x1801c3ab7
1801c3ac8  mov     rdx, qword ptr [rdi + 0x10]
1801c3acc  mov     rax, qword ptr [rdi + 8]
1801c3ad0  mov     rsi, qword ptr [rsp + 0x38]
1801c3ad5  mov     rbx, qword ptr [rsp + 0x30]
1801c3ada  shl     rdx, 5
1801c3ade  cmp     rdx, 0x1000
1801c3ae5  jb      0x1801c3b0d
