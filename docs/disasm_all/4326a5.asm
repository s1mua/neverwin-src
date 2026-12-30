; rva start 0x4326a5 end 0x4326df size 58
1804326a5  mov     rax, qword ptr [rip + 0xcdf24c] ; rva 0x11118f8
1804326ac  test    rax, rax
1804326af  je      0x1804326cf
1804326b1  mov     eax, dword ptr [rip + 0x8085f9] ; rva 0xc3acb0
1804326b7  test    eax, eax
1804326b9  je      0x1804326cf
1804326bb  test    rdi, rdi
1804326be  je      0x1804326cf
1804326c0  lea     rdx, [rdi + rax]
1804326c4  mov     r9, rsi
1804326c7  mov     r8, rbp
1804326ca  call    0x1804325a0
1804326cf  mov     rbp, qword ptr [rsp + 0x68]
1804326d4  mov     rsi, qword ptr [rsp + 0x70]
1804326d9  add     rsp, 0x50
1804326dd  pop     rdi
1804326de  ret     
