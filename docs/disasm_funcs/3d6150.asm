; rva start 0x3d6150 end 0x3d61f1 size 161 fragments 1
1803d6150  push    rbx
1803d6152  sub     rsp, 0x20
1803d6156  mov     r9, qword ptr [rcx + 8]
1803d615a  mov     rbx, rcx
1803d615d  test    r9, r9
1803d6160  je      0x1803d61eb
1803d6166  mov     r8, qword ptr [rip + 0x8ca8e3] ; rva 0xca0a50
1803d616d  mov     qword ptr [rcx], 0
1803d6174  test    r8, r8
1803d6177  je      0x1803d61db
1803d6179  movsx   rcx, word ptr [r8 + 0x29bc]
1803d6181  lea     rdx, [r8 + 0x29c0]
1803d6188  mov     r10d, dword ptr [r8 + 4]
1803d618c  lea     rdx, [rdx + rcx*8]
1803d6190  cmp     dword ptr [rdx], r10d
1803d6193  je      0x1803d61d0
1803d6195  inc     ecx
1803d6197  mov     eax, 0x2aaaaaab
1803d619c  imul    ecx
1803d619e  mov     eax, edx
1803d61a0  shr     eax, 0x1f
1803d61a3  add     edx, eax
1803d61a5  lea     eax, [rdx + rdx*2]
1803d61a8  add     eax, eax
1803d61aa  lea     rdx, [r8 + 0x29c0]
1803d61b1  sub     ecx, eax
1803d61b3  mov     word ptr [r8 + 0x29bc], cx
1803d61bb  xor     eax, eax
1803d61bd  movsx   rcx, cx
1803d61c1  lea     rdx, [rdx + rcx*8]
1803d61c5  mov     dword ptr [rdx], r10d
1803d61c8  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803d61d0  inc     word ptr [rdx + 6]
1803d61d4  inc     dword ptr [r8 + 0x29b8]
1803d61db  mov     rcx, r9
1803d61de  call    0x180511940
1803d61e3  mov     qword ptr [rbx + 8], 0
1803d61eb  add     rsp, 0x20
1803d61ef  pop     rbx
1803d61f0  ret     
