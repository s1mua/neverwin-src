; rva start 0x425430 end 0x42545e size 46 fragments 1 leaf
180425430  mov     r9, qword ptr [rip + 0x87b619] ; rva 0xca0a50
180425437  test    r9, r9
18042543a  je      0x180425443
18042543c  mov     r9, qword ptr [r9 + 0xd0]
180425443  mov     rax, qword ptr [r9 + 0x78]
180425447  xor     edx, edx
180425449  add     r9, 0x50
18042544d  mov     r8d, 1
180425453  mov     rcx, qword ptr [rax + 8]
180425457  mov     rax, qword ptr [rcx]
18042545a  jmp     qword ptr [rax + 0x50]
