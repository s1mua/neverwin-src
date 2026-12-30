; rva start 0x47d788 end 0x47d7a5 size 29
18047d788  mov     qword ptr [rax + 0x10], rsi
18047d78c  mov     qword ptr [rax + 0x18], rdi
18047d790  call    0x18047d090
18047d795  cmp     byte ptr [rbx + 0x10], 9
18047d799  xorps   xmm7, xmm7
18047d79c  mov     edi, dword ptr [rbx + 0x38]
18047d79f  mov     r8, qword ptr [rbx + 0x58]
18047d7a3  jne     0x18047d818
