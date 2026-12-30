; rva start 0x55de82 end 0x55deb0 size 46 fragments 1
18055de82  push    rbp
18055de84  sub     rsp, 0x20
18055de88  mov     rbp, rdx
18055de8b  mov     eax, dword ptr [rbp + 0x20]
18055de8e  and     eax, 0x8000
18055de93  test    eax, eax
18055de95  je      0x18055deaa
18055de97  and     dword ptr [rbp + 0x20], 0xffff7fff
18055de9e  lea     rcx, [rbp + 0x170]
18055dea5  call    0x18000f4a0
18055deaa  add     rsp, 0x20
18055deae  pop     rbp
18055deaf  ret     
