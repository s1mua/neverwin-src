; rva start 0x40c6f3 end 0x40c78a size 151
18040c6f3  movsxd  r8, dword ptr [rdi + 8]
18040c6f7  mov     rcx, r13
18040c6fa  shl     r8, 3
18040c6fe  call    0x180540530
18040c703  mov     r8, qword ptr [rdi + 0x10]
18040c707  test    r8, r8
18040c70a  je      0x18040c770
18040c70c  test    rsi, rsi
18040c70f  je      0x18040c770
18040c711  movsx   rcx, word ptr [rsi + 0x29bc]
18040c719  lea     rdx, [rsi + 0x29c0]
18040c720  mov     r9d, dword ptr [rsi + 4]
18040c724  lea     rdx, [rdx + rcx*8]
18040c728  cmp     dword ptr [rdx], r9d
18040c72b  je      0x18040c766
18040c72d  inc     ecx
18040c72f  mov     eax, 0x2aaaaaab
18040c734  imul    ecx
18040c736  mov     eax, edx
18040c738  shr     eax, 0x1f
18040c73b  add     edx, eax
18040c73d  lea     eax, [rdx + rdx*2]
18040c740  add     eax, eax
18040c742  lea     rdx, [rsi + 0x29c0]
18040c749  sub     ecx, eax
18040c74b  mov     word ptr [rsi + 0x29bc], cx
18040c752  xor     eax, eax
18040c754  movsx   rcx, cx
18040c758  lea     rdx, [rdx + rcx*8]
18040c75c  mov     dword ptr [rdx], r9d
18040c75f  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
18040c766  inc     word ptr [rdx + 6]
18040c76a  inc     dword ptr [rsi + 0x29b8]
18040c770  mov     rcx, r8
18040c773  call    0x180511940
18040c778  mov     rsi, qword ptr [rsp + 0x50]
18040c77d  mov     qword ptr [rdi + 0x10], r13
18040c781  mov     r13, qword ptr [rsp + 0x58]
18040c786  mov     dword ptr [rdi + 0xc], r14d
