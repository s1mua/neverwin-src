; rva start 0x26d7c1 end 0x26d828 size 103
18026d7c1  mov     qword ptr [rsp + 0x30], rbx
18026d7c6  mov     qword ptr [rsp + 0x38], rsi
18026d7cb  lea     rsi, [rip + 0x6ac9be] ; rva 0x91a190
18026d7d2  mov     qword ptr [rsp + 0x20], rdi
18026d7d7  movsxd  rdi, ecx
18026d7da  mov     ebx, dword ptr [rsi + rdi*4 + 0x6c4c]
18026d7e1  test    ebx, ebx
18026d7e3  je      0x18026d834
18026d7e5  cmp     byte ptr [rip + 0xa623b8], 0
18026d7ec  jne     0x18026d7f3
18026d7ee  call    0x18026cdb0
18026d7f3  mov     rcx, qword ptr [rip + 0xa8ca76] ; rva 0xcfa270
18026d7fa  mov     rax, qword ptr [rip + 0xa8ca77] ; rva 0xcfa278
18026d801  cmp     rcx, rax
18026d804  je      0x18026d834
18026d806  cmp     dword ptr [rcx + 0x40], ebx
18026d809  je      0x18026d828
18026d80b  add     rcx, 0x48
18026d80f  cmp     rcx, rax
18026d812  jne     0x18026d806
18026d814  mov     rsi, qword ptr [rsp + 0x38]
18026d819  mov     rbx, qword ptr [rsp + 0x30]
18026d81e  mov     rdi, qword ptr [rsp + 0x20]
18026d823  add     rsp, 0x28
18026d827  ret     
