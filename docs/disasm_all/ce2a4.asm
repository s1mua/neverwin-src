; rva start 0xce2a4 end 0xce2fa size 86
1800ce2a4  mov     qword ptr [rsp + 0x30], rbx
1800ce2a9  mov     rbx, qword ptr [rcx + 0x18]
1800ce2ad  mov     qword ptr [rsp + 0x38], rsi
1800ce2b2  mov     rsi, qword ptr [rcx + 0x20]
1800ce2b6  cmp     rbx, rsi
1800ce2b9  je      0x1800ce2db
1800ce2bb  nop     dword ptr [rax + rax]
1800ce2c0  lea     rcx, [rbx + 0x20]
1800ce2c4  call    0x1800b38f0
1800ce2c9  lea     rcx, [rbx + 8]
1800ce2cd  call    0x1800b38f0
1800ce2d2  add     rbx, 0x40
1800ce2d6  cmp     rbx, rsi
1800ce2d9  jne     0x1800ce2c0
1800ce2db  mov     rdx, qword ptr [rdi + 0x10]
1800ce2df  mov     rax, qword ptr [rdi + 8]
1800ce2e3  mov     rsi, qword ptr [rsp + 0x38]
1800ce2e8  mov     rbx, qword ptr [rsp + 0x30]
1800ce2ed  shl     rdx, 6
1800ce2f1  cmp     rdx, 0x1000
1800ce2f8  jb      0x1800ce320
