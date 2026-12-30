; rva start 0x3806a4 end 0x3806d5 size 49
1803806a4  mov     rdx, rbx
1803806a7  mov     rcx, rdi
1803806aa  call    0x18026f040
1803806af  lea     rdx, [rbp + 0x20]
1803806b3  lea     rcx, [rbx + 0x20]
1803806b7  call    0x180023470
1803806bc  test    al, al
1803806be  jns     0x1803806cb
1803806c0  mov     rdx, rbp
1803806c3  mov     rcx, rbx
1803806c6  call    0x18026f040
1803806cb  mov     rbp, qword ptr [rsp + 0x68]
1803806d0  mov     r13, qword ptr [rsp + 0x20]
