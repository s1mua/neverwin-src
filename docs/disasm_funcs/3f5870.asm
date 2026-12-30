; rva start 0x3f5870 end 0x3f58f9 size 137 fragments 1
1803f5870  sub     rsp, 0x28
1803f5874  mov     r9, qword ptr [rcx + 8]
1803f5878  test    r9, r9
1803f587b  je      0x1803f58f4
1803f587d  mov     r8, qword ptr [rip + 0x8ab1cc] ; rva 0xca0a50
1803f5884  test    r8, r8
1803f5887  je      0x1803f58eb
1803f5889  mov     r10d, dword ptr [r8 + 4]
1803f588d  movsx   rcx, word ptr [r8 + 0x29bc]
1803f5895  lea     rdx, [r8 + 0x29c0]
1803f589c  lea     rdx, [rdx + rcx*8]
1803f58a0  cmp     dword ptr [rdx], r10d
1803f58a3  je      0x1803f58e0
1803f58a5  inc     ecx
1803f58a7  mov     eax, 0x2aaaaaab
1803f58ac  imul    ecx
1803f58ae  mov     eax, edx
1803f58b0  shr     eax, 0x1f
1803f58b3  add     edx, eax
1803f58b5  lea     eax, [rdx + rdx*2]
1803f58b8  add     eax, eax
1803f58ba  sub     ecx, eax
1803f58bc  mov     word ptr [r8 + 0x29bc], cx
1803f58c4  movsx   rcx, cx
1803f58c8  lea     rdx, [r8 + 0x29c0]
1803f58cf  lea     rdx, [rdx + rcx*8]
1803f58d3  mov     dword ptr [rdx], r10d
1803f58d6  xor     eax, eax
1803f58d8  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f58e0  inc     word ptr [rdx + 6]
1803f58e4  inc     dword ptr [r8 + 0x29b8]
1803f58eb  mov     rcx, r9
1803f58ee  call    0x180511940
1803f58f3  nop     
1803f58f4  add     rsp, 0x28
1803f58f8  ret     
