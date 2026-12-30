; rva start 0x2ae0b0 end 0x2ae0ce size 30 fragments 1
1802ae0b0  sub     rsp, 0x38
1802ae0b4  movzx   eax, byte ptr [rsp + 0x60]
1802ae0b9  mov     byte ptr [rsp + 0x20], al
1802ae0bd  call    qword ptr [rip + 0x6b3e8d] ; rva 0x961f50
1802ae0c3  mov     al, 1
1802ae0c5  jmp     0x1802ae0c9
1802ae0c7  xor     al, al
1802ae0c9  add     rsp, 0x38
1802ae0cd  ret     
