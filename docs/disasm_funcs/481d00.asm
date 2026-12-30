; rva start 0x481d00 end 0x481d5d size 93 fragments 1
180481d00  push    rbx
180481d02  push    rbp
180481d03  push    rsi
180481d04  push    rdi
180481d05  sub     rsp, 0x48
180481d09  mov     rbx, r9
180481d0c  mov     rdi, r8
180481d0f  mov     rsi, rdx
180481d12  mov     rbp, rcx
180481d15  call    0x180013640
180481d1a  mov     r10, qword ptr [rsp + 0x98]
180481d22  mov     r9, rdi
180481d25  mov     qword ptr [rsp + 0x30], r10
180481d2a  mov     r8, rsi
180481d2d  mov     r10, qword ptr [rsp + 0x90]
180481d35  mov     rdx, rbp
180481d38  mov     rcx, qword ptr [rax]
180481d3b  mov     qword ptr [rsp + 0x28], r10
180481d40  mov     qword ptr [rsp + 0x20], rbx
180481d45  call    0x180501740
180481d4a  test    eax, eax
180481d4c  mov     ecx, 0xffffffff
180481d51  cmovs   eax, ecx
180481d54  add     rsp, 0x48
180481d58  pop     rdi
180481d59  pop     rsi
180481d5a  pop     rbp
180481d5b  pop     rbx
180481d5c  ret     
