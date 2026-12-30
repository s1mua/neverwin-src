; rva start 0x2ae6c0 end 0x2ae6e1 size 33 fragments 1
1802ae6c0  sub     rsp, 0x38
1802ae6c4  mov     qword ptr [rsp + 0x20], 0
1802ae6cd  xor     r9d, r9d
1802ae6d0  call    qword ptr [rip + 0x6b38c2] ; rva 0x961f98
1802ae6d6  mov     al, 1
1802ae6d8  jmp     0x1802ae6dc
1802ae6da  xor     al, al
1802ae6dc  add     rsp, 0x38
1802ae6e0  ret     
