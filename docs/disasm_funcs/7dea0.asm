; rva start 0x7dea0 end 0x7df29 size 137 fragments 1
18007dea0  sub     rsp, 0x28
18007dea4  mov     r9, qword ptr [rcx + 8]
18007dea8  test    r9, r9
18007deab  je      0x18007df24
18007dead  mov     r8, qword ptr [rip + 0xc22b9c] ; rva 0xca0a50
18007deb4  test    r8, r8
18007deb7  je      0x18007df1b
18007deb9  mov     r10d, dword ptr [r8 + 4]
18007debd  movsx   rcx, word ptr [r8 + 0x29bc]
18007dec5  lea     rdx, [r8 + 0x29c0]
18007decc  lea     rdx, [rdx + rcx*8]
18007ded0  cmp     dword ptr [rdx], r10d
18007ded3  je      0x18007df10
18007ded5  inc     ecx
18007ded7  mov     eax, 0x2aaaaaab
18007dedc  imul    ecx
18007dede  mov     eax, edx
18007dee0  shr     eax, 0x1f
18007dee3  add     edx, eax
18007dee5  lea     eax, [rdx + rdx*2]
18007dee8  add     eax, eax
18007deea  sub     ecx, eax
18007deec  mov     word ptr [r8 + 0x29bc], cx
18007def4  movsx   rcx, cx
18007def8  lea     rdx, [r8 + 0x29c0]
18007deff  lea     rdx, [rdx + rcx*8]
18007df03  mov     dword ptr [rdx], r10d
18007df06  xor     eax, eax
18007df08  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18007df10  inc     word ptr [rdx + 6]
18007df14  inc     dword ptr [r8 + 0x29b8]
18007df1b  mov     rcx, r9
18007df1e  call    0x180511940
18007df23  nop     
18007df24  add     rsp, 0x28
18007df28  ret     
