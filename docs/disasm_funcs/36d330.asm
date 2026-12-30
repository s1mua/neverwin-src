; rva start 0x36d330 end 0x36d40e size 222 fragments 3
; fragment 0x36d330..0x36d361
18036d330  push    rbx
18036d332  sub     rsp, 0x20
18036d336  mov     rbx, qword ptr [rip + 0xd9aadb] ; rva 0x1107e18
18036d33d  movabs  r9, 0xaaaaaaaaaaaaaaab
18036d347  mov     r8, qword ptr [rip + 0xd9aac2] ; rva 0x1107e10
18036d34e  mov     rcx, rbx
18036d351  sub     rcx, r8
18036d354  sar     rcx, 4
18036d358  imul    rcx, r9
18036d35c  cmp     rdx, rcx
18036d35f  jae     0x18036d3b1
; fragment 0x36d361..0x36d3b1
18036d361  mov     qword ptr [rsp + 0x30], rsi
18036d366  lea     rsi, [rdx + rdx*2]
18036d36a  shl     rsi, 4
18036d36e  add     rsi, r8
18036d371  mov     qword ptr [rsp + 0x38], rdi
18036d376  mov     rdi, rsi
18036d379  cmp     rsi, rbx
18036d37c  je      0x18036d39a
18036d37e  nop     
18036d380  lea     rcx, [rdi + 0x18]
18036d384  call    0x180068f30
18036d389  mov     rcx, rdi
18036d38c  call    0x1800132b0
18036d391  add     rdi, 0x30
18036d395  cmp     rdi, rbx
18036d398  jne     0x18036d380
18036d39a  mov     rdi, qword ptr [rsp + 0x38]
18036d39f  mov     qword ptr [rip + 0xd9aa72], rsi
18036d3a6  mov     rsi, qword ptr [rsp + 0x30]
18036d3ab  add     rsp, 0x20
18036d3af  pop     rbx
18036d3b0  ret     
; fragment 0x36d3b1..0x36d40e
18036d3b1  jbe     0x18036d408
18036d3b3  mov     rax, qword ptr [rip + 0xd9aa66] ; rva 0x1107e20
18036d3ba  sub     rax, r8
18036d3bd  sar     rax, 4
18036d3c1  imul    rax, r9
18036d3c5  cmp     rdx, rax
18036d3c8  jbe     0x18036d3d4
18036d3ca  add     rsp, 0x20
18036d3ce  pop     rbx
18036d3cf  jmp     0x18036d730
18036d3d4  sub     rdx, rcx
18036d3d7  je      0x18036d401
18036d3d9  xor     eax, eax
18036d3db  nop     dword ptr [rax + rax]
18036d3e0  mov     qword ptr [rbx], rax
18036d3e3  mov     qword ptr [rbx + 8], rax
18036d3e7  mov     qword ptr [rbx + 0x10], rax
18036d3eb  mov     qword ptr [rbx + 0x18], rax
18036d3ef  mov     qword ptr [rbx + 0x20], rax
18036d3f3  mov     qword ptr [rbx + 0x28], rax
18036d3f7  add     rbx, 0x30
18036d3fb  sub     rdx, 1
18036d3ff  jne     0x18036d3e0
18036d401  mov     qword ptr [rip + 0xd9aa10], rbx
18036d408  add     rsp, 0x20
18036d40c  pop     rbx
18036d40d  ret     
