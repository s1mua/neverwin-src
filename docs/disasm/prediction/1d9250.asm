; 1d9250-1d9293 size 67
1d9250  push    rbx
1d9252  push    r15
1d9254  sub     rsp, 0xe8
1d925b  mov     rax, qword ptr [rip + 0x74029e] ; rva 0x919500
1d9262  xor     rax, rsp
1d9265  mov     qword ptr [rsp + 0xd0], rax
1d926d  mov     r8d, dword ptr [rip + 0xac7700] ; rva 0xca0974
1d9274  mov     ebx, edx
1d9276  mov     r15, rcx
1d9279  test    r8d, r8d
1d927c  je      0x1801d95b5
1d9282  mov     eax, dword ptr [rip + 0xac76f4] ; rva 0xca097c
1d9288  test    eax, eax
1d928a  je      0x1801d95b5
1d9290  add     rcx, rax
