; rva start 0x4ce150 end 0x4ce1a6 size 86
1804ce150  mov     qword ptr [rsp + 0x20], rbp
1804ce155  push    rsi
1804ce156  push    r14
1804ce158  push    r15
1804ce15a  sub     rsp, 0x20
1804ce15e  mov     r9, qword ptr [rcx + 0x110]
1804ce165  xor     ebp, ebp
1804ce167  movsxd  rax, edx
1804ce16a  mov     rsi, rcx
1804ce16d  mov     r8, qword ptr [r9 + 0x30]
1804ce171  lea     r10, [rax + rax*2]
1804ce175  mov     rax, qword ptr [r9 + 0x38]
1804ce179  mov     edx, dword ptr [r8 + r10*4]
1804ce17d  movzx   r14d, byte ptr [r8 + r10*4 + 0xa]
1804ce183  mov     qword ptr [rcx + 0xf0], 0
1804ce18e  mov     qword ptr [rcx + 0xe8], 0
1804ce199  lea     r15, [rax + rdx*4]
1804ce19d  test    r14b, r14b
1804ce1a0  je      0x1804ce3fb
