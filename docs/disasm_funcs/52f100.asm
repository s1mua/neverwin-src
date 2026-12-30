; rva start 0x52f100 end 0x52f12f size 47 fragments 1
18052f100  push    rbx
18052f102  sub     rsp, 0x20
18052f106  xor     ebx, ebx
18052f108  mov     dword ptr [rsp + 0x30], ebx
18052f10c  call    0x180532bec
18052f111  test    al, al
18052f113  jne     0x18052f11f
18052f115  lea     rcx, [rsp + 0x30]
18052f11a  call    0x18052c584
18052f11f  cmp     dword ptr [rsp + 0x30], 1
18052f124  setne   bl
18052f127  mov     eax, ebx
18052f129  add     rsp, 0x20
18052f12d  pop     rbx
18052f12e  ret     
