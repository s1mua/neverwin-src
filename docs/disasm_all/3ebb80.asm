; rva start 0x3ebb80 end 0x3ebbf7 size 119
1803ebb80  lea     rcx, [rip + 0x4bcab1] ; rva 0x8a8638
1803ebb87  call    0x1803ebc00
1803ebb8c  mov     rdx, qword ptr [rip + 0x8b4ebd] ; rva 0xca0a50
1803ebb93  mov     rax, qword ptr [rdx + 0x28e8]
1803ebb9a  mov     r8d, dword ptr [rdx + 0x1ff0]
1803ebba1  movsx   ecx, word ptr [rax + 0xc]
1803ebba5  cmp     r8d, ecx
1803ebba8  jg      0x1803ebbb8
1803ebbaa  lea     rcx, [rip + 0x4bc00f] ; rva 0x8a7bc0
1803ebbb1  call    0x1803ebc00
1803ebbb6  jmp     0x1803ebbe4
1803ebbb8  lea     eax, [r8 - 1]
1803ebbbc  mov     dword ptr [rdx + 0x1ff0], eax
1803ebbc2  test    eax, eax
1803ebbc4  je      0x1803ebbda
1803ebbc6  lea     eax, [r8 - 2]
1803ebbca  movsxd  rcx, eax
1803ebbcd  mov     rax, qword ptr [rdx + 0x1ff8]
1803ebbd4  mov     r8d, dword ptr [rax + rcx*8]
1803ebbd8  jmp     0x1803ebbdd
1803ebbda  xor     r8d, r8d
1803ebbdd  mov     dword ptr [rdx + 0x1ea4], r8d
1803ebbe4  movsx   eax, word ptr [rsi + 0xc]
1803ebbe8  cmp     dword ptr [rdi + 0x1ff0], eax
1803ebbee  jg      0x1803ebb80
1803ebbf0  add     rsp, 0x38
1803ebbf4  pop     rdi
1803ebbf5  pop     rsi
1803ebbf6  ret     
