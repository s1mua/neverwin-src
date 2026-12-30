; rva start 0x3eed20 end 0x3eed6a size 74
1803eed20  mov     qword ptr [rsp + 0x18], rbx
1803eed25  push    rsi
1803eed26  sub     rsp, 0x20
1803eed2a  mov     rsi, rcx
1803eed2d  bt      r8d, 0x18
1803eed32  jae     0x1803eed48
1803eed34  and     r8d, 0x14000000
1803eed3b  cmp     r8d, 0x4000000
1803eed42  je      0x1803eed48
1803eed44  mov     bl, 1
1803eed46  jmp     0x1803eed4a
1803eed48  xor     bl, bl
1803eed4a  movzx   eax, byte ptr [rcx + 0xd6]
1803eed51  test    dl, dl
1803eed53  jne     0x1803eed6a
1803eed55  cmp     bl, al
1803eed57  jne     0x1803eed6a
1803eed59  mov     byte ptr [rcx + 0xd6], bl
1803eed5f  mov     rbx, qword ptr [rsp + 0x40]
1803eed64  add     rsp, 0x20
1803eed68  pop     rsi
1803eed69  ret     
