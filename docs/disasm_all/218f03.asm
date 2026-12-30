; rva start 0x218f03 end 0x218f35 size 50
180218f03  cmp     byte ptr [rip + 0xad398e], 0
180218f0a  je      0x180218dce
180218f10  test    rbp, rbp
180218f13  je      0x180218dce
180218f19  cmp     byte ptr [rbp + 0x1a0], 0
180218f20  jne     0x180218dce
180218f26  xor     r15b, r15b
180218f29  mov     byte ptr [rsp + 0x70], 1
180218f2e  xor     edi, edi
180218f30  jmp     0x180218ddb
