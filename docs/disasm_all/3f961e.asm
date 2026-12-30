; rva start 0x3f961e end 0x3f96b3 size 149
1803f961e  test    r11, r11
1803f9621  je      0x1803f9693
1803f9623  mov     r8, qword ptr [rip + 0x8a7426] ; rva 0xca0a50
1803f962a  test    r8, r8
1803f962d  je      0x1803f9693
1803f962f  movsx   r10, word ptr [r8 + 0x29bc]
1803f9637  lea     rdx, [r8 + 0x29c0]
1803f963e  mov     r9d, dword ptr [r8 + 4]
1803f9642  lea     rdx, [rdx + r10*8]
1803f9646  cmp     dword ptr [rdx], r9d
1803f9649  je      0x1803f9688
1803f964b  lea     ecx, [r10 + 1]
1803f964f  mov     eax, 0x2aaaaaab
1803f9654  imul    ecx
1803f9656  mov     eax, edx
1803f9658  shr     eax, 0x1f
1803f965b  add     edx, eax
1803f965d  lea     eax, [rdx + rdx*2]
1803f9660  add     eax, eax
1803f9662  lea     rdx, [r8 + 0x29c0]
1803f9669  sub     ecx, eax
1803f966b  mov     word ptr [r8 + 0x29bc], cx
1803f9673  xor     eax, eax
1803f9675  movsx   rcx, cx
1803f9679  lea     rdx, [rdx + rcx*8]
1803f967d  mov     dword ptr [rdx], r9d
1803f9680  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f9688  inc     word ptr [rdx + 6]
1803f968c  inc     dword ptr [r8 + 0x29b8]
1803f9693  mov     rcx, r11
1803f9696  call    0x180511940
1803f969b  mov     rcx, qword ptr [rsp + 0x270]
1803f96a3  xor     rcx, rsp
1803f96a6  call    0x1804eca80
1803f96ab  add     rsp, 0x338
1803f96b2  ret     
