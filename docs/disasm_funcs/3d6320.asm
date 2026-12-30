; rva start 0x3d6320 end 0x3d6460 size 320 fragments 1
1803d6320  mov     qword ptr [rsp + 8], rbx
1803d6325  push    rdi
1803d6326  sub     rsp, 0x20
1803d632a  mov     rbx, rcx
1803d632d  mov     rdi, qword ptr [rcx + 0x40]
1803d6331  test    rdi, rdi
1803d6334  je      0x1803d63b4
1803d6336  mov     rcx, rdi
1803d6339  call    0x1803fb9a0
1803d633e  mov     r8, qword ptr [rip + 0x8ca70b] ; rva 0xca0a50
1803d6345  test    r8, r8
1803d6348  je      0x1803d63ac
1803d634a  mov     r9d, dword ptr [r8 + 4]
1803d634e  movsx   rcx, word ptr [r8 + 0x29bc]
1803d6356  lea     rdx, [r8 + 0x29c0]
1803d635d  lea     rdx, [rdx + rcx*8]
1803d6361  cmp     dword ptr [rdx], r9d
1803d6364  je      0x1803d63a1
1803d6366  inc     ecx
1803d6368  mov     eax, 0x2aaaaaab
1803d636d  imul    ecx
1803d636f  mov     eax, edx
1803d6371  shr     eax, 0x1f
1803d6374  add     edx, eax
1803d6376  lea     eax, [rdx + rdx*2]
1803d6379  add     eax, eax
1803d637b  sub     ecx, eax
1803d637d  mov     word ptr [r8 + 0x29bc], cx
1803d6385  movsx   rcx, cx
1803d6389  lea     rdx, [r8 + 0x29c0]
1803d6390  lea     rdx, [rdx + rcx*8]
1803d6394  mov     dword ptr [rdx], r9d
1803d6397  xor     eax, eax
1803d6399  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803d63a1  inc     word ptr [rdx + 6]
1803d63a5  inc     dword ptr [r8 + 0x29b8]
1803d63ac  mov     rcx, rdi
1803d63af  call    0x180511940
1803d63b4  mov     rdi, qword ptr [rbx + 0x48]
1803d63b8  test    rdi, rdi
1803d63bb  je      0x1803d6441
1803d63c1  mov     rcx, rdi
1803d63c4  call    0x1803fb9a0
1803d63c9  mov     r8, qword ptr [rip + 0x8ca680] ; rva 0xca0a50
1803d63d0  test    r8, r8
1803d63d3  je      0x1803d6439
1803d63d5  mov     r9d, dword ptr [r8 + 4]
1803d63d9  movsx   r10, word ptr [r8 + 0x29bc]
1803d63e1  lea     rdx, [r8 + 0x29c0]
1803d63e8  lea     rdx, [rdx + r10*8]
1803d63ec  cmp     dword ptr [rdx], r9d
1803d63ef  je      0x1803d642e
1803d63f1  lea     ecx, [r10 + 1]
1803d63f5  mov     eax, 0x2aaaaaab
1803d63fa  imul    ecx
1803d63fc  mov     eax, edx
1803d63fe  shr     eax, 0x1f
1803d6401  add     edx, eax
1803d6403  lea     eax, [rdx + rdx*2]
1803d6406  add     eax, eax
1803d6408  sub     ecx, eax
1803d640a  mov     word ptr [r8 + 0x29bc], cx
1803d6412  movsx   rcx, cx
1803d6416  lea     rdx, [r8 + 0x29c0]
1803d641d  lea     rdx, [rdx + rcx*8]
1803d6421  mov     dword ptr [rdx], r9d
1803d6424  xor     eax, eax
1803d6426  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803d642e  inc     word ptr [rdx + 6]
1803d6432  inc     dword ptr [r8 + 0x29b8]
1803d6439  mov     rcx, rdi
1803d643c  call    0x180511940
1803d6441  lea     rcx, [rbx + 0xc0]
1803d6448  call    0x1803f5870
1803d644d  lea     rcx, [rbx + 0x70]
1803d6451  mov     rbx, qword ptr [rsp + 0x30]
1803d6456  add     rsp, 0x20
1803d645a  pop     rdi
1803d645b  jmp     0x1803f5870
