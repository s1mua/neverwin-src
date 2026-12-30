; rva start 0x3f6c30 end 0x3f6ce6 size 182 fragments 1
1803f6c30  push    rbx
1803f6c32  sub     rsp, 0x20
1803f6c36  mov     rbx, rcx
1803f6c39  mov     r9, qword ptr [rcx + 8]
1803f6c3d  test    r9, r9
1803f6c40  je      0x1803f6cb0
1803f6c42  mov     r8, qword ptr [rip + 0x8a9e07] ; rva 0xca0a50
1803f6c49  test    r8, r8
1803f6c4c  je      0x1803f6cb0
1803f6c4e  mov     r10d, dword ptr [r8 + 4]
1803f6c52  movsx   rcx, word ptr [r8 + 0x29bc]
1803f6c5a  lea     rdx, [r8 + 0x29c0]
1803f6c61  lea     rdx, [rdx + rcx*8]
1803f6c65  cmp     dword ptr [rdx], r10d
1803f6c68  je      0x1803f6ca5
1803f6c6a  inc     ecx
1803f6c6c  mov     eax, 0x2aaaaaab
1803f6c71  imul    ecx
1803f6c73  mov     eax, edx
1803f6c75  shr     eax, 0x1f
1803f6c78  add     edx, eax
1803f6c7a  lea     eax, [rdx + rdx*2]
1803f6c7d  add     eax, eax
1803f6c7f  sub     ecx, eax
1803f6c81  mov     word ptr [r8 + 0x29bc], cx
1803f6c89  movsx   rcx, cx
1803f6c8d  lea     rdx, [r8 + 0x29c0]
1803f6c94  lea     rdx, [rdx + rcx*8]
1803f6c98  mov     dword ptr [rdx], r10d
1803f6c9b  xor     eax, eax
1803f6c9d  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f6ca5  inc     word ptr [rdx + 6]
1803f6ca9  inc     dword ptr [r8 + 0x29b8]
1803f6cb0  mov     rcx, r9
1803f6cb3  call    0x180511940
1803f6cb8  lea     rcx, [rbx + 0x1e0]
1803f6cbf  call    0x1803f5870
1803f6cc4  lea     rcx, [rbx + 0x1c0]
1803f6ccb  call    0x1803f5870
1803f6cd0  lea     rcx, [rbx + 0x190]
1803f6cd7  call    0x1803f5870
1803f6cdc  nop     
1803f6cdd  mov     rax, rbx
1803f6ce0  add     rsp, 0x20
1803f6ce4  pop     rbx
1803f6ce5  ret     
