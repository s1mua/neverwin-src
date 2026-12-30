; rva start 0x28e6d0 end 0x28e73d size 109 fragments 1
18028e6d0  sub     rsp, 0x28
18028e6d4  cmp     dword ptr [rip + 0xa6e33d], 0
18028e6db  je      0x18028e735
18028e6dd  call    qword ptr [rip + 0x2dcaa5] ; rva 0x56b188
18028e6e3  cmp     rax, qword ptr [rip + 0xa6e326] ; rva 0xcfca10
18028e6ea  jbe     0x18028e72e
18028e6ec  cmp     dword ptr [rip + 0xa6e325], 2
18028e6f3  jne     0x18028e71c
18028e6f5  call    qword ptr [rip + 0x2dca8d] ; rva 0x56b188
18028e6fb  sub     rax, qword ptr [rip + 0xa6e2b6] ; rva 0xcfc9b8
18028e702  xor     edx, edx
18028e704  cmp     byte ptr [rip + 0xa417d2], dl
18028e70a  lea     rcx, [rip + 0x4b11a7] ; rva 0x73f8b8
18028e711  mov     r8, rax
18028e714  setne   dl
18028e717  call    0x18028e610
18028e71c  xor     eax, eax
18028e71e  mov     dword ptr [rip + 0xa6e2f0], 0
18028e728  xchg    byte ptr [rip + 0xa417ad], al
18028e72e  cmp     dword ptr [rip + 0xa6e2e3], 0
18028e735  sete    al
18028e738  add     rsp, 0x28
18028e73c  ret     
