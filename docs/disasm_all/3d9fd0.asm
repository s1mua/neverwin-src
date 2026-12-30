; rva start 0x3d9fd0 end 0x3da02a size 90
1803d9fd0  push    rbp
1803d9fd2  lea     rbp, [rsp - 0x57]
1803d9fd7  sub     rsp, 0xf0
1803d9fde  mov     r9, qword ptr [rip + 0x8c6a6b] ; rva 0xca0a50
1803d9fe5  movaps  xmmword ptr [rsp + 0xb0], xmm8
1803d9fee  movaps  xmm8, xmm3
1803d9ff2  cmp     edx, dword ptr [r9 + 0x2064]
1803d9ff9  jne     0x1803da4ab
1803d9fff  cmp     byte ptr [r9 + 0x2060], 0
1803da007  jne     0x1803da013
1803da009  test    r8b, 4
1803da00d  je      0x1803da4ab
1803da013  cmp     edx, dword ptr [r9 + 0x1ee8]
1803da01a  jne     0x1803da02a
1803da01c  test    byte ptr [r9 + 0x1eec], 2
1803da024  jne     0x1803da4ab
