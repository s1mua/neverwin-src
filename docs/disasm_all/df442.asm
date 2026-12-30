; rva start 0xdf442 end 0xdf45d size 27
1800df442  mov     qword ptr [rsp + 0x50], r15
1800df447  call    0x180011220
1800df44c  movzx   r15d, al
1800df450  lea     ecx, [r15 - 2]
1800df454  cmp     cl, 1
1800df457  ja      0x1800df688
