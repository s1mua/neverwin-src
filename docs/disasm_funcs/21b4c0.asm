; rva start 0x21b4c0 end 0x21b4ec size 44 fragments 1
18021b4c0  sub     rsp, 0x28
18021b4c4  mov     rax, qword ptr [rip + 0x746a0d] ; rva 0x961ed8
18021b4cb  test    rax, rax
18021b4ce  je      0x18021b4e5
18021b4d0  test    rcx, rcx
18021b4d3  je      0x18021b4e5
18021b4d5  test    rdx, rdx
18021b4d8  je      0x18021b4e5
18021b4da  xor     r8d, r8d
18021b4dd  call    rax
18021b4df  jmp     0x18021b4e7
18021b4e1  xor     al, al
18021b4e3  jmp     0x18021b4e7
18021b4e5  xor     al, al
18021b4e7  add     rsp, 0x28
18021b4eb  ret     
