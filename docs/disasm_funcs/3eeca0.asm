; rva start 0x3eeca0 end 0x3eed1c size 124 fragments 1 leaf
1803eeca0  mov     r8, qword ptr [rip + 0x8b1da9] ; rva 0xca0a50
1803eeca7  mov     rdx, qword ptr [r8 + 0x2068]
1803eecae  test    rdx, rdx
1803eecb1  je      0x1803eed16
1803eecb3  mov     r8, qword ptr [r8 + 0x14f8]
1803eecba  test    r8, r8
1803eecbd  je      0x1803eecd6
1803eecbf  nop     
1803eecc0  mov     rax, qword ptr [r8 + 0x3c0]
1803eecc7  mov     rcx, r8
1803eecca  mov     r8, qword ptr [rax + 0x3c8]
1803eecd1  cmp     rcx, r8
1803eecd4  jne     0x1803eecc0
1803eecd6  mov     rax, rdx
1803eecd9  nop     dword ptr [rax]
1803eece0  mov     rcx, rax
1803eece3  mov     rax, qword ptr [rax + 0x3c0]
1803eecea  mov     rax, qword ptr [rax + 0x3c8]
1803eecf1  cmp     rcx, rax
1803eecf4  jne     0x1803eece0
1803eecf6  cmp     rax, r8
1803eecf9  je      0x1803eed19
1803eecfb  nop     dword ptr [rax + rax]
1803eed00  cmp     rdx, r8
1803eed03  je      0x1803eed19
1803eed05  cmp     rdx, rax
1803eed08  je      0x1803eed16
1803eed0a  mov     rdx, qword ptr [rdx + 0x3b0]
1803eed11  test    rdx, rdx
1803eed14  jne     0x1803eed00
1803eed16  xor     al, al
1803eed18  ret     
1803eed19  mov     al, 1
1803eed1b  ret     
