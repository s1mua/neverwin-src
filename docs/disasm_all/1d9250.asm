; rva start 0x1d9250 end 0x1d9293 size 67
1801d9250  push    rbx
1801d9252  push    r15
1801d9254  sub     rsp, 0xe8
1801d925b  mov     rax, qword ptr [rip + 0x74029e] ; rva 0x919500
1801d9262  xor     rax, rsp
1801d9265  mov     qword ptr [rsp + 0xd0], rax
1801d926d  mov     r8d, dword ptr [rip + 0xac7700] ; rva 0xca0974
1801d9274  mov     ebx, edx
1801d9276  mov     r15, rcx
1801d9279  test    r8d, r8d
1801d927c  je      0x1801d95b5
1801d9282  mov     eax, dword ptr [rip + 0xac76f4] ; rva 0xca097c
1801d9288  test    eax, eax
1801d928a  je      0x1801d95b5
1801d9290  add     rcx, rax
