; rva start 0x382cc0 end 0x382cf4 size 52 fragments 1
180382cc0  mov     qword ptr [rsp + 8], rbx
180382cc5  push    rdi
180382cc6  sub     rsp, 0x20
180382cca  mov     ebx, edx
180382ccc  mov     rdi, rcx
180382ccf  call    0x180382b50
180382cd4  test    bl, 1
180382cd7  je      0x180382ce6
180382cd9  mov     edx, 0x18
180382cde  mov     rcx, rdi
180382ce1  call    0x1804ece80
180382ce6  mov     rbx, qword ptr [rsp + 0x30]
180382ceb  mov     rax, rdi
180382cee  add     rsp, 0x20
180382cf2  pop     rdi
180382cf3  ret     
