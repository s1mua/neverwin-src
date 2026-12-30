; rva start 0x35fcee end 0x35fd2e size 64
18035fcee  mov     dword ptr [rip + 0xda7bb8], 0
18035fcf8  call    0x18035d360
18035fcfd  mov     al, 1
18035fcff  jmp     0x18035fd16
18035fd01  jle     0x18035fd0b
18035fd03  dec     eax
18035fd05  mov     dword ptr [rip + 0xda7ba5], eax
18035fd0b  call    0x18035d360
18035fd10  mov     al, 1
18035fd12  jmp     0x18035fd16
18035fd14  xor     al, al
18035fd16  mov     rbx, qword ptr [rsp + 0x68]
18035fd1b  mov     rcx, qword ptr [rsp + 0x40]
18035fd20  xor     rcx, rsp
18035fd23  call    0x1804eca80
18035fd28  add     rsp, 0x50
18035fd2c  pop     rbp
18035fd2d  ret     
