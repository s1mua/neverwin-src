; rva start 0x46d956 end 0x46d99a size 68
18046d956  cmp     dword ptr [rdi], r13d
18046d959  je      0x18046d967
18046d95b  lea     rdx, [rbp - 0x69]
18046d95f  mov     rcx, rdi
18046d962  call    0x18046d630
18046d967  mov     al, 1
18046d969  jmp     0x18046d96d
18046d96b  xor     al, al
18046d96d  mov     r13, qword ptr [rsp + 0xf0]
18046d975  lea     r11, [rsp + 0xc0]
18046d97d  mov     rbx, qword ptr [r11 + 0x38]
18046d981  mov     rsi, qword ptr [r11 + 0x40]
18046d985  movaps  xmm8, xmmword ptr [r11 - 0x30]
18046d98a  mov     byte ptr [r15 + 0x37], r12b
18046d98e  mov     rsp, r11
18046d991  pop     r15
18046d993  pop     r14
18046d995  pop     r12
18046d997  pop     rdi
18046d998  pop     rbp
18046d999  ret     
