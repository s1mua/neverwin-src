; rva start 0x560d4c end 0x560da7 size 91 fragments 1
180560d4c  mov     qword ptr [rsp + 0x10], rdx
180560d51  push    rbp
180560d52  sub     rsp, 0x20
180560d56  mov     rbp, rdx
180560d59  mov     r8, qword ptr [rbp + 0xc0]
180560d60  mov     rax, qword ptr [r8]
180560d63  movsxd  rcx, dword ptr [rax + 4]
180560d67  add     rcx, r8
180560d6a  movsxd  rdx, dword ptr [rax + 4]
180560d6e  cmp     dword ptr [rdx + r8 + 0x14], 2
180560d74  sete    r8b
180560d78  mov     eax, dword ptr [rcx + 0x10]
180560d7b  or      eax, 2
180560d7e  mov     edx, 4
180560d83  xor     r9d, r9d
180560d86  cmp     qword ptr [rcx + 0x48], r9
180560d8a  cmovne  edx, r9d
180560d8e  or      edx, eax
180560d90  call    0x18004e310
180560d95  nop     
180560d96  movabs  rax, 0
180560da0  add     rsp, 0x20
180560da4  pop     rbp
180560da5  ret     
180560da6  int3    
