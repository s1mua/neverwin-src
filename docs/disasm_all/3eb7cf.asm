; rva start 0x3eb7cf end 0x3eb8c4 size 245
1803eb7cf  mov     rax, qword ptr [rdi + 0x24a0]
1803eb7d6  test    rax, rax
1803eb7d9  je      0x1803eb806
1803eb7db  nop     dword ptr [rax + rax]
1803eb7e0  mov     rax, qword ptr [rax + 0x28]
1803eb7e4  cmp     qword ptr [rax], r15
1803eb7e7  jne     0x1803eb806
1803eb7e9  lea     rcx, [rip + 0x4bcd88] ; rva 0x8a8578
1803eb7f0  call    0x1803ebc00
1803eb7f5  call    0x180421100
1803eb7fa  mov     rax, qword ptr [rdi + 0x24a0]
1803eb801  test    rax, rax
1803eb804  jne     0x1803eb7e0
1803eb806  cmp     byte ptr [r15 + 0x17b], 0
1803eb80e  je      0x1803eb821
1803eb810  lea     rcx, [rip + 0x4bcd49] ; rva 0x8a8560
1803eb817  call    0x1803ebc00
1803eb81c  call    0x180421fa0
1803eb821  movsx   eax, word ptr [rsi + 4]
1803eb825  cmp     dword ptr [r15 + 0x1a0], eax
1803eb82c  jle     0x1803eb84e
1803eb82e  nop     
1803eb830  lea     rcx, [rip + 0x4bcd11] ; rva 0x8a8548
1803eb837  call    0x1803ebc00
1803eb83c  call    0x18041ffb0
1803eb841  movsx   eax, word ptr [rsi + 4]
1803eb845  cmp     dword ptr [r15 + 0x1a0], eax
1803eb84c  jg      0x1803eb830
1803eb84e  movsx   eax, word ptr [rsi + 0xe]
1803eb852  cmp     dword ptr [rdi + 0x2010], eax
1803eb858  jle     0x1803eb87d
1803eb85a  nop     word ptr [rax + rax]
1803eb860  lea     rcx, [rip + 0x4bccc9] ; rva 0x8a8530
1803eb867  call    0x1803ebc00
1803eb86c  call    0x1803ecb10
1803eb871  movsx   eax, word ptr [rsi + 0xe]
1803eb875  cmp     dword ptr [rdi + 0x2010], eax
1803eb87b  jg      0x1803eb860
1803eb87d  movsx   eax, word ptr [rsi + 2]
1803eb881  cmp     dword ptr [r15 + 0x108], eax
1803eb888  jle     0x1803eb8ae
1803eb88a  nop     word ptr [rax + rax]
1803eb890  lea     rcx, [rip + 0x4bce31] ; rva 0x8a86c8
1803eb897  call    0x1803ebc00
1803eb89c  call    0x1803e8b00
1803eb8a1  movsx   eax, word ptr [rsi + 2]
1803eb8a5  cmp     dword ptr [r15 + 0x108], eax
1803eb8ac  jg      0x1803eb890
1803eb8ae  movzx   eax, word ptr [rsi + 0x14]
1803eb8b2  mov     r15, qword ptr [rsp + 0x20]
1803eb8b7  cmp     word ptr [rdi + 0x26d0], ax
1803eb8be  jle     0x1803eb9c4
