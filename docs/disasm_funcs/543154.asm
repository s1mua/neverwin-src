; rva start 0x543154 end 0x54317a size 38 fragments 1
180543154  push    rbp
180543156  sub     rsp, 0x20
18054315a  mov     rbp, rdx
18054315d  mov     eax, dword ptr [rbp + 0x20]
180543160  and     eax, 2
180543163  test    eax, eax
180543165  je      0x180543174
180543167  and     dword ptr [rbp + 0x20], 0xfffffffd
18054316b  mov     rcx, qword ptr [rbp + 0x28]
18054316f  call    0x18000f4a0
180543174  add     rsp, 0x20
180543178  pop     rbp
180543179  ret     
