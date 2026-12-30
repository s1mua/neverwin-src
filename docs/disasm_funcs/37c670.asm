; rva start 0x37c670 end 0x37c714 size 164 fragments 3
; fragment 0x37c670..0x37c6bd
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
; fragment 0x37c6bd..0x37c6dc
18037c6bd  mov     qword ptr [rsp + 0x38], rbx
18037c6c2  mov     rbx, qword ptr [rcx]
18037c6c5  mov     edx, 0x28
18037c6ca  call    0x1804ece80
18037c6cf  mov     rcx, rbx
18037c6d2  test    rbx, rbx
18037c6d5  jne     0x18037c6c2
18037c6d7  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x37c6dc..0x37c714
18037c6dc  mov     rax, qword ptr [rdi + 8]
18037c6e0  lea     r8, [rsp + 0x30]
18037c6e5  mov     qword ptr [rax], rax
18037c6e8  mov     rax, qword ptr [rdi + 8]
18037c6ec  mov     qword ptr [rax + 8], rax
18037c6f0  mov     qword ptr [rdi + 0x10], 0
18037c6f8  mov     rax, qword ptr [rdi + 8]
18037c6fc  mov     rdx, qword ptr [rdi + 0x20]
18037c700  mov     rcx, qword ptr [rdi + 0x18]
18037c704  mov     qword ptr [rsp + 0x30], rax
18037c709  call    0x180026a10
18037c70e  add     rsp, 0x20
18037c712  pop     rdi
18037c713  ret     
