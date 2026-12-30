; rva start 0x535630 end 0x53569c size 108 fragments 1
180535630  test    rcx, rcx
180535633  je      0x18053569b
180535635  push    rbx
180535636  sub     rsp, 0x20
18053563a  mov     rbx, rcx
18053563d  mov     rcx, qword ptr [rcx]
180535640  cmp     rcx, qword ptr [rip + 0x3e4029] ; rva 0x919670
180535647  je      0x18053564e
180535649  call    0x1805277b0
18053564e  mov     rcx, qword ptr [rbx + 8]
180535652  cmp     rcx, qword ptr [rip + 0x3e401f] ; rva 0x919678
180535659  je      0x180535660
18053565b  call    0x1805277b0
180535660  mov     rcx, qword ptr [rbx + 0x10]
180535664  cmp     rcx, qword ptr [rip + 0x3e4015] ; rva 0x919680
18053566b  je      0x180535672
18053566d  call    0x1805277b0
180535672  mov     rcx, qword ptr [rbx + 0x58]
180535676  cmp     rcx, qword ptr [rip + 0x3e404b] ; rva 0x9196c8
18053567d  je      0x180535684
18053567f  call    0x1805277b0
180535684  mov     rcx, qword ptr [rbx + 0x60]
180535688  cmp     rcx, qword ptr [rip + 0x3e4041] ; rva 0x9196d0
18053568f  je      0x180535696
180535691  call    0x1805277b0
180535696  add     rsp, 0x20
18053569a  pop     rbx
18053569b  ret     
