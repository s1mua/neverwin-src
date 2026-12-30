; rva start 0x3bedf3 end 0x3bef3e size 331
1803bedf3  mov     qword ptr [rsp + 0x70], rsi
1803bedf8  mov     qword ptr [rsp + 0x68], rdi
1803bedfd  mov     qword ptr [rsp + 0x60], r12
1803bee02  xor     r12d, r12d
1803bee05  test    rcx, rcx
1803bee08  je      0x1803bee14
1803bee0a  mov     rax, qword ptr [rcx]
1803bee0d  call    qword ptr [rax + 0x10]
1803bee10  mov     qword ptr [rbx + 0x10], r12
1803bee14  mov     rcx, qword ptr [rbx + 8]
1803bee18  test    rcx, rcx
1803bee1b  je      0x1803bee27
1803bee1d  mov     rax, qword ptr [rcx]
1803bee20  call    qword ptr [rax + 0x10]
1803bee23  mov     qword ptr [rbx + 8], r12
1803bee27  mov     rcx, qword ptr [rbx]
1803bee2a  test    rcx, rcx
1803bee2d  je      0x1803bee35
1803bee2f  mov     rax, qword ptr [rcx]
1803bee32  call    qword ptr [rax + 0x10]
1803bee35  mov     qword ptr [rbx], r12
1803bee38  lea     rdx, [rsp + 0x20]
1803bee3d  mov     qword ptr [rbx + 8], r12
1803bee41  mov     r9, rbx
1803bee44  mov     qword ptr [rbx + 0x10], r12
1803bee48  xor     r8d, r8d
1803bee4b  mov     qword ptr [rbx + 0x18], r12
1803bee4f  mov     rcx, r15
1803bee52  mov     rax, qword ptr [r15]
1803bee55  mov     qword ptr [rsp + 0x34], 1
1803bee5e  mov     qword ptr [rsp + 0x44], r12
1803bee63  mov     dword ptr [rsp + 0x20], ebp
1803bee67  mov     dword ptr [rsp + 0x24], r14d
1803bee6c  mov     dword ptr [rsp + 0x28], 1
1803bee74  mov     dword ptr [rsp + 0x2c], 1
1803bee7c  mov     dword ptr [rsp + 0x30], 0x1c
1803bee84  mov     dword ptr [rsp + 0x3c], r12d
1803bee89  mov     dword ptr [rsp + 0x40], 0x28
1803bee91  call    qword ptr [rax + 0x28]
1803bee94  test    eax, eax
1803bee96  js      0x1803bef2d
1803bee9c  mov     rdx, qword ptr [rbx]
1803bee9f  test    rdx, rdx
1803beea2  je      0x1803bef2d
1803beea8  mov     rax, qword ptr [r15]
1803beeab  lea     r9, [rbx + 8]
1803beeaf  xor     r8d, r8d
1803beeb2  mov     rcx, r15
1803beeb5  call    qword ptr [rax + 0x38]
1803beeb8  test    eax, eax
1803beeba  js      0x1803beeea
1803beebc  cmp     qword ptr [rbx + 8], r12
1803beec0  je      0x1803beeea
1803beec2  mov     rax, qword ptr [r15]
1803beec5  lea     r9, [rbx + 0x10]
1803beec9  mov     rdx, qword ptr [rbx]
1803beecc  xor     r8d, r8d
1803beecf  mov     rcx, r15
1803beed2  call    qword ptr [rax + 0x48]
1803beed5  test    eax, eax
1803beed7  js      0x1803beeea
1803beed9  cmp     qword ptr [rbx + 0x10], r12
1803beedd  je      0x1803beeea
1803beedf  mov     dword ptr [rbx + 0x18], ebp
1803beee2  mov     al, 1
1803beee4  mov     dword ptr [rbx + 0x1c], r14d
1803beee8  jmp     0x1803bef2f
1803beeea  mov     rcx, qword ptr [rbx + 0x10]
1803beeee  test    rcx, rcx
1803beef1  je      0x1803beefd
1803beef3  mov     rax, qword ptr [rcx]
1803beef6  call    qword ptr [rax + 0x10]
1803beef9  mov     qword ptr [rbx + 0x10], r12
1803beefd  mov     rcx, qword ptr [rbx + 8]
1803bef01  test    rcx, rcx
1803bef04  je      0x1803bef10
1803bef06  mov     rax, qword ptr [rcx]
1803bef09  call    qword ptr [rax + 0x10]
1803bef0c  mov     qword ptr [rbx + 8], r12
1803bef10  mov     rcx, qword ptr [rbx]
1803bef13  test    rcx, rcx
1803bef16  je      0x1803bef1e
1803bef18  mov     rax, qword ptr [rcx]
1803bef1b  call    qword ptr [rax + 0x10]
1803bef1e  mov     qword ptr [rbx], r12
1803bef21  mov     qword ptr [rbx + 8], r12
1803bef25  mov     qword ptr [rbx + 0x10], r12
1803bef29  mov     qword ptr [rbx + 0x18], r12
1803bef2d  xor     al, al
1803bef2f  mov     rdi, qword ptr [rsp + 0x68]
1803bef34  mov     rsi, qword ptr [rsp + 0x70]
1803bef39  mov     r12, qword ptr [rsp + 0x60]
