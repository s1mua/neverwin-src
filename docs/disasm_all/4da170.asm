; rva start 0x4da170 end 0x4da252 size 226
1804da170  mov     qword ptr [rsp + 0x10], rdx
1804da175  push    rbx
1804da176  push    rsi
1804da177  push    rdi
1804da178  push    r12
1804da17a  push    r13
1804da17c  push    r15
1804da17e  sub     rsp, 0x28
1804da182  xor     r8d, r8d
1804da185  mov     r15, rdx
1804da188  mov     rbx, rcx
1804da18b  call    0x1804dbcb0
1804da190  mov     edi, eax
1804da192  mov     dword ptr [rsp + 0x60], eax
1804da196  mov     rcx, rbx
1804da199  mov     word ptr [rbx + 0xb8], di
1804da1a0  mov     dword ptr [rbx + 0xba], 0x45090013
1804da1aa  call    0x1804d6ae0
1804da1af  mov     rcx, rbx
1804da1b2  mov     dword ptr [rbx + 0xba], 0x4509000e
1804da1bc  mov     r12d, eax
1804da1bf  mov     word ptr [rbx + 0xb8], di
1804da1c6  call    0x1804d6ae0
1804da1cb  mov     rcx, qword ptr [rbx + 0xa0]
1804da1d2  mov     r13d, eax
1804da1d5  cmp     dword ptr [rcx + 4], 0
1804da1d9  jne     0x1804da1f0
1804da1db  mov     dword ptr [rcx + 4], 0x7fff
1804da1e2  mov     rcx, qword ptr [rbx + 0xa0]
1804da1e9  mov     dword ptr [rcx + 8], 0
1804da1f0  mov     rcx, qword ptr [rbx + 0xa0]
1804da1f7  xor     esi, esi
1804da1f9  mov     eax, dword ptr [rcx + 4]
1804da1fc  test    eax, eax
1804da1fe  je      0x1804da23b
1804da200  lea     rdi, [rsi*4]
1804da208  test    eax, 0x1f000000
1804da20d  je      0x1804da229
1804da20f  lea     r8, [rsi + 1]
1804da213  mov     rdx, r15
1804da216  mov     rcx, rbx
1804da219  call    0x1804dbd70
1804da21e  mov     rcx, qword ptr [rbx + 0xa0]
1804da225  mov     dword ptr [rcx + rdi + 4], eax
1804da229  mov     rcx, qword ptr [rbx + 0xa0]
1804da230  inc     rsi
1804da233  mov     eax, dword ptr [rcx + rdi + 8]
1804da237  test    eax, eax
1804da239  jne     0x1804da200
1804da23b  mov     edi, dword ptr [rcx + 4]
1804da23e  xor     esi, esi
1804da240  test    edi, edi
1804da242  je      0x1804da3a0
1804da248  mov     r15d, dword ptr [rsp + 0x60]
1804da24d  mov     eax, 0x2a15
