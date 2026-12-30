; rva start 0x1f67e0 end 0x1f680c size 44
1801f67e0  push    rdi
1801f67e2  sub     rsp, 0xe0
1801f67e9  cmp     byte ptr [rip + 0x72a5d6], 0
1801f67f0  mov     rdi, rcx
1801f67f3  jne     0x1801f6802
1801f67f5  cmp     byte ptr [rip + 0xacddb8], 0
1801f67fc  je      0x1801f6b98
1801f6802  movss   xmm0, dword ptr [rcx + 0xc]
1801f6807  movss   xmm1, dword ptr [rcx + 0x10]
