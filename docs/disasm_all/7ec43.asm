; rva start 0x7ec43 end 0x7ec57 size 20
18007ec43  mov     rsi, qword ptr [rsp + 0x38]
18007ec48  xor     eax, eax
18007ec4a  cmp     byte ptr [rdi + 0x41], al
18007ec4d  cmove   rax, rdi
18007ec51  add     rsp, 0x20
18007ec55  pop     rdi
18007ec56  ret     
