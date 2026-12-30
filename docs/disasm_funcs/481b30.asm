; rva start 0x481b30 end 0x481b89 size 89 fragments 1
180481b30  push    rbx
180481b32  push    rbp
180481b33  push    rsi
180481b34  push    rdi
180481b35  sub     rsp, 0x48
180481b39  mov     rbx, r9
180481b3c  mov     rdi, r8
180481b3f  mov     rsi, rdx
180481b42  mov     rbp, rcx
180481b45  call    0x180013640
180481b4a  mov     r10, qword ptr [rsp + 0x90]
180481b52  mov     r9, rdi
180481b55  mov     qword ptr [rsp + 0x30], r10
180481b5a  mov     r8, rsi
180481b5d  mov     qword ptr [rsp + 0x28], 0
180481b66  mov     rdx, rbp
180481b69  mov     rcx, qword ptr [rax]
180481b6c  mov     qword ptr [rsp + 0x20], rbx
180481b71  call    0x18050157c
180481b76  test    eax, eax
180481b78  mov     ecx, 0xffffffff
180481b7d  cmovs   eax, ecx
180481b80  add     rsp, 0x48
180481b84  pop     rdi
180481b85  pop     rsi
180481b86  pop     rbp
180481b87  pop     rbx
180481b88  ret     
