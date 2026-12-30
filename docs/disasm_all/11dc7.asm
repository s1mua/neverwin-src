; rva start 0x11dc7 end 0x11dfa size 51
180011dc7  mov     rdx, qword ptr [rsp + 0x90]
180011dcf  lea     rcx, [rip + 0x6c07c2] ; rva 0x6d2598
180011dd6  mov     qword ptr [rsp + 0x28], rbx
180011ddb  mov     r9d, ebp
180011dde  mov     r8, rdi
180011de1  mov     dword ptr [rsp + 0x20], esi
180011de5  call    0x1802b2560
180011dea  mov     r14, qword ptr [rsp + 0x60]
180011def  mov     al, 1
180011df1  add     rsp, 0x38
180011df5  pop     rdi
180011df6  pop     rsi
180011df7  pop     rbp
180011df8  pop     rbx
180011df9  ret     
