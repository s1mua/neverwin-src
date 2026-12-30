; rva start 0x371ef0 end 0x371f33 size 67 fragments 1
180371ef0  push    rbx
180371ef2  sub     rsp, 0x20
180371ef6  mov     rbx, qword ptr [rcx]
180371ef9  test    rbx, rbx
180371efc  je      0x180371f2d
180371efe  mov     rcx, qword ptr [rbx + 0x38]
180371f02  test    rcx, rcx
180371f05  je      0x180371f1b
180371f07  mov     rax, qword ptr [rcx]
180371f0a  cmp     rcx, rbx
180371f0d  setne   dl
180371f10  call    qword ptr [rax + 0x20]
180371f13  mov     qword ptr [rbx + 0x38], 0
180371f1b  mov     edx, 0x40
180371f20  mov     rcx, rbx
180371f23  add     rsp, 0x20
180371f27  pop     rbx
180371f28  jmp     0x1804ece80
180371f2d  add     rsp, 0x20
180371f31  pop     rbx
180371f32  ret     
