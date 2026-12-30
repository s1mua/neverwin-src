; rva start 0x564770 end 0x564791 size 33 fragments 1
180564770  push    rbp
180564772  sub     rsp, 0x20
180564776  mov     rbp, rdx
180564779  mov     rax, qword ptr [rbp + 0x48]
18056477d  mov     rcx, qword ptr [rax]
180564780  mov     rdx, qword ptr [rcx]
180564783  and     dword ptr [rdx + 0x3a8], 0xffffffef
18056478a  add     rsp, 0x20
18056478e  pop     rbp
18056478f  ret     
180564790  int3    
