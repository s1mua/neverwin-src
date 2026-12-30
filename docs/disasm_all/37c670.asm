; rva start 0x37c670 end 0x37c6bd size 77
18037c670  push    rdi
18037c672  sub     rsp, 0x20
18037c676  mov     rdx, qword ptr [rcx + 0x10]
18037c67a  mov     rdi, rcx
18037c67d  test    rdx, rdx
18037c680  je      0x18037c70e
18037c686  mov     rax, qword ptr [rdi + 0x38]
18037c68a  mov     rcx, qword ptr [rcx + 8]
18037c68e  shr     rax, 3
18037c692  cmp     rax, rdx
18037c695  jbe     0x18037c6aa
18037c697  mov     rdx, qword ptr [rcx]
18037c69a  mov     r8, rcx
18037c69d  mov     rcx, rdi
18037c6a0  add     rsp, 0x20
18037c6a4  pop     rdi
18037c6a5  jmp     0x18037e040
18037c6aa  mov     rax, qword ptr [rcx + 8]
18037c6ae  mov     qword ptr [rax], 0
18037c6b5  mov     rcx, qword ptr [rcx]
18037c6b8  test    rcx, rcx
18037c6bb  je      0x18037c6dc
