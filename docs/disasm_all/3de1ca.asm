; rva start 0x3de1ca end 0x3de203 size 57
1803de1ca  mov     qword ptr [rsp + 0x40], r14
1803de1cf  lea     r14, [rbx + 0x1560]
1803de1d6  cmp     dword ptr [r14], 0
1803de1da  je      0x1803de1e9
1803de1dc  cmp     byte ptr [rbx + 0x1575], 0
1803de1e3  je      0x1803de419
1803de1e9  mov     r11, qword ptr [rbx + 0x2068]
1803de1f0  test    r11, r11
1803de1f3  je      0x1803de203
1803de1f5  cmp     byte ptr [r11 + 0xd3], 0
1803de1fd  jne     0x1803de419
