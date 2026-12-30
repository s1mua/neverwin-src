; rva start 0x55dede end 0x55df0c size 46 fragments 1
18055dede  push    rbp
18055dee0  sub     rsp, 0x20
18055dee4  mov     rbp, rdx
18055dee7  mov     eax, dword ptr [rbp + 0x20]
18055deea  and     eax, 0x20000
18055deef  test    eax, eax
18055def1  je      0x18055df06
18055def3  and     dword ptr [rbp + 0x20], 0xfffdffff
18055defa  lea     rcx, [rbp + 0x130]
18055df01  call    0x18000f4a0
18055df06  add     rsp, 0x20
18055df0a  pop     rbp
18055df0b  ret     
