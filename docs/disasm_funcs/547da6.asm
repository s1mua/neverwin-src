; rva start 0x547da6 end 0x547dcf size 41 fragments 1
180547da6  push    rbp
180547da8  sub     rsp, 0x20
180547dac  mov     rbp, rdx
180547daf  mov     eax, dword ptr [rbp + 0x50]
180547db2  and     eax, 8
180547db5  test    eax, eax
180547db7  je      0x180547dc9
180547db9  and     dword ptr [rbp + 0x50], 0xfffffff7
180547dbd  lea     rcx, [rbp + 0x188]
180547dc4  call    0x18000f4a0
180547dc9  add     rsp, 0x20
180547dcd  pop     rbp
180547dce  ret     
