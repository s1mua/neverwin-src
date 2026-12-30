; rva start 0x240b0 end 0x240cf size 31
1800240b0  push    rdi
1800240b2  sub     rsp, 0x20
1800240b6  mov     rdx, qword ptr [rcx]
1800240b9  mov     rdi, rcx
1800240bc  mov     rax, qword ptr [rdx + 8]
1800240c0  mov     qword ptr [rax], 0
1800240c7  mov     rcx, qword ptr [rdx]
1800240ca  test    rcx, rcx
1800240cd  je      0x1800240fa
