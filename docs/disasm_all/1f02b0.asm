; rva start 0x1f02b0 end 0x1f02e8 size 56
1801f02b0  mov     qword ptr [rsp + 0x10], rbx
1801f02b5  push    rdi
1801f02b6  sub     rsp, 0x60
1801f02ba  mov     r8, qword ptr [rcx + 0x38]
1801f02be  mov     rbx, rdx
1801f02c1  mov     rdx, qword ptr [rcx + 0x40]
1801f02c5  mov     rdi, rcx
1801f02c8  cmp     r8, rdx
1801f02cb  je      0x1801f05c4
1801f02d1  mov     r9, qword ptr [rbx + 8]
1801f02d5  xorps   xmm5, xmm5
1801f02d8  movdqa  xmm1, xmmword ptr [rip + 0x6bdbb0] ; rva 0x8ade90
1801f02e0  movss   xmm2, dword ptr [rip + 0x6bc57c] ; rva 0x8ac864
