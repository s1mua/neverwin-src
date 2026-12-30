; rva start 0x2f7850 end 0x2f7ac2 size 626 fragments 1
1802f7850  mov     qword ptr [rsp + 0x18], rbx
1802f7855  push    rbp
1802f7856  push    rsi
1802f7857  push    rdi
1802f7858  push    r12
1802f785a  push    r13
1802f785c  push    r14
1802f785e  push    r15
1802f7860  lea     rbp, [rsp - 0x1020]
1802f7868  mov     eax, 0x1120
1802f786d  call    0x1804edb60
1802f7872  sub     rsp, rax
1802f7875  mov     rax, qword ptr [rip + 0x621c84] ; rva 0x919500
1802f787c  xor     rax, rsp
1802f787f  mov     qword ptr [rbp + 0x1010], rax
1802f7886  movzx   r14d, r8b
1802f788a  mov     r15, rdx
1802f788d  mov     qword ptr [rsp + 0x58], rcx
1802f7892  mov     qword ptr [rsp + 0x40], rcx
1802f7897  xor     r13d, r13d
1802f789a  lea     rcx, [rbp + 0xf90]
1802f78a1  call    0x180346c50
1802f78a6  nop     
1802f78a7  mov     esi, r13d
1802f78aa  lea     r12, [rip + 0x3bb8c7] ; rva 0x6b3178
1802f78b1  mov     dword ptr [rsp + 0x20], 0xffffffff
1802f78b9  movzx   r9d, r14b
1802f78bd  mov     r8d, esi
1802f78c0  mov     rdx, r15
1802f78c3  lea     rcx, [rsp + 0x60]
1802f78c8  call    0x1803b38b0
1802f78cd  nop     
1802f78ce  mov     rbx, qword ptr [rsp + 0x60]
1802f78d3  mov     rdi, qword ptr [rsp + 0x68]
1802f78d8  cmp     rbx, rdi
1802f78db  je      0x1802f7994
1802f78e1  nop     dword ptr [rax]
1802f78e5  nop     word ptr [rax + rax]
1802f78f0  movsxd  r8, dword ptr [rbx]
1802f78f3  mov     dword ptr [rsp + 0x40], r8d
1802f78f8  mov     dword ptr [rsp + 0x3c], 4
1802f7900  mov     dword ptr [rsp + 0x34], r13d
1802f7905  lea     eax, [r8 - 0x1d]
1802f7909  cmp     eax, 0xf
1802f790c  ja      0x1802f7915
1802f790e  mov     eax, 4
1802f7913  jmp     0x1802f792b
1802f7915  cmp     r8d, 0x1c
1802f7919  ja      0x1802f7928
1802f791b  imul    rax, r8, 0x118
1802f7922  mov     eax, dword ptr [r12 + rax]
1802f7926  jmp     0x1802f792b
1802f7928  mov     eax, r13d
1802f792b  mov     dword ptr [rsp + 0x38], eax
1802f792f  lea     rdx, [rsp + 0x34]
1802f7934  lea     rcx, [rsp + 0x38]
1802f7939  test    eax, eax
1802f793b  cmovns  rdx, rcx
1802f793f  lea     rcx, [rsp + 0x3c]
1802f7944  cmp     eax, 4
1802f7947  cmovle  rcx, rdx
1802f794b  movsxd  rax, dword ptr [rcx]
1802f794e  lea     rcx, [rax + rax*2]
1802f7952  mov     rdx, qword ptr [rbp + rcx*8 + 0xf98]
1802f795a  cmp     rdx, qword ptr [rbp + rcx*8 + 0xfa0]
1802f7962  je      0x1802f7972
1802f7964  mov     dword ptr [rdx], r8d
1802f7967  add     qword ptr [rbp + rcx*8 + 0xf98], 4
1802f7970  jmp     0x1802f7987
1802f7972  lea     rax, [rbp + 0xf90]
1802f7979  lea     rcx, [rax + rcx*8]
1802f797d  lea     r8, [rsp + 0x40]
1802f7982  call    0x18006a410
1802f7987  add     rbx, 4
1802f798b  cmp     rbx, rdi
1802f798e  jne     0x1802f78f0
1802f7994  lea     rcx, [rsp + 0x60]
1802f7999  call    0x180068f30
1802f799e  inc     esi
1802f79a0  cmp     esi, 5
1802f79a3  jl      0x1802f78b1
1802f79a9  lea     rsi, [rbp + 0xf90]
1802f79b0  movzx   ebx, byte ptr [rsp + 0x30]
1802f79b5  mov     r12, qword ptr [rsp + 0x58]
1802f79ba  nop     word ptr [rax + rax]
1802f79c0  mov     r14, qword ptr [rsi + 8]
1802f79c4  mov     r15, qword ptr [rsi]
1802f79c7  mov     rdi, r14
1802f79ca  sub     rdi, r15
1802f79cd  sar     rdi, 2
1802f79d1  cmp     rdi, 0x20
1802f79d5  jg      0x1802f79e4
1802f79d7  mov     rdx, r14
1802f79da  mov     rcx, r15
1802f79dd  call    0x18034bce0
1802f79e2  jmp     0x1802f7a32
1802f79e4  mov     rax, rdi
1802f79e7  cqo     
1802f79e9  sub     rax, rdx
1802f79ec  sar     rax, 1
1802f79ef  mov     rdx, rdi
1802f79f2  sub     rdx, rax
1802f79f5  lea     rcx, [rbp - 0x80]
1802f79f9  call    0x18034bdc0
1802f79fe  nop     
1802f79ff  mov     byte ptr [rsp + 0x28], bl
1802f7a03  mov     rax, qword ptr [rbp - 0x78]
1802f7a07  mov     qword ptr [rsp + 0x20], rax
1802f7a0c  mov     r9, qword ptr [rbp - 0x80]
1802f7a10  mov     r8, rdi
1802f7a13  mov     rdx, r14
1802f7a16  mov     rcx, r15
1802f7a19  call    0x18034be70
1802f7a1e  nop     
1802f7a1f  cmp     qword ptr [rbp - 0x78], 0x400
1802f7a27  jbe     0x1802f7a32
1802f7a29  mov     rcx, qword ptr [rbp - 0x80]
1802f7a2d  call    0x1803d64e0
1802f7a32  add     rsi, 0x18
1802f7a36  lea     rax, [rbp + 0x1008]
1802f7a3d  cmp     rsi, rax
1802f7a40  jne     0x1802f79c0
1802f7a46  lea     rbx, [rip - 0x290aad] ; rva 0x66fa0
1802f7a4d  mov     qword ptr [rsp + 0x28], rbx
1802f7a52  lea     rax, [rip - 0x290aa9] ; rva 0x66fb0
1802f7a59  mov     qword ptr [rsp + 0x20], rax
1802f7a5e  mov     r9d, 5
1802f7a64  mov     r8d, 0x18
1802f7a6a  lea     rdx, [rbp + 0xf90]
1802f7a71  mov     rcx, r12
1802f7a74  call    0x1804ed050
1802f7a79  nop     
1802f7a7a  mov     r9, rbx
1802f7a7d  mov     edx, 0x18
1802f7a82  mov     r8d, 5
1802f7a88  lea     rcx, [rbp + 0xf90]
1802f7a8f  call    0x1804eced0
1802f7a94  nop     
1802f7a95  mov     rax, r12
1802f7a98  mov     rcx, qword ptr [rbp + 0x1010]
1802f7a9f  xor     rcx, rsp
1802f7aa2  call    0x1804eca80
1802f7aa7  mov     rbx, qword ptr [rsp + 0x1170]
1802f7aaf  add     rsp, 0x1120
1802f7ab6  pop     r15
1802f7ab8  pop     r14
1802f7aba  pop     r13
1802f7abc  pop     r12
1802f7abe  pop     rdi
1802f7abf  pop     rsi
1802f7ac0  pop     rbp
1802f7ac1  ret     
