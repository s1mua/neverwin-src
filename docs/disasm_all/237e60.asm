; rva start 0x237e60 end 0x237e8d size 45
180237e60  mov     qword ptr [rsp + 0x10], rbx
180237e65  mov     qword ptr [rsp + 0x18], rsi
180237e6a  push    rdi
180237e6b  sub     rsp, 0x90
180237e72  cmp     dword ptr [rcx + 0x4c], 0
180237e76  mov     rdi, r8
180237e79  mov     esi, edx
180237e7b  mov     rbx, rcx
180237e7e  jne     0x180237e8a
180237e80  call    0x180235cd0
180237e85  jmp     0x180237f23
180237e8a  xorps   xmm0, xmm0
