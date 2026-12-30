; rva start 0x3f5c51 end 0x3f5cac size 91
1803f5c51  mov     qword ptr [rsp + 0x48], rsi
1803f5c56  mov     qword ptr [rsp + 0x50], rdi
1803f5c5b  nop     dword ptr [rax + rax]
1803f5c60  mov     rax, qword ptr [rbx + 0x18]
1803f5c64  movsxd  rcx, ebp
1803f5c67  add     rcx, rcx
1803f5c6a  movsxd  rdx, dword ptr [rax + rcx*8 + 8]
1803f5c6f  cmp     edx, -1
1803f5c72  je      0x1803f5c9b
1803f5c74  mov     rdi, qword ptr [rbx + 8]
1803f5c78  imul    rsi, rdx, 0xb0
1803f5c7f  lea     rcx, [rdi + 0xa0]
1803f5c86  add     rcx, rsi
1803f5c89  call    0x1803f5870
1803f5c8e  or      rsi, 8
1803f5c92  lea     rcx, [rdi + rsi]
1803f5c96  call    0x1803f5870
1803f5c9b  inc     ebp
1803f5c9d  cmp     ebp, dword ptr [rbx + 0x10]
1803f5ca0  jl      0x1803f5c60
1803f5ca2  mov     rdi, qword ptr [rsp + 0x50]
1803f5ca7  mov     rsi, qword ptr [rsp + 0x48]
