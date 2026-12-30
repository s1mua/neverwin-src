; rva start 0x29c4f0 end 0x29c55f size 111
18029c4f0  mov     r11, rsp
18029c4f3  push    rbp
18029c4f4  push    r12
18029c4f6  push    r13
18029c4f8  push    r14
18029c4fa  push    r15
18029c4fc  lea     rbp, [r11 - 0x288]
18029c503  sub     rsp, 0x360
18029c50a  mov     rax, qword ptr [rip + 0x67cfef] ; rva 0x919500
18029c511  xor     rax, rsp
18029c514  mov     qword ptr [rbp + 0x190], rax
18029c51b  cmp     byte ptr [r8 + 0x19], 0
18029c520  mov     r12, r8
18029c523  mov     r15, qword ptr [rbp + 0x2b0]
18029c52a  mov     r14, rdx
18029c52d  mov     qword ptr [rsp + 0x58], r9
18029c532  mov     r13, rcx
18029c535  mov     qword ptr [rbp - 0x80], r8
18029c539  mov     qword ptr [rbp - 0x78], rcx
18029c53d  je      0x18029d278
18029c543  movss   xmm3, dword ptr [rip + 0x757899] ; rva 0x9f3de4
18029c54b  movss   xmm2, dword ptr [rip + 0x75788d] ; rva 0x9f3de0
18029c553  addss   xmm3, dword ptr [r15 + 0x2c]
18029c559  addss   xmm2, dword ptr [r15 + 0x28]
