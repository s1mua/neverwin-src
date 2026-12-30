; rva start 0x54317a end 0x5431a0 size 38 fragments 1
18054317a  push    rbp
18054317c  sub     rsp, 0x20
180543180  mov     rbp, rdx
180543183  mov     eax, dword ptr [rbp + 0x20]
180543186  and     eax, 1
180543189  test    eax, eax
18054318b  je      0x18054319a
18054318d  and     dword ptr [rbp + 0x20], 0xfffffffe
180543191  mov     rcx, qword ptr [rbp + 0x28]
180543195  call    0x18000f4a0
18054319a  add     rsp, 0x20
18054319e  pop     rbp
18054319f  ret     
