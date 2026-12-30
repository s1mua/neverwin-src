; rva start 0x36ebe0 end 0x36ec15 size 53 fragments 1
18036ebe0  push    rbx
18036ebe2  sub     rsp, 0x20
18036ebe6  mov     rbx, rcx
18036ebe9  cmp     byte ptr [rcx + 0x10], 0
18036ebed  je      0x18036ebff
18036ebef  mov     rcx, qword ptr [rcx]
18036ebf2  mov     rax, qword ptr [rcx]
18036ebf5  mov     rdx, qword ptr [rbx + 8]
18036ebf9  call    qword ptr [rax + 0x158]
18036ebff  mov     rcx, qword ptr [rbx + 8]
18036ec03  test    rcx, rcx
18036ec06  je      0x18036ec0f
18036ec08  mov     rax, qword ptr [rcx]
18036ec0b  call    qword ptr [rax + 0x10]
18036ec0e  nop     
18036ec0f  add     rsp, 0x20
18036ec13  pop     rbx
18036ec14  ret     
