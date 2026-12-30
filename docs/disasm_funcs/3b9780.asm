; rva start 0x3b9780 end 0x3b9925 size 421 fragments 1
1803b9780  push    rbx
1803b9782  push    rbp
1803b9783  push    rsi
1803b9784  push    rdi
1803b9785  push    r14
1803b9787  push    r15
1803b9789  sub     rsp, 0x68
1803b978d  mov     rbp, qword ptr [rsp + 0xc0]
1803b9795  mov     rsi, r9
1803b9798  mov     r15, r8
1803b979b  mov     rbx, rdx
1803b979e  mov     rdi, rcx
1803b97a1  movabs  r14, 0xaaaaaaaaaaaaaaab
1803b97ab  cmp     r9, rbp
1803b97ae  jg      0x1803b984d
1803b97b4  mov     r10, r9
1803b97b7  mov     r9, rdx
1803b97ba  sar     r10, 1
1803b97bd  lea     r11, [r10 + r10*2]
1803b97c1  shl     r11, 4
1803b97c5  add     r11, rcx
1803b97c8  mov     rcx, r8
1803b97cb  sub     rcx, rdx
1803b97ce  sar     rcx, 4
1803b97d2  imul    rcx, r14
1803b97d6  test    rcx, rcx
1803b97d9  jle     0x1803b9826
1803b97db  mov     rax, qword ptr [r11]
1803b97de  movss   xmm0, dword ptr [rax + 0x28]
1803b97e3  nop     dword ptr [rax]
1803b97e7  nop     word ptr [rax + rax]
1803b97f0  mov     rdx, rcx
1803b97f3  shr     rdx, 1
1803b97f6  lea     r8, [rdx + rdx*2]
1803b97fa  shl     r8, 4
1803b97fe  mov     rax, qword ptr [r8 + r9]
1803b9802  comiss  xmm0, dword ptr [rax + 0x28]
1803b9806  jbe     0x1803b981e
1803b9808  add     r9, 0x30
1803b980c  mov     rax, 0xffffffffffffffff
1803b9813  add     r9, r8
1803b9816  sub     rax, rdx
1803b9819  add     rcx, rax
1803b981c  jmp     0x1803b9821
1803b981e  mov     rcx, rdx
1803b9821  test    rcx, rcx
1803b9824  jg      0x1803b97f0
1803b9826  mov     rax, r9
1803b9829  sub     rax, rbx
1803b982c  sar     rax, 4
1803b9830  imul    rax, r14
1803b9834  mov     qword ptr [rsp + 0x58], rax
1803b9839  mov     qword ptr [rsp + 0x50], r10
1803b983e  mov     qword ptr [rsp + 0x48], r9
1803b9843  mov     qword ptr [rsp + 0x40], r11
1803b9848  jmp     0x1803b98dc
1803b984d  mov     rcx, rbx
1803b9850  mov     r10, rbp
1803b9853  sub     rcx, rdi
1803b9856  sar     r10, 1
1803b9859  sar     rcx, 4
1803b985d  mov     r9, rdi
1803b9860  imul    rcx, r14
1803b9864  lea     r11, [r10 + r10*2]
1803b9868  shl     r11, 4
1803b986c  add     r11, rbx
1803b986f  test    rcx, rcx
1803b9872  jle     0x1803b98ba
1803b9874  mov     rax, qword ptr [r11]
1803b9877  movss   xmm1, dword ptr [rax + 0x28]
1803b987c  nop     dword ptr [rax]
1803b9880  mov     rdx, rcx
1803b9883  shr     rdx, 1
1803b9886  lea     r8, [rdx + rdx*2]
1803b988a  shl     r8, 4
1803b988e  mov     rax, qword ptr [r8 + r9]
1803b9892  movss   xmm0, dword ptr [rax + 0x28]
1803b9897  comiss  xmm0, xmm1
1803b989a  jbe     0x1803b98a1
1803b989c  mov     rcx, rdx
1803b989f  jmp     0x1803b98b5
1803b98a1  add     r9, 0x30
1803b98a5  mov     rax, 0xffffffffffffffff
1803b98ac  add     r9, r8
1803b98af  sub     rax, rdx
1803b98b2  add     rcx, rax
1803b98b5  test    rcx, rcx
1803b98b8  jg      0x1803b9880
1803b98ba  mov     qword ptr [rsp + 0x58], r10
1803b98bf  mov     rax, r9
1803b98c2  sub     rax, rdi
1803b98c5  sar     rax, 4
1803b98c9  imul    rax, r14
1803b98cd  mov     qword ptr [rsp + 0x50], rax
1803b98d2  mov     qword ptr [rsp + 0x48], r11
1803b98d7  mov     qword ptr [rsp + 0x40], r9
1803b98dc  movzx   eax, byte ptr [rsp + 0xd8]
1803b98e4  mov     r9, rsi
1803b98e7  mov     byte ptr [rsp + 0x38], al
1803b98eb  mov     r8, r15
1803b98ee  mov     rax, qword ptr [rsp + 0xd0]
1803b98f6  mov     rdx, rbx
1803b98f9  mov     qword ptr [rsp + 0x30], rax
1803b98fe  mov     rcx, rdi
1803b9901  mov     rax, qword ptr [rsp + 0xc8]
1803b9909  mov     qword ptr [rsp + 0x28], rax
1803b990e  mov     qword ptr [rsp + 0x20], rbp
1803b9913  call    0x1803b9f00
1803b9918  add     rsp, 0x68
1803b991c  pop     r15
1803b991e  pop     r14
1803b9920  pop     rdi
1803b9921  pop     rsi
1803b9922  pop     rbp
1803b9923  pop     rbx
1803b9924  ret     
