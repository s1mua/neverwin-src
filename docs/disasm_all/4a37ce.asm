; rva start 0x4a37ce end 0x4a397e size 432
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
