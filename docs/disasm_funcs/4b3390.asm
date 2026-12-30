; rva start 0x4b3390 end 0x4b3653 size 707 fragments 1
1804b3390  push    rbx
1804b3392  push    rbp
1804b3393  push    rsi
1804b3394  push    rdi
1804b3395  push    r12
1804b3397  push    r13
1804b3399  push    r14
1804b339b  push    r15
1804b339d  sub     rsp, 0x38
1804b33a1  mov     r12, qword ptr [r8 + 0x10]
1804b33a5  mov     r14, rcx
1804b33a8  mov     rdi, qword ptr [r8]
1804b33ab  mov     ebx, r9d
1804b33ae  mov     rsi, rdx
1804b33b1  mov     ecx, dword ptr [r12]
1804b33b5  mov     eax, ecx
1804b33b7  shr     eax, 0x1c
1804b33ba  cmp     al, 2
1804b33bc  je      0x1804b3436
1804b33be  mov     eax, ecx
1804b33c0  and     eax, 0xfc000000
1804b33c5  cmp     eax, 0x30000000
1804b33ca  je      0x1804b3436
1804b33cc  cmp     ebx, 0xa
1804b33cf  jne     0x1804b3640
1804b33d5  cmp     ecx, 0x10000000
1804b33db  jae     0x1804b3640
1804b33e1  mov     r15, qword ptr [r8 + 0x18]
1804b33e5  mov     ecx, dword ptr [r15]
1804b33e8  mov     eax, ecx
1804b33ea  shr     eax, 0x1c
1804b33ed  cmp     al, 2
1804b33ef  je      0x1804b3403
1804b33f1  and     ecx, 0xfc000000
1804b33f7  cmp     ecx, 0x30000000
1804b33fd  jne     0x1804b3640
1804b3403  mov     rdx, qword ptr [rdx]
1804b3406  lea     r9, [rsp + 0x90]
1804b340e  mov     r13, qword ptr [r8 + 8]
1804b3412  add     rdx, 0x108
1804b3419  mov     dword ptr [rsp + 0x28], 0
1804b3421  mov     r8, r12
1804b3424  mov     rcx, rsi
1804b3427  mov     qword ptr [rsp + 0x20], rdi
1804b342c  call    0x1804b1b10
1804b3431  jmp     0x1804b35ba
1804b3436  mov     r15, r12
1804b3439  mov     r13, rdi
1804b343c  cmp     ebx, 0xb
1804b343f  ja      0x1804b3554
1804b3445  mov     eax, 0x8d0
1804b344a  bt      eax, ebx
1804b344d  jae     0x1804b3554
1804b3453  mov     rdx, qword ptr [r8 + 0x18]
1804b3457  mov     ecx, dword ptr [rdx]
1804b3459  mov     eax, ecx
1804b345b  shr     eax, 0x1c
1804b345e  cmp     al, 2
1804b3460  je      0x1804b3474
1804b3462  and     ecx, 0xfc000000
1804b3468  cmp     ecx, 0x30000000
1804b346e  jne     0x1804b3554
1804b3474  mov     rbp, qword ptr [r8 + 8]
1804b3478  cmp     ebx, 4
1804b347b  jne     0x1804b34aa
1804b347d  movabs  rax, 0xfffeffffffffffff
1804b3487  cmp     rdi, rbp
1804b348a  movabs  rcx, 0xffff7fffffffffff
1804b3494  cmove   rcx, rax
1804b3498  mov     rax, qword ptr [r14 + 0x28]
1804b349c  mov     qword ptr [rax - 8], rcx
1804b34a0  mov     eax, 1
1804b34a5  jmp     0x1804b3642
1804b34aa  mov     r8, rdx
1804b34ad  mov     r9d, 8
1804b34b3  mov     rdx, r12
1804b34b6  mov     rcx, rsi
1804b34b9  call    0x1804b19c0
1804b34be  test    eax, eax
1804b34c0  je      0x1804b3640
1804b34c6  cmp     ebx, 0xb
1804b34c9  jne     0x1804b350d
1804b34cb  movzx   edx, word ptr [r12]
1804b34d0  mov     rcx, rsi
1804b34d3  call    0x1804abd40
1804b34d8  lea     ecx, [rax - 1]
1804b34db  cmp     ecx, -3
1804b34de  ja      0x1804b3640
1804b34e4  movsxd  rcx, eax
1804b34e7  sub     r13, rbp
1804b34ea  mov     rax, r13
1804b34ed  xorps   xmm0, xmm0
1804b34f0  cqo     
1804b34f2  idiv    rcx
1804b34f5  cvtsi2sd xmm0, rax
1804b34fa  mov     rax, qword ptr [r14 + 0x28]
1804b34fe  movsd   qword ptr [rax - 8], xmm0
1804b3503  mov     eax, 1
1804b3508  jmp     0x1804b3642
1804b350d  mov     rdx, qword ptr [r14 + 0x28]
1804b3511  movabs  rcx, 0xffff7fffffffffff
1804b351b  movabs  rax, 0xfffeffffffffffff
1804b3525  cmp     ebx, 6
1804b3528  jne     0x1804b353f
1804b352a  cmp     rdi, rbp
1804b352d  cmovb   rcx, rax
1804b3531  mov     eax, 1
1804b3536  mov     qword ptr [rdx - 8], rcx
1804b353a  jmp     0x1804b3642
1804b353f  cmp     rdi, rbp
1804b3542  cmovbe  rcx, rax
1804b3546  mov     eax, 1
1804b354b  mov     qword ptr [rdx - 8], rcx
1804b354f  jmp     0x1804b3642
1804b3554  lea     eax, [r9 - 0xa]
1804b3558  cmp     eax, 1
1804b355b  ja      0x1804b3640
1804b3561  mov     rcx, qword ptr [r8 + 0x18]
1804b3565  cmp     dword ptr [rcx], 0x10000000
1804b356b  jae     0x1804b3640
1804b3571  mov     rax, qword ptr [r8 + 8]
1804b3575  lea     r9, [rsp + 0x90]
1804b357d  mov     rdx, qword ptr [rsi]
1804b3580  mov     r8, rcx
1804b3583  add     rdx, 0x108
1804b358a  mov     dword ptr [rsp + 0x28], 0
1804b3592  mov     rcx, rsi
1804b3595  mov     qword ptr [rsp + 0x20], rax
1804b359a  call    0x1804b1b10
1804b359f  cmp     ebx, 0xb
1804b35a2  jne     0x1804b35ba
1804b35a4  mov     rax, qword ptr [rsp + 0x90]
1804b35ac  not     rax
1804b35af  inc     rax
1804b35b2  mov     qword ptr [rsp + 0x90], rax
1804b35ba  movzx   edx, word ptr [r15]
1804b35be  mov     rcx, rsi
1804b35c1  call    0x1804abd40
1804b35c6  cmp     eax, -1
1804b35c9  je      0x1804b3640
1804b35cb  movzx   edx, word ptr [r15]
1804b35cf  mov     r8d, 8
1804b35d5  movsxd  rdi, eax
1804b35d8  or      edx, 0x20030000
1804b35de  imul    rdi, qword ptr [rsp + 0x90]
1804b35e7  mov     rcx, rsi
1804b35ea  add     rdi, r13
1804b35ed  call    0x1804ab7b0
1804b35f2  mov     rcx, qword ptr [rsi + 0x10]
1804b35f6  mov     edx, 0x18
1804b35fb  mov     ebx, eax
1804b35fd  call    0x1804916f0
1804b3602  movabs  rcx, 0xfffa800000000000
1804b360c  mov     byte ptr [rax + 9], 0xa
1804b3610  mov     word ptr [rax + 0xa], bx
1804b3614  mov     qword ptr [rax + 0x10], rdi
1804b3618  or      rax, rcx
1804b361b  mov     rcx, qword ptr [r14 + 0x28]
1804b361f  mov     qword ptr [rcx - 8], rax
1804b3623  mov     rcx, qword ptr [r14 + 0x10]
1804b3627  mov     rax, qword ptr [rcx + 0x18]
1804b362b  cmp     qword ptr [rcx + 0x10], rax
1804b362f  jb      0x1804b3639
1804b3631  mov     rcx, r14
1804b3634  call    0x180491200
1804b3639  mov     eax, 1
1804b363e  jmp     0x1804b3642
1804b3640  xor     eax, eax
1804b3642  add     rsp, 0x38
1804b3646  pop     r15
1804b3648  pop     r14
1804b364a  pop     r13
1804b364c  pop     r12
1804b364e  pop     rdi
1804b364f  pop     rsi
1804b3650  pop     rbp
1804b3651  pop     rbx
1804b3652  ret     
