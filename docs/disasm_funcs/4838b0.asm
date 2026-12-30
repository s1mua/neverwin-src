; rva start 0x4838b0 end 0x483904 size 84 fragments 1
1804838b0  mov     qword ptr [rsp + 8], rbx
1804838b5  mov     qword ptr [rsp + 0x10], rsi
1804838ba  push    rdi
1804838bb  sub     rsp, 0x30
1804838bf  mov     rbx, r8
1804838c2  mov     rdi, rdx
1804838c5  mov     rsi, rcx
1804838c8  call    0x180013650
1804838cd  mov     qword ptr [rsp + 0x28], rbx
1804838d2  mov     r9, rdi
1804838d5  mov     r8, 0xffffffffffffffff
1804838dc  mov     qword ptr [rsp + 0x20], 0
1804838e5  mov     rdx, rsi
1804838e8  mov     rcx, qword ptr [rax]
1804838eb  or      rcx, 1
1804838ef  call    0x18050fb68
1804838f4  mov     rbx, qword ptr [rsp + 0x40]
1804838f9  mov     rsi, qword ptr [rsp + 0x48]
1804838fe  add     rsp, 0x30
180483902  pop     rdi
180483903  ret     
