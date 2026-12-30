; rva start 0x53e680 end 0x53e6ca size 74 fragments 1
18053e680  mov     qword ptr [rsp + 8], rbx
18053e685  push    rdi
18053e686  sub     rsp, 0x20
18053e68a  mov     rbx, rcx
18053e68d  lea     rdi, [rip - 0x53e694] ; rva 0x0
18053e694  mov     rcx, rdi
18053e697  call    0x18053e6d0
18053e69c  test    eax, eax
18053e69e  je      0x18053e6bf
18053e6a0  sub     rbx, rdi
18053e6a3  mov     rdx, rbx
18053e6a6  mov     rcx, rdi
18053e6a9  call    0x18053e630
18053e6ae  test    rax, rax
18053e6b1  je      0x18053e6bf
18053e6b3  mov     eax, dword ptr [rax + 0x24]
18053e6b6  not     eax
18053e6b8  shr     eax, 0x1f
18053e6bb  jmp     0x18053e6bf
18053e6bd  xor     eax, eax
18053e6bf  mov     rbx, qword ptr [rsp + 0x30]
18053e6c4  add     rsp, 0x20
18053e6c8  pop     rdi
18053e6c9  ret     
