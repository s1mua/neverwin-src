; rva start 0x245b3 end 0x246ad size 250
1800245b3  cmp     rax, r8
1800245b6  je      0x180024611
1800245b8  sub     r8, rax
1800245bb  mov     rdx, rax
1800245be  sar     r8, 1
1800245c1  mov     rcx, r11
1800245c4  call    0x1800277d0
1800245c9  mov     rax, rbx
1800245cc  mov     rbx, qword ptr [rsp + 0x38]
1800245d1  mov     rbp, qword ptr [rsp + 0x40]
1800245d6  add     rsp, 0x20
1800245da  pop     rsi
1800245db  ret     
1800245dc  movzx   ecx, word ptr [rax]
1800245df  cmp     cx, 0x5c
1800245e3  je      0x1800245eb
1800245e5  cmp     cx, 0x2f
1800245e9  jne     0x18002460a
1800245eb  test    r8, r8
1800245ee  jne     0x18002460a
1800245f0  add     rax, 2
1800245f4  mov     qword ptr [rbx], rax
1800245f7  mov     rax, rbx
1800245fa  mov     rbx, qword ptr [rsp + 0x38]
1800245ff  mov     rbp, qword ptr [rsp + 0x40]
180024604  add     rsp, 0x20
180024608  pop     rsi
180024609  ret     
18002460a  lea     rax, [rax + r8*2]
18002460e  mov     qword ptr [rbx], rax
180024611  mov     r8, qword ptr [rbx]
180024614  lea     rcx, [rsi + rbp*2]
180024618  cmp     r8, rcx
18002461b  je      0x180024642
18002461d  nop     dword ptr [rax]
180024620  movzx   eax, word ptr [r8]
180024624  cmp     ax, 0x5c
180024628  je      0x180024630
18002462a  cmp     ax, 0x2f
18002462e  jne     0x180024670
180024630  mov     rax, r8
180024633  add     r8, 2
180024637  mov     qword ptr [rbx], r8
18002463a  cmp     r8, rcx
18002463d  jne     0x180024620
18002463f  mov     qword ptr [rbx], rax
180024642  xor     eax, eax
180024644  mov     qword ptr [rbx + 0x18], rax
180024648  cmp     qword ptr [rbx + 0x20], 7
18002464d  jbe     0x180024652
18002464f  mov     r11, qword ptr [r11]
180024652  mov     word ptr [r11], ax
180024656  mov     rax, rbx
180024659  mov     rbx, qword ptr [rsp + 0x38]
18002465e  mov     rbp, qword ptr [rsp + 0x40]
180024663  add     rsp, 0x20
180024667  pop     rsi
180024668  ret     
180024669  nop     dword ptr [rax]
180024670  movzx   eax, word ptr [r8]
180024674  cmp     ax, 0x5c
180024678  je      0x180024689
18002467a  cmp     ax, 0x2f
18002467e  je      0x180024689
180024680  add     r8, 2
180024684  cmp     r8, rcx
180024687  jne     0x180024670
180024689  mov     rdx, qword ptr [rbx]
18002468c  mov     rcx, r11
18002468f  sub     r8, rdx
180024692  sar     r8, 1
180024695  call    0x1800277d0
18002469a  mov     rbp, qword ptr [rsp + 0x40]
18002469f  mov     rax, rbx
1800246a2  mov     rbx, qword ptr [rsp + 0x38]
1800246a7  add     rsp, 0x20
1800246ab  pop     rsi
1800246ac  ret     
