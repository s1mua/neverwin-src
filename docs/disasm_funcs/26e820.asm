; rva start 0x26e820 end 0x26e887 size 103 fragments 3
; fragment 0x26e820..0x26e835
18026e820  mov     qword ptr [rsp + 0x18], rbp
18026e825  push    rsi
18026e826  sub     rsp, 0x20
18026e82a  mov     rbp, qword ptr [rcx]
18026e82d  mov     rsi, rcx
18026e830  test    rbp, rbp
18026e833  je      0x18026e87c
; fragment 0x26e835..0x26e87c
18026e835  mov     qword ptr [rsp + 0x30], rbx
18026e83a  mov     rbx, qword ptr [rcx + 0x18]
18026e83e  mov     qword ptr [rsp + 0x38], rdi
18026e843  mov     rdi, qword ptr [rbp + 8]
18026e847  cmp     rbx, rdi
18026e84a  je      0x18026e86a
18026e84c  nop     dword ptr [rax]
18026e850  lea     rcx, [rbx + 0x20]
18026e854  call    0x18000f890
18026e859  mov     rcx, rbx
18026e85c  call    0x18000f890
18026e861  add     rbx, 0x48
18026e865  cmp     rbx, rdi
18026e868  jne     0x18026e850
18026e86a  mov     rax, qword ptr [rsi + 8]
18026e86e  mov     rdi, qword ptr [rsp + 0x38]
18026e873  mov     rbx, qword ptr [rsp + 0x30]
18026e878  mov     qword ptr [rbp + 8], rax
; fragment 0x26e87c..0x26e887
18026e87c  mov     rbp, qword ptr [rsp + 0x40]
18026e881  add     rsp, 0x20
18026e885  pop     rsi
18026e886  ret     
