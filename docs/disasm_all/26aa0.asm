; rva start 0x26aa0 end 0x26ab4 size 20
180026aa0  mov     rax, qword ptr [r11]
180026aa3  mov     qword ptr [r9], rax
180026aa6  add     r9, 8
180026aaa  cmp     r9, r10
180026aad  jne     0x180026aa0
180026aaf  add     rsp, 8
180026ab3  ret     
