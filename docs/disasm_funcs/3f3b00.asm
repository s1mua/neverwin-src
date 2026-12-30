; rva start 0x3f3b00 end 0x3f3b96 size 150 fragments 1 leaf
1803f3b00  movzx   r9d, byte ptr [rcx]
1803f3b04  lea     rax, [rcx + 1]
1803f3b08  mov     r10, qword ptr [rip + 0x8acf41] ; rva 0xca0a50
1803f3b0f  mov     r8d, 0xffffffff
1803f3b15  test    r9b, r9b
1803f3b18  je      0x1803f3b5d
1803f3b1a  lea     r11, [rip + 0x2cea9f] ; rva 0x6c25c0
1803f3b21  cmp     r9b, 0x23
1803f3b25  jne     0x1803f3b3e
1803f3b27  cmp     byte ptr [rax], r9b
1803f3b2a  jne     0x1803f3b3e
1803f3b2c  cmp     byte ptr [rax + 1], r9b
1803f3b30  jne     0x1803f3b3e
1803f3b32  mov     r8d, 0xffffffff
1803f3b38  add     rax, 2
1803f3b3c  jmp     0x1803f3b51
1803f3b3e  movzx   edx, r8b
1803f3b42  movzx   ecx, r9b
1803f3b46  xor     rdx, rcx
1803f3b49  shr     r8d, 8
1803f3b4d  xor     r8d, dword ptr [r11 + rdx*4]
1803f3b51  movzx   r9d, byte ptr [rax]
1803f3b55  inc     rax
1803f3b58  test    r9b, r9b
1803f3b5b  jne     0x1803f3b21
1803f3b5d  movsxd  rax, dword ptr [r10 + 0x27b8]
1803f3b64  not     r8d
1803f3b67  mov     rdx, qword ptr [r10 + 0x27c0]
1803f3b6e  lea     rcx, [rax + rax*4]
1803f3b72  shl     rcx, 4
1803f3b76  lea     rax, [rcx + rdx]
1803f3b7a  test    rcx, rcx
1803f3b7d  je      0x1803f3b8f
1803f3b7f  nop     
1803f3b80  cmp     dword ptr [rdx + 8], r8d
1803f3b84  je      0x1803f3b92
1803f3b86  add     rdx, 0x50
1803f3b8a  cmp     rdx, rax
1803f3b8d  jne     0x1803f3b80
1803f3b8f  xor     eax, eax
1803f3b91  ret     
1803f3b92  mov     rax, rdx
1803f3b95  ret     
