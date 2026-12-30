; rva start 0x481bf0 end 0x481c40 size 80 fragments 1
180481bf0  push    rbx
180481bf2  push    rbp
180481bf3  push    rsi
180481bf4  push    rdi
180481bf5  sub     rsp, 0x38
180481bf9  mov     rbx, r9
180481bfc  mov     rdi, r8
180481bff  mov     rsi, rdx
180481c02  mov     rbp, rcx
180481c05  call    0x180013640
180481c0a  mov     qword ptr [rsp + 0x28], rbx
180481c0f  mov     r9, rdi
180481c12  mov     r8, rsi
180481c15  mov     qword ptr [rsp + 0x20], 0
180481c1e  mov     rdx, rbp
180481c21  mov     rcx, qword ptr [rax]
180481c24  or      rcx, 1
180481c28  call    0x180501d24
180481c2d  test    eax, eax
180481c2f  mov     ecx, 0xffffffff
180481c34  cmovs   eax, ecx
180481c37  add     rsp, 0x38
180481c3b  pop     rdi
180481c3c  pop     rsi
180481c3d  pop     rbp
180481c3e  pop     rbx
180481c3f  ret     
