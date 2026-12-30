; rva start 0x85260 end 0x85293 size 51
180085260  push    rbp
180085262  sub     rsp, 0x60
180085266  cmp     byte ptr [rip + 0x89bd8d], 0
18008526d  mov     rbp, rcx
180085270  je      0x180085663
180085276  test    rcx, rcx
180085279  je      0x180085663
18008527f  cmp     byte ptr [rip + 0xc4a861], 0
180085286  je      0x180085663
18008528c  cmp     byte ptr [rip + 0xc4c071], 0
