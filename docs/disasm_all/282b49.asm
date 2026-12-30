; rva start 0x282b49 end 0x282b8a size 65
180282b49  mov     rax, qword ptr [rcx - 8]
180282b4d  sub     rcx, rax
180282b50  sub     rcx, 8
180282b54  cmp     rcx, 0x1f
180282b58  ja      0x180282b60
180282b5a  add     rdx, 0x27
180282b5e  jmp     0x180282b6a
180282b60  mov     ecx, 5
180282b65  int     0x29
180282b67  mov     rax, rcx
180282b6a  mov     rcx, rax
180282b6d  call    0x1804ece80
180282b72  xor     eax, eax
180282b74  mov     qword ptr [rdi], rax
180282b77  mov     qword ptr [rdi + 8], rax
180282b7b  mov     qword ptr [rdi + 0x10], rax
180282b7f  mov     rbx, qword ptr [rsp + 0x38]
180282b84  add     rsp, 0x20
180282b88  pop     rdi
180282b89  ret     
