; rva start 0x288ce0 end 0x288d1b size 59
180288ce0  push    rbx
180288ce2  push    rsi
180288ce3  push    rdi
180288ce4  push    r14
180288ce6  push    r15
180288ce8  sub     rsp, 0x20
180288cec  mov     rdi, rcx
180288cef  mov     rax, r8
180288cf2  sub     rax, rcx
180288cf5  mov     rbx, rdx
180288cf8  sar     rax, 4
180288cfc  movabs  rcx, 0x8e38e38e38e38e39
180288d06  imul    rax, rcx
180288d0a  mov     r14, r8
180288d0d  lea     rdx, [rdi + 0x28]
180288d11  cmp     rax, 0x28
180288d15  jle     0x180288ecd
