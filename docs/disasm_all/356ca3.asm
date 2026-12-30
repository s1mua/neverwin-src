; rva start 0x356ca3 end 0x356cf5 size 82
180356ca3  cmp     rdx, rcx
180356ca6  jg      0x180356cc3
180356ca8  mov     r9, qword ptr [rsp + 0x88]
180356cb0  mov     rdx, rsi
180356cb3  mov     rcx, rbp
180356cb6  add     rsp, 0x40
180356cba  pop     r15
180356cbc  pop     rsi
180356cbd  pop     rbp
180356cbe  jmp     0x180359df0
180356cc3  movzx   eax, byte ptr [rsp + 0x98]
180356ccb  mov     byte ptr [rsp + 0x98], al
180356cd2  mov     qword ptr [rsp + 0x90], rcx
180356cda  mov     rcx, rbp
180356cdd  mov     qword ptr [rsp + 0x80], rdx
180356ce5  mov     rdx, rsi
180356ce8  add     rsp, 0x40
180356cec  pop     r15
180356cee  pop     rsi
180356cef  pop     rbp
180356cf0  jmp     0x180359fa0
