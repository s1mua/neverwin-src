; rva start 0x481a30 end 0x481a85 size 85 fragments 1
180481a30  mov     qword ptr [rsp + 8], rbx
180481a35  mov     qword ptr [rsp + 0x10], rsi
180481a3a  push    rdi
180481a3b  sub     rsp, 0x30
180481a3f  mov     rbx, r8
180481a42  mov     rdi, rdx
180481a45  mov     rsi, rcx
180481a48  call    0x180013640
180481a4d  mov     qword ptr [rsp + 0x28], rbx
180481a52  mov     r9, rsi
180481a55  xor     r8d, r8d
180481a58  mov     qword ptr [rsp + 0x20], rdi
180481a5d  xor     edx, edx
180481a5f  mov     rcx, qword ptr [rax]
180481a62  or      rcx, 2
180481a66  call    0x180501f80
180481a6b  mov     rbx, qword ptr [rsp + 0x40]
180481a70  test    eax, eax
180481a72  mov     rsi, qword ptr [rsp + 0x48]
180481a77  mov     ecx, 0xffffffff
180481a7c  cmovs   eax, ecx
180481a7f  add     rsp, 0x30
180481a83  pop     rdi
180481a84  ret     
