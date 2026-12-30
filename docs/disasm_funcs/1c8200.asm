; rva start 0x1c8200 end 0x1c8221 size 33 fragments 1
1801c8200  sub     rsp, 0x28
1801c8204  call    qword ptr [rip + 0x3a2f7e] ; rva 0x56b188
1801c820a  xchg    qword ptr [rip + 0xb096a7], rax
1801c8211  mov     ecx, 1
1801c8216  xchg    byte ptr [rip + 0xafbbfe], cl
1801c821c  add     rsp, 0x28
1801c8220  ret     
