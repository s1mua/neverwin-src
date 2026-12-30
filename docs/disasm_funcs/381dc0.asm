; rva start 0x381dc0 end 0x381deb size 43 fragments 1
180381dc0  push    rbx
180381dc2  sub     rsp, 0x20
180381dc6  lea     rax, [rip + 0x50a683] ; rva 0x88c450
180381dcd  mov     rbx, rcx
180381dd0  mov     qword ptr [rcx], rax
180381dd3  test    dl, 1
180381dd6  je      0x180381de2
180381dd8  mov     edx, 0x1c8
180381ddd  call    0x1804ece80
180381de2  mov     rax, rbx
180381de5  add     rsp, 0x20
180381de9  pop     rbx
180381dea  ret     
