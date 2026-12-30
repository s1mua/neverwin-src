; rva start 0x42d5a0 end 0x42d5d4 size 52 fragments 1
18042d5a0  sub     rsp, 0x38
18042d5a4  mov     eax, dword ptr [rdx + 8]
18042d5a7  movsd   xmm0, qword ptr [rdx]
18042d5ab  mov     dword ptr [rsp + 0x28], eax
18042d5af  mov     rax, qword ptr [rip + 0x5346ea] ; rva 0x961ca0
18042d5b6  movsd   qword ptr [rsp + 0x20], xmm0
18042d5bc  test    rax, rax
18042d5bf  jne     0x18042d5c6
18042d5c1  add     rsp, 0x38
18042d5c5  ret     
18042d5c6  lea     rdx, [rsp + 0x20]
18042d5cb  xor     ecx, ecx
18042d5cd  call    rax
18042d5cf  add     rsp, 0x38
18042d5d3  ret     
