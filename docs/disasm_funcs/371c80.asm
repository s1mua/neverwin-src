; rva start 0x371c80 end 0x371cb3 size 51 fragments 1
180371c80  push    rbx
180371c82  sub     rsp, 0x20
180371c86  mov     rbx, rcx
180371c89  mov     rcx, qword ptr [rcx]
180371c8c  test    rcx, rcx
180371c8f  je      0x180371ca6
180371c91  mov     eax, 0xffffffff
180371c96  lock xadd dword ptr [rcx + 8], eax
180371c9b  cmp     eax, 1
180371c9e  jne     0x180371ca6
180371ca0  mov     rax, qword ptr [rcx]
180371ca3  call    qword ptr [rax + 8]
180371ca6  mov     qword ptr [rbx], 0
180371cad  add     rsp, 0x20
180371cb1  pop     rbx
180371cb2  ret     
