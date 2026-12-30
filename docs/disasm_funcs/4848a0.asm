; rva start 0x4848a0 end 0x4848d9 size 57 fragments 1
1804848a0  push    rbx
1804848a2  sub     rsp, 0x20
1804848a6  cmp     byte ptr [rcx + 0xb], 5
1804848aa  mov     rbx, rcx
1804848ad  jne     0x1804848b5
1804848af  call    0x180484390
1804848b4  int3    
1804848b5  mov     r8, qword ptr [rcx + 0x20]
1804848b9  xor     r9d, r9d
1804848bc  mov     rdx, qword ptr [rip + 0x49473d] ; rva 0x919000
1804848c3  sub     r8, 8
1804848c7  add     rdx, 0x68
1804848cb  call    0x180489ff0
1804848d0  mov     rcx, rbx
1804848d3  call    0x1804846a0
1804848d8  int3    
