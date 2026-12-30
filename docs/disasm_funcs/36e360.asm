; rva start 0x36e360 end 0x36e3c4 size 100 fragments 1
18036e360  mov     qword ptr [rsp + 8], rbx
18036e365  push    rdi
18036e366  sub     rsp, 0x20
18036e36a  mov     rbx, rcx
18036e36d  xor     edi, edi
18036e36f  mov     rcx, qword ptr [rcx + 0x18]
18036e373  test    rcx, rcx
18036e376  je      0x18036e382
18036e378  mov     rax, qword ptr [rcx]
18036e37b  call    qword ptr [rax + 0x10]
18036e37e  mov     qword ptr [rbx + 0x18], rdi
18036e382  mov     rcx, qword ptr [rbx + 0x10]
18036e386  test    rcx, rcx
18036e389  je      0x18036e395
18036e38b  mov     rax, qword ptr [rcx]
18036e38e  call    qword ptr [rax + 0x10]
18036e391  mov     qword ptr [rbx + 0x10], rdi
18036e395  mov     rcx, qword ptr [rbx + 8]
18036e399  test    rcx, rcx
18036e39c  je      0x18036e3a8
18036e39e  mov     rax, qword ptr [rcx]
18036e3a1  call    qword ptr [rax + 0x10]
18036e3a4  mov     qword ptr [rbx + 8], rdi
18036e3a8  mov     rcx, qword ptr [rbx]
18036e3ab  test    rcx, rcx
18036e3ae  je      0x18036e3b9
18036e3b0  mov     rax, qword ptr [rcx]
18036e3b3  call    qword ptr [rax + 0x10]
18036e3b6  mov     qword ptr [rbx], rdi
18036e3b9  mov     rbx, qword ptr [rsp + 0x30]
18036e3be  add     rsp, 0x20
18036e3c2  pop     rdi
18036e3c3  ret     
