; rva start 0x481ca0 end 0x481cf9 size 89 fragments 1
180481ca0  push    rbx
180481ca2  push    rbp
180481ca3  push    rsi
180481ca4  push    rdi
180481ca5  sub     rsp, 0x48
180481ca9  mov     rbx, r9
180481cac  mov     rdi, r8
180481caf  mov     rsi, rdx
180481cb2  mov     rbp, rcx
180481cb5  call    0x180013640
180481cba  mov     r10, qword ptr [rsp + 0x90]
180481cc2  mov     r9, rdi
180481cc5  mov     qword ptr [rsp + 0x30], r10
180481cca  mov     r8, rsi
180481ccd  mov     qword ptr [rsp + 0x28], 0
180481cd6  mov     rdx, rbp
180481cd9  mov     rcx, qword ptr [rax]
180481cdc  mov     qword ptr [rsp + 0x20], rbx
180481ce1  call    0x180501740
180481ce6  test    eax, eax
180481ce8  mov     ecx, 0xffffffff
180481ced  cmovs   eax, ecx
180481cf0  add     rsp, 0x48
180481cf4  pop     rdi
180481cf5  pop     rsi
180481cf6  pop     rbp
180481cf7  pop     rbx
180481cf8  ret     
