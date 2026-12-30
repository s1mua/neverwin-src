; rva start 0x38ad00 end 0x38ad36 size 54
18038ad00  mov     qword ptr [rsp + 0x10], rsi
18038ad05  push    rdi
18038ad06  sub     rsp, 0x70
18038ad0a  mov     rdi, rdx
18038ad0d  mov     rsi, rcx
18038ad10  call    0x1800f1c60
18038ad15  cmp     dword ptr [rip + 0x66cc38], 1
18038ad1c  jne     0x18038afce
18038ad22  cmp     byte ptr [rax + 0x334], 0
18038ad29  je      0x18038afce
18038ad2f  mov     r8d, dword ptr [rax + 0x32c]
