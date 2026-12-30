; rva start 0x41b920 end 0x41b9c8 size 168 fragments 1
18041b920  push    rbx
18041b922  sub     rsp, 0x20
18041b926  mov     rbx, rcx
18041b929  mov     r9, qword ptr [rcx + 8]
18041b92d  test    r9, r9
18041b930  je      0x18041b9a8
18041b932  mov     r8, qword ptr [rip + 0x885117] ; rva 0xca0a50
18041b939  test    r8, r8
18041b93c  je      0x18041b9a0
18041b93e  mov     r10d, dword ptr [r8 + 4]
18041b942  movsx   rcx, word ptr [r8 + 0x29bc]
18041b94a  lea     rdx, [r8 + 0x29c0]
18041b951  lea     rdx, [rdx + rcx*8]
18041b955  cmp     dword ptr [rdx], r10d
18041b958  je      0x18041b995
18041b95a  inc     ecx
18041b95c  mov     eax, 0x2aaaaaab
18041b961  imul    ecx
18041b963  mov     eax, edx
18041b965  shr     eax, 0x1f
18041b968  add     edx, eax
18041b96a  lea     eax, [rdx + rdx*2]
18041b96d  add     eax, eax
18041b96f  sub     ecx, eax
18041b971  mov     word ptr [r8 + 0x29bc], cx
18041b979  movsx   rcx, cx
18041b97d  lea     rdx, [r8 + 0x29c0]
18041b984  lea     rdx, [rdx + rcx*8]
18041b988  mov     dword ptr [rdx], r10d
18041b98b  xor     eax, eax
18041b98d  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18041b995  inc     word ptr [rdx + 6]
18041b999  inc     dword ptr [r8 + 0x29b8]
18041b9a0  mov     rcx, r9
18041b9a3  call    0x180511940
18041b9a8  lea     rcx, [rbx + 0x48]
18041b9ac  call    0x1803f5870
18041b9b1  lea     rcx, [rbx + 0x38]
18041b9b5  call    0x1803f5870
18041b9ba  lea     rcx, [rbx + 0x28]
18041b9be  add     rsp, 0x20
18041b9c2  pop     rbx
18041b9c3  jmp     0x1803f5870
