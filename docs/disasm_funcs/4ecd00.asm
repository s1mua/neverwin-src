; rva start 0x4ecd00 end 0x4ecd3b size 59 fragments 1
1804ecd00  sub     rsp, 0x28
1804ecd04  test    ecx, ecx
1804ecd06  jne     0x1804ecd0f
1804ecd08  mov     byte ptr [rip + 0x7b2701], 1
1804ecd0f  call    0x1804ed250
1804ecd14  call    0x1804ef6c0
1804ecd19  test    al, al
1804ecd1b  je      0x1804ecd2d
1804ecd1d  call    0x180524cd4
1804ecd22  test    al, al
1804ecd24  jne     0x1804ecd34
1804ecd26  xor     ecx, ecx
1804ecd28  call    0x1804ef720
1804ecd2d  xor     al, al
1804ecd2f  add     rsp, 0x28
1804ecd33  ret     
1804ecd34  mov     al, 1
1804ecd36  add     rsp, 0x28
1804ecd3a  ret     
