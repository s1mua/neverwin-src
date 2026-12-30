; rva start 0x386260 end 0x3862f4 size 148 fragments 1
180386260  push    rbx
180386262  sub     rsp, 0x20
180386266  mov     rcx, qword ptr [rip + 0x5dbe13] ; rva 0x962080
18038626d  test    rcx, rcx
180386270  jne     0x180386276
180386272  xor     ebx, ebx
180386274  jmp     0x18038627e
180386276  call    0x18000f3a0
18038627b  mov     rbx, rax
18038627e  mov     edx, dword ptr [rip + 0x67167c] ; rva 0x9f7900
180386284  mov     dword ptr [rip + 0x671672], 0xffffffff
18038628e  cmp     edx, -1
180386291  je      0x1803862a0
180386293  test    rbx, rbx
180386296  je      0x1803862a0
180386298  mov     rcx, rbx
18038629b  call    0x18007eb70
1803862a0  mov     edx, dword ptr [rip + 0x67165e] ; rva 0x9f7904
1803862a6  mov     dword ptr [rip + 0x671654], 0xffffffff
1803862b0  cmp     edx, -1
1803862b3  je      0x1803862c2
1803862b5  test    rbx, rbx
1803862b8  je      0x1803862c2
1803862ba  mov     rcx, rbx
1803862bd  call    0x18007eb70
1803862c2  mov     edx, 0xffffffff
1803862c7  xchg    dword ptr [rip + 0x670def], edx
1803862cd  mov     dword ptr [rip + 0x670ea1], 0xffffffff
1803862d7  cmp     edx, -1
1803862da  je      0x1803862ee
1803862dc  test    rbx, rbx
1803862df  je      0x1803862ee
1803862e1  mov     rcx, rbx
1803862e4  add     rsp, 0x20
1803862e8  pop     rbx
1803862e9  jmp     0x18007eb70
1803862ee  add     rsp, 0x20
1803862f2  pop     rbx
1803862f3  ret     
