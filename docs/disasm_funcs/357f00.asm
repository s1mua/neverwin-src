; rva start 0x357f00 end 0x357f50 size 80 fragments 1
180357f00  mov     qword ptr [rsp + 8], rbx
180357f05  push    rdi
180357f06  sub     rsp, 0x20
180357f0a  mov     rdi, rcx
180357f0d  movzx   ebx, dl
180357f10  add     rcx, 0x68
180357f14  call    0x1800288b0
180357f19  lea     rcx, [rdi + 0x48]
180357f1d  call    0x18000f890
180357f22  lea     rcx, [rdi + 0x28]
180357f26  call    0x18000f890
180357f2b  lea     rcx, [rdi + 8]
180357f2f  call    0x18000f890
180357f34  test    bl, bl
180357f36  je      0x180357f45
180357f38  mov     edx, 0x88
180357f3d  mov     rcx, rdi
180357f40  call    0x1804ece80
180357f45  mov     rbx, qword ptr [rsp + 0x30]
180357f4a  add     rsp, 0x20
180357f4e  pop     rdi
180357f4f  ret     
