; rva start 0x46d560 end 0x46d583 size 35 fragments 1
18046d560  sub     rsp, 0x38
18046d564  mov     byte ptr [rsp + 0x20], 0xf
18046d569  mov     r9b, 3
18046d56c  mov     r8d, 0x1c300b
18046d572  call    qword ptr [rip + 0x4f49d8] ; rva 0x961f50
18046d578  mov     al, 1
18046d57a  jmp     0x18046d57e
18046d57c  xor     al, al
18046d57e  add     rsp, 0x38
18046d582  ret     
