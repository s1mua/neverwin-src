; rva start 0x46fd70 end 0x46fda0 size 48
18046fd70  mov     r11, rsp
18046fd73  sub     rsp, 0x498
18046fd7a  mov     rax, qword ptr [rip + 0x4a977f] ; rva 0x919500
18046fd81  xor     rax, rsp
18046fd84  mov     qword ptr [rsp + 0x470], rax
18046fd8c  cmp     byte ptr [rip + 0x81b1fd], 0
18046fd93  je      0x180470305
18046fd99  movzx   eax, byte ptr [rip + 0x81b205] ; rva 0xc8afa5
