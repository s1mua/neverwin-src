; rva start 0x2f3520 end 0x2f37d2 size 690 fragments 1
1802f3520  mov     qword ptr [rsp + 0x20], r9
1802f3525  mov     qword ptr [rsp + 0x18], r8
1802f352a  mov     qword ptr [rsp + 0x10], rdx
1802f352f  mov     qword ptr [rsp + 8], rcx
1802f3534  push    rbp
1802f3535  push    rbx
1802f3536  push    rsi
1802f3537  push    rdi
1802f3538  push    r12
1802f353a  push    r13
1802f353c  push    r14
1802f353e  push    r15
1802f3540  mov     rbp, rsp
1802f3543  sub     rsp, 0x48
1802f3547  xorps   xmm0, xmm0
1802f354a  movdqu  xmmword ptr [rbp - 0x28], xmm0
1802f354f  mov     qword ptr [rbp - 0x18], 0
1802f3557  xor     r15d, r15d
1802f355a  test    r8, r8
1802f355d  je      0x1802f3767
1802f3563  movabs  rdi, 0x1fffffffffffffff
1802f356d  nop     dword ptr [rax]
1802f3570  mov     rcx, qword ptr [rdx + r15*8]
1802f3574  call    0x1802d48a0
1802f3579  mov     r14, rax
1802f357c  test    rax, rax
1802f357f  je      0x1802f36a7
1802f3585  mov     rbx, qword ptr [rbp - 0x20]
1802f3589  mov     rcx, qword ptr [rbp - 0x18]
1802f358d  cmp     rbx, rcx
1802f3590  je      0x1802f359f
1802f3592  mov     qword ptr [rbx], rax
1802f3595  add     qword ptr [rbp - 0x20], 8
1802f359a  jmp     0x1802f36a7
1802f359f  mov     rdx, qword ptr [rbp - 0x28]
1802f35a3  mov     rsi, rbx
1802f35a6  sub     rsi, rdx
1802f35a9  mov     rax, rsi
1802f35ac  sar     rax, 3
1802f35b0  cmp     rax, rdi
1802f35b3  je      0x1802f37c6
1802f35b9  lea     r12, [rax + 1]
1802f35bd  sub     rcx, rdx
1802f35c0  sar     rcx, 3
1802f35c4  mov     rdx, rcx
1802f35c7  shr     rdx, 1
1802f35ca  mov     rax, rdi
1802f35cd  sub     rax, rdx
1802f35d0  cmp     rcx, rax
1802f35d3  jbe     0x1802f35da
1802f35d5  mov     rcx, rdi
1802f35d8  jmp     0x1802f35f1
1802f35da  lea     rax, [rdx + rcx]
1802f35de  mov     rcx, r12
1802f35e1  cmp     rax, r12
1802f35e4  cmovae  rcx, rax
1802f35e8  cmp     rcx, rdi
1802f35eb  ja      0x1802f37cc
1802f35f1  lea     r13, [rcx*8]
1802f35f9  mov     rcx, r13
1802f35fc  call    0x18000fb70
1802f3601  mov     rdi, rax
1802f3604  and     rsi, 0xfffffffffffffff8
1802f3608  mov     qword ptr [rax + rsi], r14
1802f360c  mov     r8, qword ptr [rbp - 0x20]
1802f3610  mov     rdx, qword ptr [rbp - 0x28]
1802f3614  mov     rcx, rax
1802f3617  cmp     rbx, r8
1802f361a  jne     0x1802f3621
1802f361c  sub     r8, rdx
1802f361f  jmp     0x1802f363d
1802f3621  mov     r8, rbx
1802f3624  sub     r8, rdx
1802f3627  call    0x180540530
1802f362c  mov     r8, qword ptr [rbp - 0x20]
1802f3630  sub     r8, rbx
1802f3633  lea     rcx, [rsi + 8]
1802f3637  add     rcx, rdi
1802f363a  mov     rdx, rbx
1802f363d  call    0x180540530
1802f3642  mov     rcx, qword ptr [rbp - 0x28]
1802f3646  test    rcx, rcx
1802f3649  je      0x1802f3689
1802f364b  mov     rax, qword ptr [rbp - 0x18]
1802f364f  sub     rax, rcx
1802f3652  sar     rax, 3
1802f3656  lea     rdx, [rax*8]
1802f365e  cmp     rdx, 0x1000
1802f3665  jb      0x1802f367e
1802f3667  mov     rax, qword ptr [rcx - 8]
1802f366b  sub     rcx, rax
1802f366e  sub     rcx, 8
1802f3672  cmp     rcx, 0x1f
1802f3676  ja      0x1802f36b9
1802f3678  add     rdx, 0x27
1802f367c  jmp     0x1802f3681
1802f367e  mov     rax, rcx
1802f3681  mov     rcx, rax
1802f3684  call    0x1804ece80
1802f3689  mov     qword ptr [rbp - 0x28], rdi
1802f368d  lea     rax, [rdi + r12*8]
1802f3691  mov     qword ptr [rbp - 0x20], rax
1802f3695  lea     rax, [rdi + r13]
1802f3699  mov     qword ptr [rbp - 0x18], rax
1802f369d  movabs  rdi, 0x1fffffffffffffff
1802f36a7  inc     r15
1802f36aa  cmp     r15, qword ptr [rbp + 0x58]
1802f36ae  jae     0x1802f36c0
1802f36b0  mov     rdx, qword ptr [rbp + 0x50]
1802f36b4  jmp     0x1802f3570
1802f36b9  mov     ecx, 5
1802f36be  int     0x29
1802f36c0  mov     rax, qword ptr [rbp - 0x20]
1802f36c4  cmp     qword ptr [rbp - 0x28], rax
1802f36c8  je      0x1802f3767
1802f36ce  mov     r15, qword ptr [rbp + 0x48]
1802f36d2  mov     rcx, r15
1802f36d5  call    0x1802e9350
1802f36da  mov     rsi, qword ptr [rbp - 0x20]
1802f36de  mov     rbx, qword ptr [rbp - 0x28]
1802f36e2  cmp     rbx, rsi
1802f36e5  je      0x1802f3767
1802f36eb  mov     r14, qword ptr [rbp + 0x60]
1802f36ef  nop     
1802f36f0  mov     rdi, qword ptr [rbx]
1802f36f3  mov     byte ptr [rbp + 0x58], 0
1802f36f7  mov     rcx, r15
1802f36fa  call    0x1803e89e0
1802f36ff  mov     eax, dword ptr [rip + 0x702213] ; rva 0x9f5918
1802f3705  cmp     dword ptr [rdi], eax
1802f3707  sete    dl
1802f370a  lea     r8, [rbp + 0x58]
1802f370e  mov     rcx, rdi
1802f3711  call    0x1802e8ff0
1802f3716  mov     rax, qword ptr [rip + 0x9ad333] ; rva 0xca0a50
1802f371d  mov     rcx, qword ptr [rax + 0x14f8]
1802f3724  mov     eax, dword ptr [rcx + 0x108]
1802f372a  cmp     eax, 1
1802f372d  jg      0x1802f373d
1802f372f  lea     rcx, [rip + 0x5b43da] ; rva 0x8a7b10
1802f3736  call    0x1803ebc00
1802f373b  jmp     0x1802f3745
1802f373d  dec     eax
1802f373f  mov     dword ptr [rcx + 0x108], eax
1802f3745  cmp     byte ptr [rbp + 0x58], 0
1802f3749  je      0x1802f375e
1802f374b  mov     eax, dword ptr [rdi]
1802f374d  mov     dword ptr [rip + 0x7021c5], eax
1802f3753  mov     byte ptr [rip + 0x70220e], 1
1802f375a  mov     byte ptr [r14], 1
1802f375e  add     rbx, 8
1802f3762  cmp     rbx, rsi
1802f3765  jne     0x1802f36f0
1802f3767  mov     rcx, qword ptr [rbp - 0x28]
1802f376b  test    rcx, rcx
1802f376e  je      0x1802f37b5
1802f3770  mov     rax, qword ptr [rbp - 0x18]
1802f3774  sub     rax, rcx
1802f3777  sar     rax, 3
1802f377b  lea     rdx, [rax*8]
1802f3783  cmp     rdx, 0x1000
1802f378a  jb      0x1802f37aa
1802f378c  mov     rax, qword ptr [rcx - 8]
1802f3790  sub     rcx, rax
1802f3793  sub     rcx, 8
1802f3797  cmp     rcx, 0x1f
1802f379b  ja      0x1802f37a3
1802f379d  add     rdx, 0x27
1802f37a1  jmp     0x1802f37ad
1802f37a3  mov     ecx, 5
1802f37a8  int     0x29
1802f37aa  mov     rax, rcx
1802f37ad  mov     rcx, rax
1802f37b0  call    0x1804ece80
1802f37b5  add     rsp, 0x48
1802f37b9  pop     r15
1802f37bb  pop     r14
1802f37bd  pop     r13
1802f37bf  pop     r12
1802f37c1  pop     rdi
1802f37c2  pop     rsi
1802f37c3  pop     rbx
1802f37c4  pop     rbp
1802f37c5  ret     
1802f37c6  call    0x1800118d0
1802f37cb  nop     
1802f37cc  call    0x18000d840
1802f37d1  int3    
