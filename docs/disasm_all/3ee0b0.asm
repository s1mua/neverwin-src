; rva start 0x3ee0b0 end 0x3ee106 size 86
1803ee0b0  mov     rax, qword ptr [rbx + 0x2028]
1803ee0b7  imul    rcx, rdi, 0x58
1803ee0bb  movups  xmm2, xmmword ptr [rcx + rax]
1803ee0bf  movups  xmm3, xmmword ptr [rcx + rax + 0x10]
1803ee0c4  cmp     edi, dword ptr [rbx + 0x2020]
1803ee0ca  jge     0x1803ee0ed
1803ee0cc  nop     dword ptr [rax]
1803ee0d0  movsxd  rax, edi
1803ee0d3  inc     edi
1803ee0d5  imul    rcx, rax, 0x58
1803ee0d9  mov     rax, qword ptr [rbx + 0x2028]
1803ee0e0  mov     byte ptr [rax + rcx + 0x34], 1
1803ee0e5  cmp     edi, dword ptr [rbx + 0x2020]
1803ee0eb  jl      0x1803ee0d0
1803ee0ed  mov     rdi, qword ptr [rsp + 0xa0]
1803ee0f5  test    bpl, bpl
1803ee0f8  mov     rbp, qword ptr [rsp + 0x90]
1803ee100  je      0x1803ee1da
