; rva start 0x4ce5d3 end 0x4ce65e size 139
1804ce5d3  mov     qword ptr [rsp + 0x30], rdi
1804ce5d8  lea     rdi, [rax + rcx*8]
1804ce5dc  cmp     rdi, rbx
1804ce5df  jbe     0x1804ce659
1804ce5e5  cmp     byte ptr [rdi + 6], 0xfe
1804ce5e9  jne     0x1804ce650
1804ce5eb  movzx   eax, byte ptr [rdi + 7]
1804ce5ef  cmp     al, 0xff
1804ce5f1  jne     0x1804ce634
1804ce5f3  movzx   ecx, byte ptr [rdi + 5]
1804ce5f7  lea     eax, [rcx - 0x4a]
1804ce5fa  cmp     al, 1
1804ce5fc  jbe     0x1804ce606
1804ce5fe  sub     cl, 0x4d
1804ce601  cmp     cl, 1
1804ce604  ja      0x1804ce650
1804ce606  movzx   eax, word ptr [rdi]
1804ce609  mov     rdx, qword ptr [rsi + 0x90]
1804ce610  lea     rcx, [rdx + rax*8]
1804ce614  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804ce619  sub     al, 0x38
1804ce61b  cmp     al, 1
1804ce61d  ja      0x1804ce626
1804ce61f  movzx   eax, word ptr [rcx]
1804ce622  lea     rcx, [rdx + rax*8]
1804ce626  movzx   eax, word ptr [rcx]
1804ce629  lea     rcx, [rdx + rax*8]
1804ce62d  xor     eax, eax
1804ce62f  cmp     rcx, rbx
1804ce632  jmp     0x1804ce63d
1804ce634  lea     rcx, [rbx + rax*8]
1804ce638  xor     eax, eax
1804ce63a  cmp     rcx, rdi
1804ce63d  sete    al
1804ce640  test    eax, eax
1804ce642  je      0x1804ce650
1804ce644  movzx   edx, word ptr [rdi + 2]
1804ce648  mov     rcx, rsi
1804ce64b  call    0x1804ce420
1804ce650  sub     rdi, 8
1804ce654  cmp     rdi, rbx
1804ce657  ja      0x1804ce5e5
1804ce659  mov     rdi, qword ptr [rsp + 0x30]
