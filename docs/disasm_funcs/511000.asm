; rva start 0x511000 end 0x51105b size 91 fragments 1
180511000  push    rbx
180511002  sub     rsp, 0x20
180511006  call    0x1805103a8
18051100b  call    0x18052cff8
180511010  xor     ebx, ebx
180511012  mov     rcx, qword ptr [rip + 0x78e537] ; rva 0xc9f550
180511019  mov     rcx, qword ptr [rbx + rcx]
18051101d  call    0x18052bc00
180511022  mov     rax, qword ptr [rip + 0x78e527] ; rva 0xc9f550
180511029  mov     rcx, qword ptr [rbx + rax]
18051102d  add     rcx, 0x30
180511031  call    qword ptr [rip + 0x5a3e9] ; rva 0x56b420
180511037  add     rbx, 8
18051103b  cmp     rbx, 0x18
18051103f  jne     0x180511012
180511041  mov     rcx, qword ptr [rip + 0x78e508] ; rva 0xc9f550
180511048  call    0x1805277b0
18051104d  and     qword ptr [rip + 0x78e4fb], 0
180511055  add     rsp, 0x20
180511059  pop     rbx
18051105a  ret     
