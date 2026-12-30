; rva start 0x3f5eb8 end 0x3f5f6a size 178
1803f5eb8  mov     qword ptr [rsp + 0x38], rdi
1803f5ebd  nop     dword ptr [rax]
1803f5ec0  mov     rax, qword ptr [rsi + 8]
1803f5ec4  movsxd  rdx, ebx
1803f5ec7  mov     rdi, qword ptr [rax + rdx*8]
1803f5ecb  test    rdi, rdi
1803f5ece  je      0x1803f5f5b
1803f5ed4  mov     rcx, rdi
1803f5ed7  call    0x1803d6320
1803f5edc  mov     rcx, qword ptr [rip + 0x8aab6d] ; rva 0xca0a50
1803f5ee3  test    rcx, rcx
1803f5ee6  je      0x1803f5f53
1803f5ee8  movsx   r8, word ptr [rcx + 0x29bc]
1803f5ef0  mov     r9d, dword ptr [rcx + 4]
1803f5ef4  lea     rdx, [r8*8]
1803f5efc  cmp     dword ptr [rcx + rdx + 0x29c0], r9d
1803f5f04  je      0x1803f5f45
1803f5f06  inc     r8d
1803f5f09  mov     eax, 0x2aaaaaab
1803f5f0e  imul    r8d
1803f5f11  mov     eax, edx
1803f5f13  shr     eax, 0x1f
1803f5f16  add     edx, eax
1803f5f18  lea     eax, [rdx + rdx*2]
1803f5f1b  add     eax, eax
1803f5f1d  sub     r8d, eax
1803f5f20  movsx   rax, r8w
1803f5f24  mov     word ptr [rcx + 0x29bc], r8w
1803f5f2c  lea     rdx, [rax*8]
1803f5f34  xor     eax, eax
1803f5f36  mov     dword ptr [rdx + rcx + 0x29c4], eax
1803f5f3d  mov     dword ptr [rdx + rcx + 0x29c0], r9d
1803f5f45  inc     word ptr [rdx + rcx + 0x29c6]
1803f5f4d  inc     dword ptr [rcx + 0x29b8]
1803f5f53  mov     rcx, rdi
1803f5f56  call    0x180511940
1803f5f5b  inc     ebx
1803f5f5d  cmp     ebx, dword ptr [rsi]
1803f5f5f  jl      0x1803f5ec0
1803f5f65  mov     rdi, qword ptr [rsp + 0x38]
