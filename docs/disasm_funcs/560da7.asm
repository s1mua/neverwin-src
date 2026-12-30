; rva start 0x560da7 end 0x560e02 size 91 fragments 1
180560da7  mov     qword ptr [rsp + 0x10], rdx
180560dac  push    rbp
180560dad  sub     rsp, 0x20
180560db1  mov     rbp, rdx
180560db4  mov     rdx, qword ptr [rbp + 0xc0]
180560dbb  mov     rax, qword ptr [rdx]
180560dbe  movsxd  r8, dword ptr [rax + 4]
180560dc2  add     r8, rdx
180560dc5  mov     eax, dword ptr [r8 + 0x10]
180560dc9  or      eax, 4
180560dcc  mov     ecx, 4
180560dd1  xor     edx, edx
180560dd3  cmp     qword ptr [r8 + 0x48], rdx
180560dd7  cmovne  ecx, edx
180560dda  or      ecx, eax
180560ddc  and     ecx, 0x17
180560ddf  mov     dword ptr [r8 + 0x10], ecx
180560de3  test    dword ptr [r8 + 0x14], ecx
180560de7  je      0x180560df1
180560de9  xor     ecx, ecx
180560deb  call    0x1804ef5f0
180560df0  nop     
180560df1  movabs  rax, 0
180560dfb  add     rsp, 0x20
180560dff  pop     rbp
180560e00  ret     
180560e01  int3    
