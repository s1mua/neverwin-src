; rva start 0x3bbe7a end 0x3bbedc size 98
1803bbe7a  mov     qword ptr [rsp + 0x70], rsi
1803bbe7f  lea     rsi, [rdi + 0x100]
1803bbe86  cmp     rdi, rsi
1803bbe89  jae     0x1803bbed2
1803bbe8b  nop     dword ptr [rax + rax]
1803bbe90  mov     rcx, rdi
1803bbe93  call    0x180011220
1803bbe98  cmp     al, 0xf
1803bbe9a  jne     0x1803bbeca
1803bbe9c  lea     rcx, [rdi + 1]
1803bbea0  call    0x180011220
1803bbea5  cmp     al, 0x10
1803bbea7  jne     0x1803bbeca
1803bbea9  lea     rcx, [rdi + 2]
1803bbead  call    0x180011220
1803bbeb2  cmp     al, 0x8b
1803bbeb4  jne     0x1803bbeca
1803bbeb6  lea     rcx, [rdi + 3]
1803bbeba  call    0x180011200
1803bbebf  lea     ecx, [rax - 0x41]
1803bbec2  cmp     ecx, 0x3fbe
1803bbec8  jbe     0x1803bbed7
1803bbeca  inc     rdi
1803bbecd  cmp     rdi, rsi
1803bbed0  jb      0x1803bbe90
1803bbed2  mov     eax, 0x2f8
1803bbed7  mov     rsi, qword ptr [rsp + 0x70]
