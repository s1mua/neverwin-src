; rva start 0x218db8 end 0x218de2 size 42
180218db8  mov     qword ptr [rsp + 0x30], r15
180218dbd  test    r14b, r14b
180218dc0  jne     0x180218f03
180218dc6  test    al, al
180218dc8  je      0x180218ef3
180218dce  mov     r15b, 1
180218dd1  mov     byte ptr [rsp + 0x70], 0
180218dd6  mov     edi, 1
180218ddb  lea     rbp, [rbx + 0xd0]
