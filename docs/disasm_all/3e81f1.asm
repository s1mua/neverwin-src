; rva start 0x3e81f1 end 0x3e8252 size 97
1803e81f1  mov     qword ptr [rsp + 0x60], r13
1803e81f6  mov     qword ptr [rsp + 0x20], r15
1803e81fb  mov     ecx, dword ptr [rsi + 0xc84]
1803e8201  lea     rbx, [rsi + 0xc80]
1803e8208  test    ecx, ecx
1803e820a  jns     0x1803e8224
1803e820c  mov     eax, ecx
1803e820e  cdq     
1803e820f  sub     eax, edx
1803e8211  xor     edx, edx
1803e8213  sar     eax, 1
1803e8215  add     ecx, eax
1803e8217  test    ecx, ecx
1803e8219  cmovg   edx, ecx
1803e821c  mov     rcx, rbx
1803e821f  call    0x18000ba20
1803e8224  mov     dword ptr [rbx], 0
1803e822a  movsxd  rax, dword ptr [rsi + 0x11e0]
1803e8231  mov     r15, qword ptr [rsi + 0x11e8]
1803e8238  mov     qword ptr [rsp + 0x50], rbp
1803e823d  lea     rax, [rax*8]
1803e8245  lea     r13, [rax + r15]
1803e8249  test    rax, rax
1803e824c  je      0x1803e82f0
