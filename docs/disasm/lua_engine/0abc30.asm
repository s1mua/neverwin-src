; 0abc30-0abc4d size 29
0abc30  sub     rsp, 0x28
0abc34  mov     rax, qword ptr [rcx]
0abc37  lea     rdx, [rip + 0x512692] ; "wlMatchFound"
0abc3e  call    qword ptr [rax + 0x188]
0abc44  jmp     0x1800abc48 ; -> 0xabc48
0abc46  xor     eax, eax
0abc48  add     rsp, 0x28
0abc4c  ret     
