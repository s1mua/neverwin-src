; rva start 0xa3480 end 0xa3637 size 439 fragments 6
; fragment 0xa3480..0xa34ab
1800a3480  mov     byte ptr [rsp + 0x20], r9b
1800a3485  push    rsi
1800a3486  push    rdi
1800a3487  push    r12
1800a3489  push    r14
1800a348b  push    r15
1800a348d  sub     rsp, 0x20
1800a3491  mov     rsi, qword ptr [rcx + 0x10]
1800a3495  mov     r14, r8
1800a3498  movsx   r12d, r9b
1800a349c  mov     r15, rdx
1800a349f  mov     rdi, rcx
1800a34a2  cmp     rsi, rdx
1800a34a5  jb      0x1800a3631
; fragment 0xa34ab..0xa351d
1800a34ab  mov     qword ptr [rsp + 0x50], rbx
1800a34b0  mov     qword ptr [rsp + 0x58], rbp
1800a34b5  mov     rbp, qword ptr [rcx + 0x18]
1800a34b9  mov     rax, rbp
1800a34bc  sub     rax, rsi
1800a34bf  cmp     r8, rax
1800a34c2  ja      0x1800a3504
1800a34c4  lea     rax, [rsi + r8]
1800a34c8  mov     qword ptr [rcx + 0x10], rax
1800a34cc  cmp     rbp, 0xf
1800a34d0  jbe     0x1800a34d7
1800a34d2  mov     rax, qword ptr [rcx]
1800a34d5  jmp     0x1800a34da
1800a34d7  mov     rax, rdi
1800a34da  lea     rbx, [rax + rdx]
1800a34de  sub     rsi, r15
1800a34e1  lea     rcx, [rbx + r14]
1800a34e5  mov     rdx, rbx
1800a34e8  lea     r8, [rsi + 1]
1800a34ec  call    0x180540530
1800a34f1  mov     edx, r12d
1800a34f4  mov     r8, r14
1800a34f7  mov     rcx, rbx
1800a34fa  call    0x180540170
1800a34ff  jmp     0x1800a3611
1800a3504  movabs  rbx, 0x7fffffffffffffff
1800a350e  mov     rax, rbx
1800a3511  sub     rax, rsi
1800a3514  cmp     rax, r14
1800a3517  jb      0x1800a362b
; fragment 0xa351d..0xa3611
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
; fragment 0xa3611..0xa362b
1800a3611  mov     rbx, qword ptr [rsp + 0x50]
1800a3616  mov     rax, rdi
1800a3619  mov     rbp, qword ptr [rsp + 0x58]
1800a361e  add     rsp, 0x20
1800a3622  pop     r15
1800a3624  pop     r14
1800a3626  pop     r12
1800a3628  pop     rdi
1800a3629  pop     rsi
1800a362a  ret     
; fragment 0xa362b..0xa3631
1800a362b  call    0x180011990
1800a3630  int3    
; fragment 0xa3631..0xa3637
1800a3631  call    0x18002a1a0
1800a3636  int3    
