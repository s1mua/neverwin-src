; rva start 0x1f5790 end 0x1f5818 size 136
1801f5790  push    rbp
1801f5792  push    rbx
1801f5793  push    rdi
1801f5794  lea     rbp, [rsp - 0x10]
1801f5799  sub     rsp, 0x110
1801f57a0  cmp     byte ptr [rip + 0x72b622], 0
1801f57a7  mov     rdi, rdx
1801f57aa  mov     rbx, rcx
1801f57ad  je      0x1801f5f77
1801f57b3  call    0x18026b8a0
1801f57b8  test    al, al
1801f57ba  jne     0x1801f5f77
1801f57c0  test    byte ptr [rdi + 0x18], 1
1801f57c4  je      0x1801f5f77
1801f57ca  cmp     qword ptr [rdi + 0xb8], 0
1801f57d2  je      0x1801f5f77
1801f57d8  mov     rdx, qword ptr [rbx + 0x28]
1801f57dc  mov     r8, qword ptr [rip + 0xaf5a85] ; rva 0xceb268
1801f57e3  mov     rcx, rdx
1801f57e6  mov     rax, rdx
1801f57e9  and     ecx, 4
1801f57ec  or      rax, r8
1801f57ef  test    al, 2
1801f57f1  jne     0x1801f5803
1801f57f3  test    rcx, rcx
1801f57f6  je      0x1801f5818
1801f57f8  add     rsp, 0x110
1801f57ff  pop     rdi
1801f5800  pop     rbx
1801f5801  pop     rbp
1801f5802  ret     
1801f5803  test    rcx, rcx
1801f5806  jne     0x1801f5f77
1801f580c  cmp     byte ptr [rip + 0xace91a], cl
1801f5812  jne     0x1801f5f77
