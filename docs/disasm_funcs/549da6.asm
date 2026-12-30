; rva start 0x549da6 end 0x549dcf size 41 fragments 1
180549da6  push    rbp
180549da8  sub     rsp, 0x20
180549dac  mov     rbp, rdx
180549daf  mov     eax, dword ptr [rbp + 0x20]
180549db2  and     eax, 8
180549db5  test    eax, eax
180549db7  je      0x180549dc9
180549db9  and     dword ptr [rbp + 0x20], 0xfffffff7
180549dbd  lea     rcx, [rbp + 0x118]
180549dc4  call    0x1800150c0
180549dc9  add     rsp, 0x20
180549dcd  pop     rbp
180549dce  ret     
