; rva start 0x3640ac end 0x364132 size 134
1803640ac  movsx   rcx, word ptr [r8 + 0x29bc]
1803640b4  mov     r9d, dword ptr [r8 + 4]
1803640b8  lea     rdx, [rcx + 0x538]
1803640bf  cmp     dword ptr [r8 + rdx*8], r9d
1803640c3  lea     rdx, [r8 + rdx*8]
1803640c7  je      0x180364102
1803640c9  inc     ecx
1803640cb  mov     eax, 0x2aaaaaab
1803640d0  imul    ecx
1803640d2  mov     eax, edx
1803640d4  shr     eax, 0x1f
1803640d7  add     edx, eax
1803640d9  lea     eax, [rdx + rdx*2]
1803640dc  add     eax, eax
1803640de  sub     ecx, eax
1803640e0  mov     word ptr [r8 + 0x29bc], cx
1803640e8  movsx   rcx, cx
1803640ec  lea     rdx, [rcx + 0x538]
1803640f3  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
1803640fb  lea     rdx, [r8 + rdx*8]
1803640ff  mov     dword ptr [rdx], r9d
180364102  inc     word ptr [rdx + 6]
180364106  inc     dword ptr [r8 + 0x29b8]
18036410d  mov     rcx, rsi
180364110  call    0x180511940
180364115  mov     rbx, qword ptr [rip + 0x93c934] ; rva 0xca0a50
18036411c  call    0x1803dc2d0
180364121  mov     rsi, qword ptr [rsp + 0x40]
180364126  mov     qword ptr [rip + 0x93c923], rbp
18036412d  test    rbx, rbx
180364130  je      0x1803641b0
