; rva start 0x518a48 end 0x518ab3 size 107 fragments 1
180518a48  mov     rax, rsp
180518a4b  mov     qword ptr [rax + 0x10], rbx
180518a4f  mov     qword ptr [rax + 8], rcx
180518a53  push    rdi
180518a54  sub     rsp, 0x30
180518a58  mov     rdi, rdx
180518a5b  mov     rbx, rcx
180518a5e  test    rcx, rcx
180518a61  jne     0x180518a92
180518a63  mov     byte ptr [rdx + 0x30], 1
180518a67  mov     dword ptr [rdx + 0x2c], 0x16
180518a6e  mov     qword ptr [rax - 0x10], rdx
180518a72  and     qword ptr [rax - 0x18], rcx
180518a76  xor     r9d, r9d
180518a79  xor     r8d, r8d
180518a7c  xor     edx, edx
180518a7e  call    0x180527688
180518a83  or      rax, 0xffffffffffffffff
180518a87  mov     rbx, qword ptr [rsp + 0x48]
180518a8c  add     rsp, 0x30
180518a90  pop     rdi
180518a91  ret     
180518a92  call    0x1805110a4
180518a97  nop     
180518a98  mov     rdx, rdi
180518a9b  mov     rcx, rbx
180518a9e  call    0x180518ab4
180518aa3  mov     rdi, rax
180518aa6  mov     rcx, rbx
180518aa9  call    0x1805110b0
180518aae  mov     rax, rdi
180518ab1  jmp     0x180518a87
