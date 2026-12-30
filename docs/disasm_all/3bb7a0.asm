; rva start 0x3bb7a0 end 0x3bb842 size 162
1803bb7a0  mov     qword ptr [rsp + 8], rbx
1803bb7a5  mov     qword ptr [rsp + 0x10], rdx
1803bb7aa  push    rbp
1803bb7ab  push    rsi
1803bb7ac  push    rdi
1803bb7ad  push    r12
1803bb7af  push    r13
1803bb7b1  push    r14
1803bb7b3  push    r15
1803bb7b5  sub     rsp, 0x40
1803bb7b9  mov     r9d, dword ptr [rip + 0xd4d8c0] ; rva 0x1109080
1803bb7c0  mov     rbx, rcx
1803bb7c3  lea     eax, [r9 - 9]
1803bb7c7  cmp     eax, 0x52
1803bb7ca  ja      0x1803bbaa9
1803bb7d0  lea     rdx, [rip - 0x3bb7d7] ; rva 0x0
1803bb7d7  cdqe    
1803bb7d9  movzx   eax, byte ptr [rdx + rax + 0x3bbad0]
1803bb7e1  mov     r8d, dword ptr [rdx + rax*4 + 0x3bbac4]
1803bb7e9  add     r8, rdx
1803bb7ec  jmp     r8
1803bb7ef  mov     r12d, 4
1803bb7f5  mov     r13d, r12d
1803bb7f8  jmp     0x1803bb803
1803bb7fa  mov     r13d, 8
1803bb800  mov     r12d, r13d
1803bb803  mov     ecx, dword ptr [rip + 0x63e58f] ; rva 0x9f9d98
1803bb809  lea     eax, [r9 - 0x17]
1803bb80d  mov     edi, dword ptr [rip + 0xd4d869] ; rva 0x110907c
1803bb813  cmp     eax, 1
1803bb816  mov     esi, dword ptr [rip + 0xd4d85c] ; rva 0x1109078
1803bb81c  setbe   byte ptr [rsp + 0x90]
1803bb824  test    ecx, ecx
1803bb826  jns     0x1803bb837
1803bb828  mov     rax, qword ptr [rip + 0xd4d7b1] ; rva 0x1108fe0
1803bb82f  xor     ecx, ecx
1803bb831  test    rax, rax
1803bb834  sete    cl
1803bb837  movss   xmm1, dword ptr [rip + 0x4f0b0d] ; rva 0x8ac34c
1803bb83f  movsxd  rcx, ecx
