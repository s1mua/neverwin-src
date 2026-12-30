; rva start 0x380130 end 0x380197 size 103 fragments 1
180380130  push    rbx
180380132  sub     rsp, 0x20
180380136  mov     rbx, rcx
180380139  mov     rcx, qword ptr [rcx + 0x108]
180380140  test    rcx, rcx
180380143  je      0x180380164
180380145  mov     r8, qword ptr [rcx]
180380148  lea     rax, [rbx + 0xd0]
18038014f  cmp     rcx, rax
180380152  setne   dl
180380155  call    qword ptr [r8 + 0x20]
180380159  mov     qword ptr [rbx + 0x108], 0
180380164  cmp     byte ptr [rbx + 0xc1], 0
18038016b  lea     rax, [rip + 0x50c26e] ; rva 0x88c3e0
180380172  mov     qword ptr [rbx], rax
180380175  je      0x180380189
180380177  cmp     dword ptr [rbx + 0xbc], 0
18038017e  jne     0x180380189
180380180  lea     rcx, [rbx + 0x20]
180380184  call    0x1804eb360
180380189  lea     rcx, [rbx + 0x10]
18038018d  add     rsp, 0x20
180380191  pop     rbx
180380192  jmp     0x1804eb8c0
