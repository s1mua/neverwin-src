; rva start 0x561d3a end 0x561d7c size 66 fragments 1
180561d3a  mov     qword ptr [rsp + 0x10], rdx
180561d3f  push    rbp
180561d40  sub     rsp, 0x30
180561d44  mov     rbp, rdx
180561d47  mov     rax, qword ptr [rbp + 0xf0]
180561d4e  mov     rcx, qword ptr [rax + 8]
180561d52  mov     r10, qword ptr [rcx]
180561d55  lea     rax, [rcx + 0x10]
180561d59  mov     qword ptr [rsp + 0x20], rax
180561d5e  xor     r9d, r9d
180561d61  xor     r8d, r8d
180561d64  mov     dl, 1
180561d66  call    qword ptr [r10 + 8]
180561d6a  nop     
180561d6b  movabs  rax, 0
180561d75  add     rsp, 0x30
180561d79  pop     rbp
180561d7a  ret     
180561d7b  int3    
