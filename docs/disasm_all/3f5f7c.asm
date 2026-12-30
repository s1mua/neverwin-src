; rva start 0x3f5f7c end 0x3f6009 size 141
1803f5f7c  mov     r8, qword ptr [rip + 0x8aaacd] ; rva 0xca0a50
1803f5f83  mov     qword ptr [rsi], 0
1803f5f8a  test    r8, r8
1803f5f8d  je      0x1803f5ff3
1803f5f8f  movsx   r11, word ptr [r8 + 0x29bc]
1803f5f97  lea     rdx, [r8 + 0x29c0]
1803f5f9e  mov     r10d, dword ptr [r8 + 4]
1803f5fa2  lea     rdx, [rdx + r11*8]
1803f5fa6  cmp     dword ptr [rdx], r10d
1803f5fa9  je      0x1803f5fe8
1803f5fab  lea     ecx, [r11 + 1]
1803f5faf  mov     eax, 0x2aaaaaab
1803f5fb4  imul    ecx
1803f5fb6  mov     eax, edx
1803f5fb8  shr     eax, 0x1f
1803f5fbb  add     edx, eax
1803f5fbd  lea     eax, [rdx + rdx*2]
1803f5fc0  add     eax, eax
1803f5fc2  lea     rdx, [r8 + 0x29c0]
1803f5fc9  sub     ecx, eax
1803f5fcb  mov     word ptr [r8 + 0x29bc], cx
1803f5fd3  xor     eax, eax
1803f5fd5  movsx   rcx, cx
1803f5fd9  lea     rdx, [rdx + rcx*8]
1803f5fdd  mov     dword ptr [rdx], r10d
1803f5fe0  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f5fe8  inc     word ptr [rdx + 6]
1803f5fec  inc     dword ptr [r8 + 0x29b8]
1803f5ff3  mov     rcx, r9
1803f5ff6  call    0x180511940
1803f5ffb  mov     qword ptr [rsi + 8], 0
1803f6003  add     rsp, 0x20
1803f6007  pop     rsi
1803f6008  ret     
