; rva start 0x481ea0 end 0x481ef0 size 80 fragments 1
180481ea0  push    rbx
180481ea2  push    rbp
180481ea3  push    rsi
180481ea4  push    rdi
180481ea5  sub     rsp, 0x38
180481ea9  mov     rbx, r9
180481eac  mov     rdi, r8
180481eaf  mov     rsi, rdx
180481eb2  mov     rbp, rcx
180481eb5  call    0x180013640
180481eba  mov     r10, qword ptr [rsp + 0x80]
180481ec2  mov     r9, rdi
180481ec5  mov     qword ptr [rsp + 0x28], r10
180481eca  mov     r8, rsi
180481ecd  mov     rdx, rbp
180481ed0  mov     qword ptr [rsp + 0x20], rbx
180481ed5  mov     rcx, qword ptr [rax]
180481ed8  call    0x180501b58
180481edd  test    eax, eax
180481edf  mov     ecx, 0xffffffff
180481ee4  cmovs   eax, ecx
180481ee7  add     rsp, 0x38
180481eeb  pop     rdi
180481eec  pop     rsi
180481eed  pop     rbp
180481eee  pop     rbx
180481eef  ret     
