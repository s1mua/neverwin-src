; rva start 0x357aa0 end 0x357ad5 size 53 fragments 1
180357aa0  mov     qword ptr [rsp + 8], rbx
180357aa5  push    rdi
180357aa6  sub     rsp, 0x20
180357aaa  mov     rdi, rcx
180357aad  movzx   ebx, dl
180357ab0  add     rcx, 0x30
180357ab4  call    0x18000f890
180357ab9  test    bl, bl
180357abb  je      0x180357aca
180357abd  mov     edx, 0x228
180357ac2  mov     rcx, rdi
180357ac5  call    0x1804ece80
180357aca  mov     rbx, qword ptr [rsp + 0x30]
180357acf  add     rsp, 0x20
180357ad3  pop     rdi
180357ad4  ret     
