; rva start 0x5601f6 end 0x56022a size 52 fragments 1
1805601f6  push    rbp
1805601f8  sub     rsp, 0x20
1805601fc  mov     rbp, rdx
1805601ff  mov     eax, dword ptr [rbp + 0xa4]
180560205  and     eax, 0x80
18056020a  test    eax, eax
18056020c  je      0x180560224
18056020e  and     dword ptr [rbp + 0xa4], 0xffffff7f
180560218  lea     rcx, [rbp + 0x1e0]
18056021f  call    0x18000f4a0
180560224  add     rsp, 0x20
180560228  pop     rbp
180560229  ret     
