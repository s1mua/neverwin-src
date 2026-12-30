; rva start 0x495d20 end 0x495dad size 141 fragments 1
180495d20  push    rbx
180495d22  sub     rsp, 0x20
180495d26  mov     qword ptr [rcx + 0x88], rdx
180495d2d  mov     rbx, rcx
180495d30  mov     rcx, qword ptr [rcx + 0x80]
180495d37  movabs  rdx, 0x7fffffffffff
180495d41  mov     rax, qword ptr [rcx + 0x20]
180495d45  mov     rax, qword ptr [rax - 0x10]
180495d49  and     rax, rdx
180495d4c  mov     qword ptr [rbx + 0x90], rax
180495d53  cmp     byte ptr [rax + 0xa], 0
180495d57  jne     0x180495d63
180495d59  mov     rax, qword ptr [rax + 0x20]
180495d5d  sub     rax, 0x68
180495d61  jmp     0x180495d65
180495d63  xor     eax, eax
180495d65  lea     r9, [rip + 0xec4] ; rva 0x496c30
180495d6c  mov     qword ptr [rbx + 0x98], rax
180495d73  mov     r8, rbx
180495d76  xor     edx, edx
180495d78  call    0x180003349
180495d7d  test    eax, eax
180495d7f  je      0x180495da7
180495d81  mov     dword ptr [rbx + 0xec], 0x16
180495d8b  lea     r9, [rip + 0xe9e] ; rva 0x496c30
180495d92  mov     rcx, qword ptr [rbx + 0x80]
180495d99  mov     r8, rbx
180495d9c  xor     edx, edx
180495d9e  call    0x180003349
180495da3  test    eax, eax
180495da5  jne     0x180495d81
180495da7  add     rsp, 0x20
180495dab  pop     rbx
180495dac  ret     
