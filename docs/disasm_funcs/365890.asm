; rva start 0x365890 end 0x3658e9 size 89 fragments 1
180365890  sub     rsp, 0x28
180365894  movsxd  rax, dword ptr [rip + 0x68671d] ; rva 0x9ebfb8
18036589b  cmp     eax, -2
18036589e  jne     0x1803658a9
1803658a0  lea     rax, [rip + 0x5d7751] ; rva 0x93cff8
1803658a7  jmp     0x1803658c8
1803658a9  cmp     eax, 0x2f
1803658ac  ja      0x1803658c1
1803658ae  imul    rcx, rax, 0x614
1803658b5  lea     rax, [rip + 0x5d7d50] ; rva 0x93d60c
1803658bc  add     rax, rcx
1803658bf  jmp     0x1803658c8
1803658c1  lea     rax, [rip + 0x5d715c] ; rva 0x93ca24
1803658c8  cmp     byte ptr [rax], 0
1803658cb  je      0x1803658e2
1803658cd  call    0x1800f1c60
1803658d2  cmp     byte ptr [rax + 0x234], 0
1803658d9  jne     0x1803658e2
1803658db  mov     al, 1
1803658dd  add     rsp, 0x28
1803658e1  ret     
1803658e2  xor     al, al
1803658e4  add     rsp, 0x28
1803658e8  ret     
