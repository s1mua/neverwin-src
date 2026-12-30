; rva start 0x1f7a11 end 0x1f7a48 size 55
1801f7a11  movaps  xmmword ptr [rsp + 0x70], xmm9
1801f7a17  xorps   xmm9, xmm9
1801f7a1b  cmp     byte ptr [rax], 0
1801f7a1e  je      0x1801f7ac6
1801f7a24  mov     rcx, qword ptr [rbx + 0x20]
1801f7a28  cmp     byte ptr [rcx + 8], 0
1801f7a2c  jne     0x1801f7a38
1801f7a2e  comiss  xmm0, dword ptr [rcx + 4]
1801f7a32  jbe     0x1801f7ac6
1801f7a38  mov     rax, qword ptr [rbx]
1801f7a3b  xorps   xmm5, xmm5
1801f7a3e  movss   xmm3, dword ptr [rcx + 0xc]
1801f7a43  movss   xmm4, dword ptr [rcx + 0x10]
