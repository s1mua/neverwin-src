; rva start 0x55c58 end 0x55cd0 size 120
180055c58  mov     qword ptr [rsp + 0x38], rsi
180055c5d  call    0x18047e090
180055c62  mov     rdx, qword ptr [rdi + 8]
180055c66  mov     rsi, rax
180055c69  mov     rcx, qword ptr [rdx + 0x70]
180055c6d  sub     rcx, qword ptr [rdx + 0x68]
180055c71  sar     rcx, 5
180055c75  test    rcx, rcx
180055c78  je      0x180055ccb
180055c7a  xor     ebx, ebx
180055c7c  nop     dword ptr [rax]
180055c80  mov     rcx, rbx
180055c83  shl     rcx, 5
180055c87  add     rcx, qword ptr [rdx + 0x68]
180055c8b  cmp     qword ptr [rcx + 0x18], 0xf
180055c90  jbe     0x180055c95
180055c92  mov     rcx, qword ptr [rcx]
180055c95  mov     rdx, rsi
180055c98  call    0x1805117b0
180055c9d  test    eax, eax
180055c9f  jne     0x180055cb3
180055ca1  mov     rcx, qword ptr [rdi + 0x10]
180055ca5  lea     rdx, [rsp + 0x30]
180055caa  mov     dword ptr [rsp + 0x30], ebx
180055cae  call    0x180066e60
180055cb3  mov     rdx, qword ptr [rdi + 8]
180055cb7  inc     rbx
180055cba  mov     rax, qword ptr [rdx + 0x70]
180055cbe  sub     rax, qword ptr [rdx + 0x68]
180055cc2  sar     rax, 5
180055cc6  cmp     rbx, rax
180055cc9  jb      0x180055c80
180055ccb  mov     rsi, qword ptr [rsp + 0x38]
