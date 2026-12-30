; rva start 0x561cf8 end 0x561d3a size 66 fragments 1
180561cf8  mov     qword ptr [rsp + 0x10], rdx
180561cfd  push    rbp
180561cfe  sub     rsp, 0x30
180561d02  mov     rbp, rdx
180561d05  mov     rax, qword ptr [rbp + 0xf0]
180561d0c  mov     rcx, qword ptr [rax + 8]
180561d10  mov     r10, qword ptr [rcx]
180561d13  lea     rax, [rcx + 0x10]
180561d17  mov     qword ptr [rsp + 0x20], rax
180561d1c  xor     r9d, r9d
180561d1f  xor     r8d, r8d
180561d22  mov     dl, 1
180561d24  call    qword ptr [r10 + 8]
180561d28  nop     
180561d29  movabs  rax, 0
180561d33  add     rsp, 0x30
180561d37  pop     rbp
180561d38  ret     
180561d39  int3    
