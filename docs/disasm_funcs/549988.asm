; rva start 0x549988 end 0x5499ae size 38 fragments 1
180549988  push    rbp
18054998a  sub     rsp, 0x20
18054998e  mov     rbp, rdx
180549991  mov     eax, dword ptr [rbp + 0x20]
180549994  and     eax, 1
180549997  test    eax, eax
180549999  je      0x1805499a8
18054999b  and     dword ptr [rbp + 0x20], 0xfffffffe
18054999f  mov     rcx, qword ptr [rbp + 0x48]
1805499a3  call    0x180024410
1805499a8  add     rsp, 0x20
1805499ac  pop     rbp
1805499ad  ret     
