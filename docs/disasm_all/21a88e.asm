; rva start 0x21a88e end 0x21a8d3 size 69
18021a88e  mov     qword ptr [rsp + 0x30], rsi
18021a893  mov     qword ptr [rsp + 0x38], rdi
18021a898  movsxd  rdi, dword ptr [rax]
18021a89b  mov     rax, qword ptr [rbx]
18021a89e  mov     rsi, qword ptr [rax]
18021a8a1  add     rsi, rcx
18021a8a4  mov     rcx, rsi
18021a8a7  call    0x180011200
18021a8ac  cmp     edi, eax
18021a8ae  jl      0x18021a8b7
18021a8b0  mov     eax, 0xffffffff
18021a8b5  jmp     0x18021a8c9
18021a8b7  lea     rcx, [rsi + 8]
18021a8bb  call    0x18000f3a0
18021a8c0  lea     rcx, [rax + rdi*4]
18021a8c4  call    0x180011200
18021a8c9  mov     rsi, qword ptr [rsp + 0x30]
18021a8ce  mov     rdi, qword ptr [rsp + 0x38]
