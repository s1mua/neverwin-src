; rva start 0x212b30 end 0x212b74 size 68 fragments 1
180212b30  mov     qword ptr [rsp + 8], rbx
180212b35  mov     qword ptr [rsp + 0x10], rsi
180212b3a  push    rdi
180212b3b  sub     rsp, 0x20
180212b3f  mov     rdi, r8
180212b42  mov     rsi, rdx
180212b45  mov     rbx, rcx
180212b48  call    0x18000f3a0
180212b4d  lea     rcx, [rax + rsi*8]
180212b51  call    0x18000f3a0
180212b56  mov     rdx, rdi
180212b59  mov     rcx, rbx
180212b5c  call    rax
180212b5e  mov     al, 1
180212b60  jmp     0x180212b64
180212b62  xor     al, al
180212b64  mov     rbx, qword ptr [rsp + 0x30]
180212b69  mov     rsi, qword ptr [rsp + 0x38]
180212b6e  add     rsp, 0x20
180212b72  pop     rdi
180212b73  ret     
