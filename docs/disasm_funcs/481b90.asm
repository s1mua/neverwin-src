; rva start 0x481b90 end 0x481bed size 93 fragments 1
180481b90  push    rbx
180481b92  push    rbp
180481b93  push    rsi
180481b94  push    rdi
180481b95  sub     rsp, 0x48
180481b99  mov     rbx, r9
180481b9c  mov     rdi, r8
180481b9f  mov     rsi, rdx
180481ba2  mov     rbp, rcx
180481ba5  call    0x180013640
180481baa  mov     r10, qword ptr [rsp + 0x98]
180481bb2  mov     r9, rdi
180481bb5  mov     qword ptr [rsp + 0x30], r10
180481bba  mov     r8, rsi
180481bbd  mov     r10, qword ptr [rsp + 0x90]
180481bc5  mov     rdx, rbp
180481bc8  mov     rcx, qword ptr [rax]
180481bcb  mov     qword ptr [rsp + 0x28], r10
180481bd0  mov     qword ptr [rsp + 0x20], rbx
180481bd5  call    0x18050157c
180481bda  test    eax, eax
180481bdc  mov     ecx, 0xffffffff
180481be1  cmovs   eax, ecx
180481be4  add     rsp, 0x48
180481be8  pop     rdi
180481be9  pop     rsi
180481bea  pop     rbp
180481beb  pop     rbx
180481bec  ret     
