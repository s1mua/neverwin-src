; rva start 0x67ee3 end 0x67efd size 26
180067ee3  mov     qword ptr [rsp + 0x30], rdi
180067ee8  call    qword ptr [rax + 0x38]
180067eeb  mov     edi, eax
180067eed  cmp     eax, -1
180067ef0  jne     0x180067efd
180067ef2  mov     rdi, qword ptr [rsp + 0x30]
180067ef7  add     rsp, 0x20
180067efb  pop     rbx
180067efc  ret     
