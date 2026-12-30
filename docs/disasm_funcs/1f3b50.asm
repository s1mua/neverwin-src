; rva start 0x1f3b50 end 0x1f3b7a size 42 fragments 1
1801f3b50  sub     rsp, 0x38
1801f3b54  mov     byte ptr [rsp + 0x20], 7
1801f3b59  mov     r9b, 4
1801f3b5c  mov     r8d, 0x1c1003
1801f3b62  lea     rcx, [rip + 0xaf7717] ; rva 0xceb280
1801f3b69  call    qword ptr [rip + 0x76e3e1] ; rva 0x961f50
1801f3b6f  mov     al, 1
1801f3b71  jmp     0x1801f3b75
1801f3b73  xor     al, al
1801f3b75  add     rsp, 0x38
1801f3b79  ret     
