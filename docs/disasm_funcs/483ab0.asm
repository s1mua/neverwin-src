; rva start 0x483ab0 end 0x483b03 size 83 fragments 1
180483ab0  mov     qword ptr [rsp + 8], rcx
180483ab5  mov     qword ptr [rsp + 0x10], rdx
180483aba  mov     qword ptr [rsp + 0x18], r8
180483abf  mov     qword ptr [rsp + 0x20], r9
180483ac4  push    rbx
180483ac5  push    rsi
180483ac6  push    rdi
180483ac7  sub     rsp, 0x30
180483acb  mov     rdi, rcx
180483ace  lea     rsi, [rsp + 0x58]
180483ad3  mov     ecx, 1
180483ad8  call    0x180510fec
180483add  mov     rbx, rax
180483ae0  call    0x180013640
180483ae5  xor     r9d, r9d
180483ae8  mov     qword ptr [rsp + 0x20], rsi
180483aed  mov     r8, rdi
180483af0  mov     rdx, rbx
180483af3  mov     rcx, qword ptr [rax]
180483af6  call    0x180501458
180483afb  add     rsp, 0x30
180483aff  pop     rdi
180483b00  pop     rsi
180483b01  pop     rbx
180483b02  ret     
