; rva start 0x1f35a0 end 0x1f365e size 190 fragments 1
1801f35a0  push    rbp
1801f35a2  lea     rbp, [rsp - 0x57]
1801f35a7  sub     rsp, 0xc0
1801f35ae  mov     rdx, qword ptr [rcx + 0x40]
1801f35b2  xor     eax, eax
1801f35b4  mov     qword ptr [rbp - 0x41], 0
1801f35bc  movups  xmm0, xmmword ptr [rbp - 0x49]
1801f35c0  mov     byte ptr [rbp - 0x39], 0
1801f35c4  mov     qword ptr [rbp - 0x35], rax
1801f35c8  movss   xmm0, xmm1
1801f35cc  mov     dword ptr [rbp - 0x2d], eax
1801f35cf  movaps  xmmword ptr [rbp + 7], xmm0
1801f35d3  movups  xmm0, xmmword ptr [rbp - 0x39]
1801f35d7  mov     byte ptr [rbp - 0x29], al
1801f35da  mov     qword ptr [rbp - 0x25], rax
1801f35de  mov     dword ptr [rbp - 0x1d], eax
1801f35e1  movups  xmm2, xmmword ptr [rbp - 0x29]
1801f35e5  mov     byte ptr [rbp - 0x19], al
1801f35e8  mov     qword ptr [rbp - 0x15], rax
1801f35ec  mov     dword ptr [rbp - 0xd], eax
1801f35ef  movups  xmm3, xmmword ptr [rbp - 0x19]
1801f35f3  mov     word ptr [rbp - 9], ax
1801f35f7  mov     byte ptr [rbp - 7], al
1801f35fa  movsd   xmm4, qword ptr [rbp - 9]
1801f35ff  movaps  xmmword ptr [rbp + 0x17], xmm0
1801f3603  mov     byte ptr [rbp + 0x17], r9b
1801f3607  movaps  xmmword ptr [rbp + 0x27], xmm2
1801f360b  movaps  xmmword ptr [rbp + 0x37], xmm3
1801f360f  movsd   qword ptr [rbp + 0x47], xmm4
1801f3614  mov     qword ptr [rbp + 0xf], r8
1801f3618  cmp     rdx, qword ptr [rcx + 0x48]
1801f361c  je      0x1801f3648
1801f361e  movaps  xmm0, xmmword ptr [rbp + 7]
1801f3622  movaps  xmm1, xmmword ptr [rbp + 0x17]
1801f3626  movups  xmmword ptr [rdx], xmm0
1801f3629  movups  xmmword ptr [rdx + 0x10], xmm1
1801f362d  movups  xmmword ptr [rdx + 0x20], xmm2
1801f3631  movups  xmmword ptr [rdx + 0x30], xmm3
1801f3635  movsd   qword ptr [rdx + 0x40], xmm4
1801f363a  add     qword ptr [rcx + 0x40], 0x48
1801f363f  add     rsp, 0xc0
1801f3646  pop     rbp
1801f3647  ret     
1801f3648  add     rcx, 0x38
1801f364c  lea     r8, [rbp + 7]
1801f3650  call    0x18008c530
1801f3655  add     rsp, 0xc0
1801f365c  pop     rbp
1801f365d  ret     
