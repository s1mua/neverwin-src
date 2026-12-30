; rva start 0xa351d end 0xa3611 size 244
1800a351d  mov     qword ptr [rsp + 0x60], r13
1800a3522  lea     r13, [rsi + r8]
1800a3526  mov     rcx, r13
1800a3529  or      rcx, 0xf
1800a352d  cmp     rcx, rbx
1800a3530  ja      0x1800a3551
1800a3532  mov     rdx, rbp
1800a3535  mov     rax, rbx
1800a3538  shr     rdx, 1
1800a353b  sub     rax, rdx
1800a353e  cmp     rbp, rax
1800a3541  ja      0x1800a3551
1800a3543  lea     rax, [rdx + rbp]
1800a3547  mov     rbx, rcx
1800a354a  cmp     rcx, rax
1800a354d  cmovb   rbx, rax
1800a3551  lea     rcx, [rbx + 1]
1800a3555  call    0x18000fb70
1800a355a  sub     rsi, r15
1800a355d  mov     qword ptr [rdi + 0x10], r13
1800a3561  mov     qword ptr [rdi + 0x18], rbx
1800a3565  mov     r12, rax
1800a3568  movsx   ebx, byte ptr [rsp + 0x68]
1800a356d  mov     r8, r15
1800a3570  lea     r13, [rax + r15]
1800a3574  mov     rcx, rax
1800a3577  cmp     rbp, 0xf
1800a357b  jbe     0x1800a35e3
1800a357d  mov     rbx, qword ptr [rdi]
1800a3580  mov     rdx, rbx
1800a3583  call    0x180540530
1800a3588  movsx   edx, byte ptr [rsp + 0x68]
1800a358d  mov     r8, r14
1800a3590  mov     rcx, r13
1800a3593  call    0x180540170
1800a3598  lea     rdx, [rbx + r15]
1800a359c  lea     r8, [rsi + 1]
1800a35a0  lea     rcx, [r14 + r13]
1800a35a4  call    0x180540530
1800a35a9  lea     rdx, [rbp + 1]
1800a35ad  cmp     rdx, 0x1000
1800a35b4  jb      0x1800a35d9
1800a35b6  mov     rcx, qword ptr [rbx - 8]
1800a35ba  sub     rbx, rcx
1800a35bd  sub     rbx, 8
1800a35c1  cmp     rbx, 0x1f
1800a35c5  ja      0x1800a35d2
1800a35c7  lea     rdx, [rbp + 0x28]
1800a35cb  call    0x1804ece80
1800a35d0  jmp     0x1800a3609
1800a35d2  mov     ecx, 5
1800a35d7  int     0x29
1800a35d9  mov     rcx, rbx
1800a35dc  call    0x1804ece80
1800a35e1  jmp     0x1800a3609
1800a35e3  mov     rdx, rdi
1800a35e6  call    0x180540530
1800a35eb  mov     r8, r14
1800a35ee  mov     edx, ebx
1800a35f0  mov     rcx, r13
1800a35f3  call    0x180540170
1800a35f8  lea     rdx, [rdi + r15]
1800a35fc  lea     r8, [rsi + 1]
1800a3600  lea     rcx, [r14 + r13]
1800a3604  call    0x180540530
1800a3609  mov     qword ptr [rdi], r12
1800a360c  mov     r13, qword ptr [rsp + 0x60]
