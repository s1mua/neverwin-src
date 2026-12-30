; rva start 0x371e90 end 0x371ee3 size 83 fragments 1
180371e90  push    rbx
180371e92  sub     rsp, 0x20
180371e96  mov     rbx, rcx
180371e99  mov     qword ptr [rsp + 0x30], rcx
180371e9e  mov     rcx, qword ptr [rcx + 0x38]
180371ea2  test    rcx, rcx
180371ea5  je      0x180371edd
180371ea7  mov     rax, qword ptr [rcx]
180371eaa  call    qword ptr [rax + 0x10]
180371ead  nop     
180371eae  mov     rcx, qword ptr [rbx + 0x38]
180371eb2  test    rcx, rcx
180371eb5  je      0x180371ecb
180371eb7  mov     rax, qword ptr [rcx]
180371eba  cmp     rcx, rbx
180371ebd  setne   dl
180371ec0  call    qword ptr [rax + 0x20]
180371ec3  mov     qword ptr [rbx + 0x38], 0
180371ecb  mov     edx, 0x40
180371ed0  mov     rcx, rbx
180371ed3  add     rsp, 0x20
180371ed7  pop     rbx
180371ed8  jmp     0x1804ece80
180371edd  call    0x1804e4cb0
180371ee2  nop     
