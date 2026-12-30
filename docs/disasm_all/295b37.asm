; rva start 0x295b37 end 0x295b5c size 37
180295b37  mov     qword ptr [rsp + 0xda0], r15
180295b3f  call    0x180011220
180295b44  movzx   r15d, al
180295b48  lea     ecx, [r15 - 2]
180295b4c  cmp     cl, 1
180295b4f  ja      0x180295ec4
180295b55  cmp     byte ptr [rip + 0xa3a5c1], 0
