; rva start 0x432222 end 0x43223b size 25
180432222  mov     rsi, qword ptr [rsp + 0x30]
180432227  xor     al, al
180432229  xor     bl, bl
18043222b  cmp     bl, al
18043222d  setne   al
180432230  mov     rbx, qword ptr [rsp + 0x38]
180432235  add     rsp, 0x20
180432239  pop     rdi
18043223a  ret     
