; rva start 0x3f9965 end 0x3f99db size 118
1803f9965  movsx   rcx, word ptr [r8 + 0x29bc]
1803f996d  lea     rdx, [r8 + 0x29c0]
1803f9974  mov     r9d, dword ptr [r8 + 4]
1803f9978  lea     rdx, [rdx + rcx*8]
1803f997c  cmp     dword ptr [rdx], r9d
1803f997f  je      0x1803f99bc
1803f9981  inc     ecx
1803f9983  mov     eax, 0x2aaaaaab
1803f9988  imul    ecx
1803f998a  mov     eax, edx
1803f998c  shr     eax, 0x1f
1803f998f  add     edx, eax
1803f9991  lea     eax, [rdx + rdx*2]
1803f9994  add     eax, eax
1803f9996  lea     rdx, [r8 + 0x29c0]
1803f999d  sub     ecx, eax
1803f999f  mov     word ptr [r8 + 0x29bc], cx
1803f99a7  xor     eax, eax
1803f99a9  movsx   rcx, cx
1803f99ad  lea     rdx, [rdx + rcx*8]
1803f99b1  mov     dword ptr [rdx], r9d
1803f99b4  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f99bc  inc     word ptr [rdx + 6]
1803f99c0  inc     dword ptr [r8 + 0x29b8]
1803f99c7  mov     rcx, rbx
1803f99ca  call    0x180511940
1803f99cf  add     rsp, 0x40
1803f99d3  pop     r15
1803f99d5  pop     r13
1803f99d7  pop     rdi
1803f99d8  pop     rsi
1803f99d9  pop     rbx
1803f99da  ret     
