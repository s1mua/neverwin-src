; rva start 0xbf31 end 0xbfac size 123
18000bf31  mov     rax, qword ptr [rbx]
18000bf34  lea     r8, [rip + 0xc95bdd] ; rva 0xca1b18
18000bf3b  lea     rdx, [rsp + 0x50]
18000bf40  mov     rcx, rbx
18000bf43  call    qword ptr [rax + 0xa0]
18000bf49  test    eax, eax
18000bf4b  js      0x18000bf7d
18000bf4d  mov     rax, qword ptr [rsi]
18000bf50  lea     r8, [rip + 0xc95be1] ; rva 0xca1b38
18000bf57  lea     rdx, [rip + 0x57e572] ; rva 0x58a4d0
18000bf5e  mov     rcx, rsi
18000bf61  call    qword ptr [rax]
18000bf63  test    eax, eax
18000bf65  jns     0x18000bf72
18000bf67  mov     qword ptr [rip + 0xc95bc6], 0
18000bf72  mov     qword ptr [rip + 0xc95c2f], rbx
18000bf79  mov     al, 1
18000bf7b  jmp     0x18000bf8b
18000bf7d  call    0x18000bc90
18000bf82  mov     byte ptr [rip + 0xc94d4f], 1
18000bf89  xor     al, al
18000bf8b  mov     rcx, qword ptr [rsp + 0x160]
18000bf93  xor     rcx, rsp
18000bf96  call    0x1804eca80
18000bf9b  mov     rbx, qword ptr [rsp + 0x198]
18000bfa3  add     rsp, 0x170
18000bfaa  pop     rsi
18000bfab  ret     
