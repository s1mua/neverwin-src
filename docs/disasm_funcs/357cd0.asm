; rva start 0x357cd0 end 0x357d05 size 53 fragments 1
180357cd0  mov     qword ptr [rsp + 8], rbx
180357cd5  push    rdi
180357cd6  sub     rsp, 0x20
180357cda  mov     rdi, rcx
180357cdd  movzx   ebx, dl
180357ce0  add     rcx, 0x30
180357ce4  call    0x18000f890
180357ce9  test    bl, bl
180357ceb  je      0x180357cfa
180357ced  mov     edx, 0x3b0
180357cf2  mov     rcx, rdi
180357cf5  call    0x1804ece80
180357cfa  mov     rbx, qword ptr [rsp + 0x30]
180357cff  add     rsp, 0x20
180357d03  pop     rdi
180357d04  ret     
