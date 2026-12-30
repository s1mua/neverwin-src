; rva start 0xed840 end 0xed88c size 76 fragments 1
1800ed840  mov     qword ptr [rsp + 8], rbx
1800ed845  push    rdi
1800ed846  sub     rsp, 0x30
1800ed84a  mov     rdi, rdx
1800ed84d  mov     rbx, rcx
1800ed850  lock inc dword ptr [rip + 0xbe4249] ; rva 0xcd1aa0
1800ed857  mov     rax, qword ptr [rip + 0xbe39e2] ; rva 0xcd1240
1800ed85e  cmp     rcx, rax
1800ed861  jne     0x1800ed86d
1800ed863  test    rax, rax
1800ed866  je      0x1800ed86d
1800ed868  call    0x1800ecc20
1800ed86d  mov     rdx, rdi
1800ed870  mov     rcx, rbx
1800ed873  call    qword ptr [rip + 0xbe39e7] ; rva 0xcd1260
1800ed879  nop     
1800ed87a  lock dec dword ptr [rip + 0xbe421f] ; rva 0xcd1aa0
1800ed881  mov     rbx, qword ptr [rsp + 0x40]
1800ed886  add     rsp, 0x30
1800ed88a  pop     rdi
1800ed88b  ret     
