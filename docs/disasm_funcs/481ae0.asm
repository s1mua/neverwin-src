; rva start 0x481ae0 end 0x481b30 size 80 fragments 1
180481ae0  push    rbx
180481ae2  push    rbp
180481ae3  push    rsi
180481ae4  push    rdi
180481ae5  sub     rsp, 0x38
180481ae9  mov     rbx, r9
180481aec  mov     rdi, r8
180481aef  mov     rsi, rdx
180481af2  mov     rbp, rcx
180481af5  call    0x180013640
180481afa  mov     r10, qword ptr [rsp + 0x80]
180481b02  mov     r9, rdi
180481b05  mov     qword ptr [rsp + 0x28], r10
180481b0a  mov     r8, rsi
180481b0d  mov     rdx, rbp
180481b10  mov     qword ptr [rsp + 0x20], rbx
180481b15  mov     rcx, qword ptr [rax]
180481b18  call    0x180501904
180481b1d  test    eax, eax
180481b1f  mov     ecx, 0xffffffff
180481b24  cmovs   eax, ecx
180481b27  add     rsp, 0x38
180481b2b  pop     rdi
180481b2c  pop     rsi
180481b2d  pop     rbp
180481b2e  pop     rbx
180481b2f  ret     
