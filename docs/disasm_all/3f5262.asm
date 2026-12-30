; rva start 0x3f5262 end 0x3f529b size 57
1803f5262  mov     rax, qword ptr [rbx + 0x2900]
1803f5269  mov     r15, qword ptr [rsp + 0x20]
1803f526e  test    rax, rax
1803f5271  mov     r12, qword ptr [rsp + 0x38]
1803f5276  mov     rbp, qword ptr [rsp + 0x58]
1803f527b  cmovne  rsi, rax
1803f527f  movsxd  rdi, r13d
1803f5282  mov     r13, qword ptr [rsp + 0x30]
1803f5287  add     rdi, rsi
1803f528a  test    dword ptr [rbx + 0x28f4], 0x100000
1803f5294  mov     rsi, qword ptr [rsp + 0x60]
1803f5299  je      0x1803f52aa
