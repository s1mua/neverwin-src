; rva start 0x81c30 end 0x81c8a size 90 fragments 1
180081c30  push    rbx
180081c32  sub     rsp, 0x20
180081c36  mov     rax, qword ptr [rcx]
180081c39  mov     rbx, rcx
180081c3c  test    rax, rax
180081c3f  je      0x180081c84
180081c41  mov     rdx, qword ptr [rcx + 0x10]
180081c45  sub     rdx, rax
180081c48  cmp     rdx, 0x1000
180081c4f  jb      0x180081c6f
180081c51  mov     rcx, qword ptr [rax - 8]
180081c55  sub     rax, rcx
180081c58  sub     rax, 8
180081c5c  cmp     rax, 0x1f
180081c60  ja      0x180081c68
180081c62  add     rdx, 0x27
180081c66  jmp     0x180081c72
180081c68  mov     ecx, 5
180081c6d  int     0x29
180081c6f  mov     rcx, rax
180081c72  call    0x1804ece80
180081c77  xor     eax, eax
180081c79  mov     qword ptr [rbx], rax
180081c7c  mov     qword ptr [rbx + 8], rax
180081c80  mov     qword ptr [rbx + 0x10], rax
180081c84  add     rsp, 0x20
180081c88  pop     rbx
180081c89  ret     
