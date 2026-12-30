; rva start 0x364132 end 0x364210 size 222
180364132  mov     rcx, rbx
180364135  call    0x1803db9a0
18036413a  mov     r8, qword ptr [rip + 0x93c90f] ; rva 0xca0a50
180364141  test    r8, r8
180364144  je      0x1803641a8
180364146  movsx   r10, word ptr [r8 + 0x29bc]
18036414e  lea     rdx, [r8 + 0x29c0]
180364155  mov     r9d, dword ptr [r8 + 4]
180364159  lea     rdx, [rdx + r10*8]
18036415d  cmp     dword ptr [rdx], r9d
180364160  je      0x18036419d
180364162  lea     ecx, [r10 + 1]
180364166  mov     eax, 0x2aaaaaab
18036416b  imul    ecx
18036416d  mov     eax, edx
18036416f  shr     eax, 0x1f
180364172  add     edx, eax
180364174  lea     eax, [rdx + rdx*2]
180364177  add     eax, eax
180364179  lea     rdx, [r8 + 0x29c0]
180364180  sub     ecx, eax
180364182  mov     word ptr [r8 + 0x29bc], cx
18036418a  movsx   rcx, cx
18036418e  lea     rdx, [rdx + rcx*8]
180364192  mov     dword ptr [rdx], r9d
180364195  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
18036419d  inc     word ptr [rdx + 6]
1803641a1  inc     dword ptr [r8 + 0x29b8]
1803641a8  mov     rcx, rbx
1803641ab  call    0x180511940
1803641b0  call    0x180365350
1803641b5  mov     r8d, 4
1803641bb  mov     byte ptr [rip + 0x96ce18], bpl
1803641c2  lea     rdx, [rip + 0x39ccd7] ; rva 0x700ea0
1803641c9  lea     rcx, [rip + 0x693490] ; rva 0x9f7660
1803641d0  call    0x180029840
1803641d5  call    0x180366800
1803641da  call    0x180368730
1803641df  mov     rax, qword ptr [rip + 0xda3bfa] ; rva 0x1107de0
1803641e6  cmp     rax, qword ptr [rip + 0xda3bfb] ; rva 0x1107de8
1803641ed  mov     rbx, qword ptr [rsp + 0x30]
1803641f2  mov     byte ptr [rip + 0x96ce83], bpl
1803641f9  mov     byte ptr [rip + 0x96cddf], bpl
180364200  mov     byte ptr [rip + 0x96cdd5], bpl
180364207  mov     byte ptr [rip + 0x96cdcd], bpl
18036420e  je      0x180364217
