; rva start 0x55df3a end 0x55df68 size 46 fragments 1
18055df3a  push    rbp
18055df3c  sub     rsp, 0x20
18055df40  mov     rbp, rdx
18055df43  mov     eax, dword ptr [rbp + 0x20]
18055df46  and     eax, 0x100000
18055df4b  test    eax, eax
18055df4d  je      0x18055df62
18055df4f  and     dword ptr [rbp + 0x20], 0xffefffff
18055df56  lea     rcx, [rbp + 0x130]
18055df5d  call    0x18000f4a0
18055df62  add     rsp, 0x20
18055df66  pop     rbp
18055df67  ret     
