; rva start 0x3f71ee end 0x3f7242 size 84
1803f71ee  mov     qword ptr [rsp + 0x38], rsi
1803f71f3  lea     rsi, [rbp*8]
1803f71fb  add     rsi, rbp
1803f71fe  mov     qword ptr [rsp + 0x40], r14
1803f7203  shl     rsi, 3
1803f7207  mov     rcx, rsi
1803f720a  call    0x180517ae0
1803f720f  mov     rbx, qword ptr [rip + 0x8a983a] ; rva 0xca0a50
1803f7216  mov     r14, rax
1803f7219  test    rbx, rbx
1803f721c  je      0x1803f7230
1803f721e  mov     edx, dword ptr [rbx + 4]
1803f7221  lea     rcx, [rbx + 0x29b4]
1803f7228  mov     r9, rsi
1803f722b  call    0x1803ddee0
1803f7230  mov     rdx, qword ptr [rdi + 8]
1803f7234  mov     rsi, qword ptr [rsp + 0x38]
1803f7239  test    rdx, rdx
1803f723c  je      0x1803f72ca
