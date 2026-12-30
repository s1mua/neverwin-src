; rva start 0x4ebfe0 end 0x4ec07a size 154 fragments 1
1804ebfe0  mov     qword ptr [rsp + 8], rbx
1804ebfe5  push    rdi
1804ebfe6  sub     rsp, 0x30
1804ebfea  mov     r9, rdx
1804ebfed  mov     r8, rcx
1804ebff0  xorps   xmm0, xmm0
1804ebff3  movdqu  xmmword ptr [rsp + 0x20], xmm0
1804ebff9  mov     rax, qword ptr [rdx + 8]
1804ebffd  test    rax, rax
1804ec000  je      0x1804ec006
1804ec002  lock inc dword ptr [rax + 8]
1804ec006  mov     rdx, qword ptr [rdx]
1804ec009  mov     qword ptr [rsp + 0x20], rdx
1804ec00e  mov     rcx, qword ptr [r9 + 8]
1804ec012  mov     qword ptr [rsp + 0x28], rcx
1804ec017  mov     rax, qword ptr [r8]
1804ec01a  mov     qword ptr [rsp + 0x20], rax
1804ec01f  mov     qword ptr [r8], rdx
1804ec022  mov     rbx, qword ptr [r8 + 8]
1804ec026  mov     qword ptr [rsp + 0x28], rbx
1804ec02b  mov     qword ptr [r8 + 8], rcx
1804ec02f  test    rbx, rbx
1804ec032  je      0x1804ec06f
1804ec034  mov     edi, 0xffffffff
1804ec039  mov     eax, edi
1804ec03b  lock xadd dword ptr [rbx + 8], eax
1804ec040  cmp     eax, 1
1804ec043  jne     0x1804ec06f
1804ec045  mov     rax, qword ptr [rbx]
1804ec048  mov     rcx, rbx
1804ec04b  mov     rax, qword ptr [rax]
1804ec04e  call    qword ptr [rip + 0x7f7fc] ; rva 0x56b850
1804ec054  lock xadd dword ptr [rbx + 0xc], edi
1804ec059  cmp     edi, 1
1804ec05c  jne     0x1804ec06f
1804ec05e  mov     rax, qword ptr [rbx]
1804ec061  mov     rcx, rbx
1804ec064  mov     rax, qword ptr [rax + 8]
1804ec068  call    qword ptr [rip + 0x7f7e2] ; rva 0x56b850
1804ec06e  nop     
1804ec06f  mov     rbx, qword ptr [rsp + 0x40]
1804ec074  add     rsp, 0x30
1804ec078  pop     rdi
1804ec079  ret     
