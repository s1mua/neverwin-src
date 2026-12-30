; rva start 0x3e8e10 end 0x3e8fe6 size 470 fragments 1
1803e8e10  push    rbx
1803e8e12  push    rbp
1803e8e13  push    rsi
1803e8e14  push    rdi
1803e8e15  push    r12
1803e8e17  push    r14
1803e8e19  push    r15
1803e8e1b  sub     rsp, 0x20
1803e8e1f  mov     r15, qword ptr [rip + 0x8b7c2a] ; rva 0xca0a50
1803e8e26  lea     rsi, [rcx + 0x148]
1803e8e2d  mov     rbp, rcx
1803e8e30  mov     ecx, dword ptr [rcx + 0x14c]
1803e8e36  test    ecx, ecx
1803e8e38  jns     0x1803e8e52
1803e8e3a  mov     eax, ecx
1803e8e3c  cdq     
1803e8e3d  sub     eax, edx
1803e8e3f  xor     edx, edx
1803e8e41  sar     eax, 1
1803e8e43  add     ecx, eax
1803e8e45  test    ecx, ecx
1803e8e47  cmovg   edx, ecx
1803e8e4a  mov     rcx, rsi
1803e8e4d  call    0x1803f7030
1803e8e52  mov     dword ptr [rsi], 0
1803e8e58  xor     r12d, r12d
1803e8e5b  mov     r14d, 0x200
1803e8e61  movsx   eax, word ptr [rbp + r14*2 - 0x400]
1803e8e6a  cmp     eax, -1
1803e8e6d  je      0x1803e8f29
1803e8e73  mov     rbx, qword ptr [rbp + 0x140]
1803e8e7a  movsxd  rdi, eax
1803e8e7d  add     rdi, rdi
1803e8e80  movzx   eax, word ptr [rbx + rdi*8 + 6]
1803e8e85  mov     ecx, dword ptr [rbx + rdi*8 + 0xc]
1803e8e89  mov     word ptr [rbx + rdi*8 + 4], ax
1803e8e8e  xor     eax, eax
1803e8e90  mov     dword ptr [rbx + rdi*8 + 8], ecx
1803e8e94  mov     dword ptr [rbx + rdi*8 + 0xc], 0xffffffff
1803e8e9c  mov     word ptr [rbx + rdi*8 + 6], ax
1803e8ea1  cmp     ecx, -1
1803e8ea4  je      0x1803e8f1c
1803e8ea6  mov     ecx, dword ptr [rbp + 0x14c]
1803e8eac  mov     eax, dword ptr [rsi]
1803e8eae  cmp     eax, ecx
1803e8eb0  jne     0x1803e8edc
1803e8eb2  lea     r8d, [rax + 1]
1803e8eb6  test    ecx, ecx
1803e8eb8  je      0x1803e8ec5
1803e8eba  mov     eax, ecx
1803e8ebc  cdq     
1803e8ebd  sub     eax, edx
1803e8ebf  sar     eax, 1
1803e8ec1  add     eax, ecx
1803e8ec3  jmp     0x1803e8eca
1803e8ec5  mov     eax, 8
1803e8eca  cmp     eax, r8d
1803e8ecd  mov     rcx, rsi
1803e8ed0  cmovg   r8d, eax
1803e8ed4  mov     edx, r8d
1803e8ed7  call    0x1803f7030
1803e8edc  movsxd  rcx, dword ptr [rsi]
1803e8edf  mov     rax, qword ptr [rbp + 0x150]
1803e8ee6  add     rcx, rcx
1803e8ee9  movups  xmm0, xmmword ptr [rbx + rdi*8]
1803e8eed  movups  xmmword ptr [rax + rcx*8], xmm0
1803e8ef1  inc     dword ptr [rsi]
1803e8ef3  movzx   eax, word ptr [rbx + rdi*8 + 2]
1803e8ef8  cmp     eax, dword ptr [r15 + 0x130]
1803e8eff  jne     0x1803e8f1c
1803e8f01  lea     rcx, [r14 + r14*2]
1803e8f05  cmp     dword ptr [r15 + rcx*4 - 0x204], -1
1803e8f0e  jne     0x1803e8f1c
1803e8f10  mov     eax, dword ptr [rbx + rdi*8 + 8]
1803e8f14  mov     dword ptr [r15 + rcx*4 - 0x204], eax
1803e8f1c  movsx   eax, word ptr [rbx + rdi*8]
1803e8f20  cmp     eax, -1
1803e8f23  jne     0x1803e8e73
1803e8f29  cmp     r12d, dword ptr [rsi]
1803e8f2c  mov     eax, 0xffffffff
1803e8f31  cmovl   ax, r12w
1803e8f36  mov     word ptr [rbp + r14*2 - 0x400], ax
1803e8f3f  mov     ecx, dword ptr [rsi]
1803e8f41  cmp     r12d, ecx
1803e8f44  jge     0x1803e8f81
1803e8f46  mov     eax, r12d
1803e8f49  nop     dword ptr [rax]
1803e8f50  lea     r8d, [rax + 1]
1803e8f54  mov     edx, 0xffffffff
1803e8f59  cmp     r8d, ecx
1803e8f5c  movsxd  rcx, eax
1803e8f5f  mov     rax, qword ptr [rbp + 0x150]
1803e8f66  cmovl   edx, r8d
1803e8f6a  add     rcx, rcx
1803e8f6d  mov     word ptr [rax + rcx*8], dx
1803e8f71  mov     eax, r8d
1803e8f74  mov     r12d, dword ptr [rsi]
1803e8f77  mov     ecx, r12d
1803e8f7a  cmp     r8d, r12d
1803e8f7d  jl      0x1803e8f50
1803e8f7f  jmp     0x1803e8f84
1803e8f81  mov     r12d, ecx
1803e8f84  inc     r14
1803e8f87  cmp     r14, 0x29b
1803e8f8e  jne     0x1803e8e61
1803e8f94  mov     eax, dword ptr [rbp + 0x138]
1803e8f9a  mov     dword ptr [rsi], eax
1803e8f9c  mov     ecx, dword ptr [rbp + 0x14c]
1803e8fa2  mov     eax, dword ptr [rbp + 0x13c]
1803e8fa8  mov     dword ptr [rbp + 0x14c], eax
1803e8fae  mov     rax, qword ptr [rbp + 0x140]
1803e8fb5  mov     dword ptr [rbp + 0x13c], ecx
1803e8fbb  mov     rcx, qword ptr [rbp + 0x150]
1803e8fc2  mov     qword ptr [rbp + 0x150], rax
1803e8fc9  mov     qword ptr [rbp + 0x140], rcx
1803e8fd0  mov     dword ptr [rbp + 0x138], r12d
1803e8fd7  add     rsp, 0x20
1803e8fdb  pop     r15
1803e8fdd  pop     r14
1803e8fdf  pop     r12
1803e8fe1  pop     rdi
1803e8fe2  pop     rsi
1803e8fe3  pop     rbp
1803e8fe4  pop     rbx
1803e8fe5  ret     
