; rva start 0x4a33e0 end 0x4a39de size 1534 fragments 8
; fragment 0x4a33e0..0x4a3501
1804a33e0  push    rbx
1804a33e2  push    rbp
1804a33e3  push    rsi
1804a33e4  push    rdi
1804a33e5  push    r13
1804a33e7  push    r14
1804a33e9  sub     rsp, 0x68
1804a33ed  mov     rsi, qword ptr [rcx]
1804a33f0  mov     rbx, rdx
1804a33f3  xor     edx, edx
1804a33f5  mov     r8d, 4
1804a33fb  mov     rdi, rcx
1804a33fe  mov     eax, dword ptr [rsi + 0x34]
1804a3401  mov     ebp, dword ptr [rsi + 0x28]
1804a3404  mov     dword ptr [rsp + 0xb0], eax
1804a340b  call    0x1804a5d20
1804a3410  mov     edx, 1
1804a3415  mov     r8d, 5
1804a341b  mov     rcx, rdi
1804a341e  call    0x1804a5d20
1804a3423  mov     edx, 2
1804a3428  mov     r8d, 6
1804a342e  mov     rcx, rdi
1804a3431  call    0x1804a5d20
1804a3436  mov     r8, rbx
1804a3439  mov     edx, 3
1804a343e  mov     rcx, rdi
1804a3441  call    0x1804a5d20
1804a3446  mov     r13d, 4
1804a344c  movabs  r14, 0x7fffffffffff
1804a3456  cmp     dword ptr [rdi + 0x34], 0x2c
1804a345a  mov     rcx, rdi
1804a345d  jne     0x1804a349e
1804a345f  call    0x18049b180
1804a3464  mov     eax, dword ptr [rdi + 0x34]
1804a3467  cmp     eax, 0x12a
1804a346c  je      0x1804a347c
1804a346e  add     eax, 0xfffffefd
1804a3473  cmp     eax, 1
1804a3476  ja      0x1804a397e
1804a347c  mov     rbx, qword ptr [rdi + 0x10]
1804a3480  mov     rcx, rdi
1804a3483  and     rbx, r14
1804a3486  call    0x18049b180
1804a348b  mov     r8, rbx
1804a348e  mov     edx, r13d
1804a3491  mov     rcx, rdi
1804a3494  call    0x1804a5d20
1804a3499  inc     r13d
1804a349c  jmp     0x1804a3456
1804a349e  cmp     dword ptr [rdi + 0x34], 0x10e
1804a34a5  jne     0x1804a398c
1804a34ab  call    0x18049b180
1804a34b0  mov     eax, dword ptr [rdi + 0x70]
1804a34b3  lea     rdx, [rsp + 0x40]
1804a34b8  mov     rcx, rdi
1804a34bb  mov     dword ptr [rsp + 0xb8], eax
1804a34c2  call    0x18049f310
1804a34c7  mov     r8d, eax
1804a34ca  lea     r9, [rsp + 0x40]
1804a34cf  mov     edx, 3
1804a34d4  mov     rcx, rdi
1804a34d7  call    0x18049cf00
1804a34dc  mov     edx, dword ptr [rdi + 0xb4]
1804a34e2  mov     ecx, dword ptr [rsi + 0x34]
1804a34e5  add     edx, 3
1804a34e8  movzx   eax, byte ptr [rsi + 0x5a]
1804a34ec  add     ecx, edx
1804a34ee  cmp     ecx, eax
1804a34f0  jbe     0x1804a3501
1804a34f2  cmp     ecx, 0xfa
1804a34f8  jae     0x1804a3997
1804a34fe  mov     byte ptr [rsi + 0x5a], cl
; fragment 0x4a3501..0x4a35d6
1804a3501  mov     qword ptr [rsp + 0xa8], r12
1804a3509  cmp     r13d, 5
1804a350d  ja      0x1804a35b4
1804a3513  cmp     dword ptr [rsi + 0x28], ebp
1804a3516  jbe     0x1804a35b4
1804a351c  mov     rax, qword ptr [rsi + 0x48]
1804a3520  mov     ebp, dword ptr [rax + rbp*8]
1804a3523  movzx   eax, bpl
1804a3527  cmp     eax, 0x12
1804a352a  je      0x1804a3620
1804a3530  cmp     eax, 0x2d
1804a3533  je      0x1804a360f
1804a3539  cmp     eax, 0x36
1804a353c  jne     0x1804a35b4
1804a353e  mov     rcx, qword ptr [rdi + 8]
1804a3542  lea     rdx, [rip + 0xcb8ef] ; rva 0x56ee38
1804a3549  mov     rbx, qword ptr [rsi]
1804a354c  mov     r8d, 5
1804a3552  call    0x180491d30
1804a3557  mov     rdx, rax
1804a355a  mov     rcx, rbx
1804a355d  call    0x180492860
1804a3562  test    rax, rax
1804a3565  je      0x1804a357a
1804a3567  cmp     dword ptr [rax + 4], 0
1804a356b  jne     0x1804a357a
1804a356d  mov     ecx, ebp
1804a356f  shr     ecx, 0x10
1804a3572  cmp     dword ptr [rax], ecx
1804a3574  je      0x1804a36ba
1804a357a  mov     rcx, qword ptr [rdi + 8]
1804a357e  lea     rdx, [rip + 0x2c78ef] ; rva 0x76ae74
1804a3585  mov     rbx, qword ptr [rsi]
1804a3588  mov     r8d, 4
1804a358e  call    0x180491d30
1804a3593  mov     rdx, rax
1804a3596  mov     rcx, rbx
1804a3599  call    0x180492860
1804a359e  test    rax, rax
1804a35a1  je      0x1804a35b4
1804a35a3  cmp     dword ptr [rax + 4], 0
1804a35a7  jne     0x1804a35b4
1804a35a9  shr     ebp, 0x10
1804a35ac  cmp     dword ptr [rax], ebp
1804a35ae  je      0x1804a36ba
1804a35b4  mov     r12d, 0x58
1804a35ba  mov     dword ptr [rsp + 0xa0], 0x45
1804a35c5  mov     r8, qword ptr [rdi]
1804a35c8  mov     r10, qword ptr [rdi + 0x90]
1804a35cf  lea     r11, [r8 + 0x28]
1804a35d3  mov     eax, dword ptr [r11]
; fragment 0x4a35d6..0x4a360f
1804a35d6  mov     qword ptr [rsp + 0x60], r15
1804a35db  mov     r15, r11
1804a35de  mov     edx, dword ptr [r8 + 0x38]
1804a35e2  movzx   ebx, dl
1804a35e5  movzx   ebp, dl
1804a35e8  movzx   r14d, word ptr [r8 + rdx*2 + 0x5c]
1804a35ee  lea     r9, [r14 + r14*2]
1804a35f2  mov     rcx, qword ptr [r10 + r9*8]
1804a35f6  cmp     rcx, 7
1804a35fa  jae     0x1804a36d0
1804a3600  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3605  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a360a  jmp     0x1804a36f7
; fragment 0x4a360f..0x4a36d0
1804a360f  mov     rax, rbp
1804a3612  shr     rax, 0x10
1804a3616  movzx   eax, word ptr [rsi + rax*2 + 0x1ec]
1804a361e  jmp     0x1804a3636
1804a3620  mov     eax, ebp
1804a3622  shr     eax, 0x10
1804a3625  cmp     eax, dword ptr [rsi + 0x38]
1804a3628  jae     0x1804a35b4
1804a362a  mov     rax, rbp
1804a362d  shr     rax, 0x10
1804a3631  movzx   eax, word ptr [rsi + rax*2 + 0x5c]
1804a3636  lea     rcx, [rax + rax*2]
1804a363a  mov     rax, qword ptr [rdi + 0x90]
1804a3641  mov     rdx, qword ptr [rax + rcx*8]
1804a3645  mov     eax, dword ptr [rdx + 0x14]
1804a3648  cmp     eax, 5
1804a364b  jne     0x1804a368f
1804a364d  xor     ecx, ecx
1804a364f  lea     r9, [rip + 0xcb7e2] ; rva 0x56ee38
1804a3656  nop     word ptr [rax + rax]
1804a3660  movzx   eax, byte ptr [rdx + rcx + 0x18]
1804a3665  inc     rcx
1804a3668  cmp     al, byte ptr [r9 + rcx - 1]
1804a366d  jne     0x1804a35b4
1804a3673  cmp     rcx, 6
1804a3677  jne     0x1804a3660
1804a3679  mov     r12d, 0x48
1804a367f  mov     dword ptr [rsp + 0xa0], 0x46
1804a368a  jmp     0x1804a35c5
1804a368f  cmp     eax, 4
1804a3692  jne     0x1804a35b4
1804a3698  xor     ecx, ecx
1804a369a  lea     r9, [rip + 0x2c77d3] ; rva 0x76ae74
1804a36a1  movzx   eax, byte ptr [rdx + rcx + 0x18]
1804a36a6  inc     rcx
1804a36a9  cmp     al, byte ptr [r9 + rcx - 1]
1804a36ae  jne     0x1804a35b4
1804a36b4  cmp     rcx, 5
1804a36b8  jne     0x1804a36a1
1804a36ba  mov     r12d, 0x48
1804a36c0  mov     dword ptr [rsp + 0xa0], 0x46
1804a36cb  jmp     0x1804a35c5
; fragment 0x4a36d0..0x4a37ce
1804a36d0  mov     ecx, dword ptr [rcx + 0xc]
1804a36d3  and     ecx, 0x1f
1804a36d6  mov     dword ptr [r10 + r9*8 + 8], eax
1804a36db  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a36e0  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a36e8  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a36ee  mov     word ptr [rdi + rcx*2 + 0xb8], r14w
1804a36f7  mov     r10, qword ptr [rdi + 0x90]
1804a36fe  lea     eax, [rdx + 1]
1804a3701  movzx   r14d, word ptr [r8 + rax*2 + 0x5c]
1804a3707  lea     r9, [r14 + r14*2]
1804a370b  mov     rcx, qword ptr [r10 + r9*8]
1804a370f  cmp     rcx, 7
1804a3713  jae     0x1804a3727
1804a3715  mov     eax, dword ptr [r15]
1804a3718  mov     dword ptr [r10 + r9*8 + 8], eax
1804a371d  lea     eax, [rbp + 1]
1804a3720  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a3725  jmp     0x1804a3754
1804a3727  mov     ecx, dword ptr [rcx + 0xc]
1804a372a  mov     eax, dword ptr [r11]
1804a372d  and     ecx, 0x1f
1804a3730  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3735  lea     eax, [rbx + 1]
1804a3738  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a373d  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3745  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a374b  mov     word ptr [rdi + rcx*2 + 0xb8], r14w
1804a3754  mov     r10, qword ptr [rdi + 0x90]
1804a375b  lea     eax, [rdx + 2]
1804a375e  movzx   r14d, word ptr [r8 + rax*2 + 0x5c]
1804a3764  lea     r9, [r14 + r14*2]
1804a3768  mov     rcx, qword ptr [r10 + r9*8]
1804a376c  cmp     rcx, 7
1804a3770  jae     0x1804a3785
1804a3772  mov     eax, dword ptr [r15]
1804a3775  add     bpl, 2
1804a3779  mov     dword ptr [r10 + r9*8 + 8], eax
1804a377e  mov     byte ptr [r10 + r9*8 + 0x10], bpl
1804a3783  jmp     0x1804a37b2
1804a3785  mov     ecx, dword ptr [rcx + 0xc]
1804a3788  mov     eax, dword ptr [r11]
1804a378b  and     ecx, 0x1f
1804a378e  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3793  add     bl, 2
1804a3796  mov     byte ptr [r10 + r9*8 + 0x10], bl
1804a379b  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a37a3  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a37a9  mov     word ptr [rdi + rcx*2 + 0xb8], r14w
1804a37b2  mov     r15, qword ptr [rsp + 0x60]
1804a37b7  lea     eax, [rdx + 3]
1804a37ba  mov     dword ptr [r8 + 0x38], eax
1804a37be  mov     rcx, rdi
1804a37c1  cmp     dword ptr [rdi + 0x34], 0x105
1804a37c8  jne     0x1804a39a6
; fragment 0x4a37ce..0x4a397e
1804a37ce  mov     r14d, dword ptr [rsp + 0xb0]
1804a37d6  add     r14d, 3
1804a37da  call    0x18049b180
1804a37df  mov     edx, r14d
1804a37e2  mov     rcx, rsi
1804a37e5  or      edx, 0x7fff00
1804a37eb  shl     edx, 8
1804a37ee  or      edx, r12d
1804a37f1  call    0x18049d010
1804a37f6  movzx   ecx, byte ptr [rsi + 0x38]
1804a37fa  mov     byte ptr [rsp + 0x2c], cl
1804a37fe  mov     byte ptr [rsp + 0x2d], 0
1804a3803  mov     rcx, qword ptr [rsi + 8]
1804a3807  mov     ebp, eax
1804a3809  lea     rax, [rsp + 0x20]
1804a380e  mov     edx, dword ptr [rcx + 0x9c]
1804a3814  mov     dword ptr [rsp + 0x28], edx
1804a3818  lea     edx, [r13 - 3]
1804a381c  mov     rcx, qword ptr [rsi + 0x18]
1804a3820  mov     qword ptr [rsp + 0x20], rcx
1804a3825  mov     rcx, rdi
1804a3828  mov     qword ptr [rsi + 0x18], rax
1804a382c  call    0x1804a5ab0
1804a3831  mov     edx, dword ptr [rsi + 0x34]
1804a3834  movzx   eax, byte ptr [rsi + 0x5a]
1804a3838  add     edx, -3
1804a383b  add     edx, r13d
1804a383e  cmp     edx, eax
1804a3840  jbe     0x1804a3851
1804a3842  cmp     edx, 0xfa
1804a3848  jae     0x1804a39b1
1804a384e  mov     byte ptr [rsi + 0x5a], dl
1804a3851  mov     dword ptr [rsi + 0x34], edx
1804a3854  mov     rcx, rdi
1804a3857  mov     rbx, qword ptr [rdi]
1804a385a  movzx   eax, byte ptr [rbx + 0x38]
1804a385e  mov     byte ptr [rsp + 0x3c], al
1804a3862  mov     byte ptr [rsp + 0x3d], 0
1804a3867  mov     rax, qword ptr [rbx + 8]
1804a386b  mov     edx, dword ptr [rax + 0x9c]
1804a3871  mov     dword ptr [rsp + 0x38], edx
1804a3875  mov     rax, qword ptr [rbx + 0x18]
1804a3879  mov     qword ptr [rsp + 0x30], rax
1804a387e  lea     rax, [rsp + 0x30]
1804a3883  mov     qword ptr [rbx + 0x18], rax
1804a3887  call    0x1804a3350
1804a388c  mov     rcx, rbx
1804a388f  call    0x1804a19c0
1804a3894  mov     rcx, rsi
1804a3897  call    0x1804a19c0
1804a389c  mov     edx, dword ptr [rsi + 0x28]
1804a389f  sub     edx, ebp
1804a38a1  add     edx, 0x7fff
1804a38a7  cmp     edx, 0xffff
1804a38ad  ja      0x1804a39c0
1804a38b3  mov     rax, qword ptr [rsi + 0x48]
1804a38b7  mov     word ptr [rax + rbp*8 + 2], dx
1804a38bc  mov     rdi, qword ptr [rsi + 0x18]
1804a38c0  movzx   eax, byte ptr [rdi + 0xd]
1804a38c4  test    al, 0x20
1804a38c6  je      0x1804a38f9
1804a38c8  mov     rbx, qword ptr [rsi + 8]
1804a38cc  and     al, 0xdf
1804a38ce  mov     r9d, dword ptr [rsi + 0x28]
1804a38d2  mov     rcx, rbx
1804a38d5  mov     r8b, 4
1804a38d8  mov     byte ptr [rdi + 0xd], al
1804a38db  mov     edx, 2
1804a38e0  call    0x1804a1d30
1804a38e5  mov     r8d, eax
1804a38e8  mov     dword ptr [rbx + 0x9c], eax
1804a38ee  mov     rdx, rdi
1804a38f1  mov     rcx, rbx
1804a38f4  call    0x1804a1df0
1804a38f9  lea     edx, [r13 - 2]
1804a38fd  mov     rcx, rsi
1804a3900  shl     edx, 0x10
1804a3903  or      edx, r14d
1804a3906  or      edx, 0x300
1804a390c  shl     edx, 8
1804a390f  or      edx, dword ptr [rsp + 0xa0]
1804a3916  call    0x18049d010
1804a391b  shl     r14d, 8
1804a391f  mov     rcx, rsi
1804a3922  or      r14d, 0x7fff0052
1804a3929  mov     edx, r14d
1804a392c  call    0x18049d010
1804a3931  mov     rcx, qword ptr [rsi + 0x48]
1804a3935  sub     ebp, eax
1804a3937  mov     r8d, dword ptr [rsp + 0xb8]
1804a393f  add     ebp, 0x8000
1804a3945  lea     edx, [rax - 1]
1804a3948  mov     dword ptr [rcx + rdx*8 + 4], r8d
1804a394d  mov     rcx, qword ptr [rsi + 0x48]
1804a3951  mov     edx, eax
1804a3953  mov     dword ptr [rcx + rdx*8 + 4], r8d
1804a3958  cmp     ebp, 0xffff
1804a395e  ja      0x1804a39cf
1804a3960  mov     rax, qword ptr [rsi + 0x48]
1804a3964  mov     r12, qword ptr [rsp + 0xa8]
1804a396c  mov     word ptr [rax + rdx*8 + 2], bp
1804a3971  add     rsp, 0x68
1804a3975  pop     r14
1804a3977  pop     r13
1804a3979  pop     rdi
1804a397a  pop     rsi
1804a397b  pop     rbp
1804a397c  pop     rbx
1804a397d  ret     
; fragment 0x4a397e..0x4a39a6
1804a397e  mov     edx, 0x12a
1804a3983  mov     rcx, rdi
1804a3986  call    0x18049e250
1804a398b  int3    
1804a398c  mov     edx, 0x10e
1804a3991  call    0x18049e250
1804a3996  int3    
1804a3997  mov     rcx, qword ptr [rsi + 8]
1804a399b  mov     edx, 0x9b6
1804a39a0  call    0x18049e240
1804a39a5  int3    
; fragment 0x4a39a6..0x4a39de
1804a39a6  mov     edx, 0x105
1804a39ab  call    0x18049e250
1804a39b0  int3    
1804a39b1  mov     rcx, qword ptr [rsi + 8]
1804a39b5  mov     edx, 0x9b6
1804a39ba  call    0x18049e240
1804a39bf  int3    
1804a39c0  mov     rcx, qword ptr [rsi + 8]
1804a39c4  mov     edx, 0x99b
1804a39c9  call    0x18049e240
1804a39ce  int3    
1804a39cf  mov     rcx, qword ptr [rsi + 8]
1804a39d3  mov     edx, 0x99b
1804a39d8  call    0x18049e240
1804a39dd  int3    
