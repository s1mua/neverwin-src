; rva start 0x382d93 end 0x382dc6 size 51
180382d93  mov     qword ptr [rsp + 0x30], rdi
180382d98  mov     edi, dword ptr [rbx + 8]
180382d9b  cmp     edi, 2
180382d9e  je      0x180382da7
180382da0  mov     dword ptr [rbx + 8], 1
180382da7  lea     rcx, [rbx + 0x20]
180382dab  call    0x1804e4e90
180382db0  mov     rbx, qword ptr [rsp + 0x38]
180382db5  cmp     edi, 2
180382db8  mov     rdi, qword ptr [rsp + 0x30]
180382dbd  setne   al
180382dc0  add     rsp, 0x20
180382dc4  pop     rsi
180382dc5  ret     
