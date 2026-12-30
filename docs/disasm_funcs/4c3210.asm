; rva start 0x4c3210 end 0x4c36cf size 1215 fragments 4
; fragment 0x4c3210..0x4c329b
1804c3210  mov     qword ptr [rsp + 0x10], rdx
1804c3215  push    rbx
1804c3216  push    rsi
1804c3217  push    rdi
1804c3218  sub     rsp, 0x70
1804c321c  mov     r9, qword ptr [rcx + 0x80]
1804c3223  mov     rbx, rcx
1804c3226  movzx   esi, byte ptr [rdx + 1]
1804c322a  mov     rax, qword ptr [r9 + 0x20]
1804c322e  lea     rdi, [rax + rsi*8]
1804c3232  mov     rax, qword ptr [rax + rsi*8]
1804c3236  sar     rax, 0x2f
1804c323a  cmp     eax, -0xe
1804c323d  jae     0x1804c324d
1804c323f  movsd   xmm0, qword ptr [rdi]
1804c3243  ucomisd xmm0, xmm0
1804c3247  jp      0x1804c36c1
1804c324d  mov     rax, qword ptr [rdi + 8]
1804c3251  sar     rax, 0x2f
1804c3255  cmp     eax, -0xe
1804c3258  jae     0x1804c3269
1804c325a  movsd   xmm0, qword ptr [rdi + 8]
1804c325f  ucomisd xmm0, xmm0
1804c3263  jp      0x1804c36c1
1804c3269  mov     rcx, qword ptr [rdi + 0x10]
1804c326d  mov     rax, rcx
1804c3270  sar     rax, 0x2f
1804c3274  cmp     eax, -0xe
1804c3277  jae     0x1804c3288
1804c3279  movsd   xmm0, qword ptr [rdi + 0x10]
1804c327e  ucomisd xmm0, xmm0
1804c3282  jp      0x1804c36c1
1804c3288  movabs  rax, 0x8000000000000000
1804c3292  cmp     rcx, rax
1804c3295  je      0x1804c36c1
; fragment 0x4c329b..0x4c366d
1804c329b  mov     qword ptr [rsp + 0xa0], rbp
1804c32a3  mov     qword ptr [rsp + 0x68], r12
1804c32a8  mov     qword ptr [rsp + 0x60], r13
1804c32ad  mov     qword ptr [rsp + 0x58], r14
1804c32b2  mov     r14, qword ptr [rbx + 0xa0]
1804c32b9  mov     qword ptr [rsp + 0x50], r15
1804c32be  test    r8d, r8d
1804c32c1  je      0x1804c3362
1804c32c7  cmp     qword ptr [rbx + 0xba8], rdx
1804c32ce  jne     0x1804c332b
1804c32d0  movzx   ecx, word ptr [r14 + rsi*4]
1804c32d5  cmp     cx, word ptr [rbx + 0xbb0]
1804c32dc  jne     0x1804c332b
1804c32de  movzx   r12d, byte ptr [rbx + 0xbb8]
1804c32e6  movzx   ebp, word ptr [rbx + 0xbb4]
1804c32ed  movzx   eax, r12w
1804c32f1  or      ax, 0x2900
1804c32f5  mov     word ptr [rbx + 0xb8], cx
1804c32fc  mov     word ptr [rbx + 0xbc], ax
1804c3303  mov     rcx, rbx
1804c3306  movzx   eax, word ptr [rbx + 0xbb6]
1804c330d  mov     word ptr [rbx + 0xba], ax
1804c3314  mov     dword ptr [rsp + 0x90], ebp
1804c331b  call    0x1804d6ae0
1804c3320  mov     dword ptr [r14 + rsi*4], eax
1804c3324  mov     dword ptr [r14 + rsi*4 + 0xc], eax
1804c3329  jmp     0x1804c334d
1804c332b  xor     r9d, r9d
1804c332e  lea     r8, [rsp + 0x30]
1804c3333  mov     rcx, rbx
1804c3336  call    0x1804c3880
1804c333b  movzx   eax, word ptr [rsp + 0x3c]
1804c3340  movzx   r12d, byte ptr [rsp + 0x40]
1804c3346  mov     dword ptr [rsp + 0x90], eax
1804c334d  movsd   xmm0, qword ptr [rdi + 0x10]
1804c3352  movsd   xmm3, qword ptr [rdi]
1804c3356  movaps  xmm1, xmm0
1804c3359  addsd   xmm1, xmm3
1804c335d  jmp     0x1804c358f
1804c3362  mov     rdx, rdi
1804c3365  mov     rcx, r9
1804c3368  call    0x180494b90
1804c336d  mov     eax, dword ptr [r14 + rsi*4]
1804c3371  and     eax, 0x1f000000
1804c3376  cmp     eax, 0x13000000
1804c337b  je      0x1804c3385
1804c337d  mov     r12d, 0xe
1804c3383  jmp     0x1804c3393
1804c3385  mov     rdx, rdi
1804c3388  mov     rcx, rbx
1804c338b  call    0x1804e3cc0
1804c3390  mov     r12d, eax
1804c3393  cmp     dword ptr [r14 + rsi*4], 0
1804c3398  jne     0x1804c33a4
1804c339a  mov     edx, esi
1804c339c  mov     rcx, rbx
1804c339f  call    0x1804c5880
1804c33a4  mov     edx, dword ptr [r14 + rsi*4]
1804c33a8  mov     ecx, edx
1804c33aa  and     ecx, 0x1f000000
1804c33b0  cmp     ecx, 0x4000000
1804c33b6  jne     0x1804c33d7
1804c33b8  mov     rcx, rbx
1804c33bb  mov     dword ptr [rbx + 0xba], 0x5e8e0000
1804c33c5  mov     word ptr [rbx + 0xb8], dx
1804c33cc  call    0x1804d6ae0
1804c33d1  mov     edx, eax
1804c33d3  mov     dword ptr [r14 + rsi*4], eax
1804c33d7  mov     eax, edx
1804c33d9  cmp     r12d, 0x13
1804c33dd  jne     0x1804c33f9
1804c33df  shr     eax, 0x18
1804c33e2  and     eax, 0x1f
1804c33e5  sub     eax, 0xf
1804c33e8  cmp     eax, 4
1804c33eb  jbe     0x1804c3420
1804c33ed  mov     dword ptr [rbx + 0xba], 0x5b93326e
1804c33f7  jmp     0x1804c340f
1804c33f9  and     eax, 0x1f000000
1804c33fe  cmp     eax, 0xe000000
1804c3403  je      0x1804c3420
1804c3405  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c340f  mov     rcx, rbx
1804c3412  mov     word ptr [rbx + 0xb8], dx
1804c3419  call    0x1804d6ae0
1804c341e  mov     edx, eax
1804c3420  mov     dword ptr [r14 + rsi*4], edx
1804c3424  cmp     dword ptr [r14 + rsi*4 + 4], 0
1804c342a  jne     0x1804c3437
1804c342c  lea     edx, [rsi + 1]
1804c342f  mov     rcx, rbx
1804c3432  call    0x1804c5880
1804c3437  mov     ecx, dword ptr [r14 + rsi*4 + 4]
1804c343c  mov     eax, ecx
1804c343e  and     eax, 0x1f000000
1804c3443  cmp     eax, 0x4000000
1804c3448  jne     0x1804c346a
1804c344a  mov     dword ptr [rbx + 0xba], 0x5e8e0000
1804c3454  mov     word ptr [rbx + 0xb8], cx
1804c345b  mov     rcx, rbx
1804c345e  call    0x1804d6ae0
1804c3463  mov     ecx, eax
1804c3465  mov     dword ptr [r14 + rsi*4 + 4], eax
1804c346a  mov     eax, ecx
1804c346c  cmp     r12d, 0x13
1804c3470  jne     0x1804c348c
1804c3472  shr     eax, 0x18
1804c3475  and     eax, 0x1f
1804c3478  sub     eax, 0xf
1804c347b  cmp     eax, 4
1804c347e  jbe     0x1804c34b3
1804c3480  mov     dword ptr [rbx + 0xba], 0x5b93326e
1804c348a  jmp     0x1804c34a2
1804c348c  and     eax, 0x1f000000
1804c3491  cmp     eax, 0xe000000
1804c3496  je      0x1804c34b3
1804c3498  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c34a2  mov     word ptr [rbx + 0xb8], cx
1804c34a9  mov     rcx, rbx
1804c34ac  call    0x1804d6ae0
1804c34b1  mov     ecx, eax
1804c34b3  mov     dword ptr [r14 + rsi*4 + 4], ecx
1804c34b8  cmp     dword ptr [r14 + rsi*4 + 8], 0
1804c34be  jne     0x1804c34cb
1804c34c0  lea     edx, [rsi + 2]
1804c34c3  mov     rcx, rbx
1804c34c6  call    0x1804c5880
1804c34cb  mov     ecx, dword ptr [r14 + rsi*4 + 8]
1804c34d0  mov     eax, ecx
1804c34d2  and     eax, 0x1f000000
1804c34d7  cmp     eax, 0x4000000
1804c34dc  jne     0x1804c34fe
1804c34de  mov     dword ptr [rbx + 0xba], 0x5e8e0000
1804c34e8  mov     word ptr [rbx + 0xb8], cx
1804c34ef  mov     rcx, rbx
1804c34f2  call    0x1804d6ae0
1804c34f7  mov     ecx, eax
1804c34f9  mov     dword ptr [r14 + rsi*4 + 8], eax
1804c34fe  mov     eax, ecx
1804c3500  cmp     r12d, 0x13
1804c3504  jne     0x1804c3520
1804c3506  shr     eax, 0x18
1804c3509  and     eax, 0x1f
1804c350c  sub     eax, 0xf
1804c350f  cmp     eax, 4
1804c3512  jbe     0x1804c3547
1804c3514  mov     dword ptr [rbx + 0xba], 0x5b93326e
1804c351e  jmp     0x1804c3536
1804c3520  and     eax, 0x1f000000
1804c3525  cmp     eax, 0xe000000
1804c352a  je      0x1804c3547
1804c352c  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c3536  mov     word ptr [rbx + 0xb8], cx
1804c353d  mov     rcx, rbx
1804c3540  call    0x1804d6ae0
1804c3545  mov     ecx, eax
1804c3547  mov     dword ptr [r14 + rsi*4 + 8], ecx
1804c354c  mov     edx, r12d
1804c354f  mov     ebp, dword ptr [r14 + rsi*4 + 4]
1804c3554  mov     r9d, ebp
1804c3557  mov     eax, dword ptr [r14 + rsi*4]
1804c355b  mov     dword ptr [r14 + rsi*4 + 0xc], eax
1804c3560  mov     r8d, dword ptr [rdi + 0x14]
1804c3564  not     r8d
1804c3567  mov     dword ptr [rsp + 0x28], 1
1804c356f  mov     dword ptr [rsp + 0x20], ecx
1804c3573  mov     rcx, rbx
1804c3576  shr     r8d, 0x1f
1804c357a  mov     dword ptr [rsp + 0x90], ebp
1804c3581  call    0x1804c36d0
1804c3586  movsd   xmm1, qword ptr [rdi]
1804c358a  movsd   xmm0, qword ptr [rdi + 0x10]
1804c358f  cmp     dword ptr [rdi + 0x14], 0
1804c3593  mov     r15d, 4
1804c3599  movsd   xmm2, qword ptr [rdi + 8]
1804c359e  jl      0x1804c35c2
1804c35a0  xor     edi, edi
1804c35a2  comisd  xmm2, xmm1
1804c35a6  jb      0x1804c35bb
1804c35a8  addsd   xmm0, xmm0
1804c35ac  mov     ebp, 0x280
1804c35b1  addsd   xmm0, xmm1
1804c35b5  comisd  xmm0, xmm2
1804c35b9  jmp     0x1804c35db
1804c35bb  mov     ebp, 0x380
1804c35c0  jmp     0x1804c3604
1804c35c2  xor     edi, edi
1804c35c4  comisd  xmm1, xmm2
1804c35c8  jb      0x1804c35ff
1804c35ca  addsd   xmm0, xmm0
1804c35ce  mov     ebp, 0x180
1804c35d3  addsd   xmm0, xmm1
1804c35d7  comisd  xmm2, xmm0
1804c35db  mov     rcx, qword ptr [rsp + 0x98]
1804c35e3  setbe   dil
1804c35e7  mov     dword ptr [rbx + 0xac], esi
1804c35ed  inc     edi
1804c35ef  mov     eax, dword ptr [rcx]
1804c35f1  shr     rax, 0x10
1804c35f5  lea     rax, [rax*4 - 0x1fffc]
1804c35fd  jmp     0x1804c3618
1804c35ff  mov     ebp, 0x80
1804c3604  mov     rcx, qword ptr [rsp + 0x98]
1804c360c  lea     eax, [rsi + 4]
1804c360f  mov     dword ptr [rbx + 0xac], eax
1804c3615  mov     rax, r15
1804c3618  add     rax, rcx
1804c361b  mov     rcx, rbx
1804c361e  mov     qword ptr [rbx + 0x88], rax
1804c3625  call    0x1804bc6f0
1804c362a  movzx   eax, word ptr [r14 + rsi*4]
1804c362f  or      bp, r12w
1804c3633  mov     word ptr [rbx + 0xb8], ax
1804c363a  mov     rcx, rbx
1804c363d  mov     eax, dword ptr [rsp + 0x90]
1804c3644  mov     word ptr [rbx + 0xba], ax
1804c364b  mov     word ptr [rbx + 0xbc], bp
1804c3652  call    0x1804d6ae0
1804c3657  mov     r14, qword ptr [rsp + 0x58]
1804c365c  mov     r12, qword ptr [rsp + 0x68]
1804c3661  mov     rbp, qword ptr [rsp + 0xa0]
1804c3669  test    edi, edi
1804c366b  jne     0x1804c368b
; fragment 0x4c366d..0x4c36c1
1804c366d  mov     rax, qword ptr [rsp + 0x98]
1804c3675  mov     dword ptr [rbx + 0xac], esi
1804c367b  mov     eax, dword ptr [rax]
1804c367d  shr     rax, 0x10
1804c3681  lea     r15, [rax*4 - 0x1fffc]
1804c3689  jmp     0x1804c3694
1804c368b  lea     ecx, [rsi + 4]
1804c368e  mov     dword ptr [rbx + 0xac], ecx
1804c3694  mov     rcx, qword ptr [rsp + 0x98]
1804c369c  mov     eax, edi
1804c369e  add     rcx, r15
1804c36a1  mov     qword ptr [rbx + 0x88], rcx
1804c36a8  mov     r15, qword ptr [rsp + 0x50]
1804c36ad  mov     r13, qword ptr [rsp + 0x60]
1804c36b2  mov     byte ptr [rbx + 0xb5], 1
1804c36b9  add     rsp, 0x70
1804c36bd  pop     rdi
1804c36be  pop     rsi
1804c36bf  pop     rbx
1804c36c0  ret     
; fragment 0x4c36c1..0x4c36cf
1804c36c1  mov     edx, 0x18
1804c36c6  mov     rcx, rbx
1804c36c9  call    0x1804954a0
1804c36ce  int3    
