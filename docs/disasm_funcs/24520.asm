; rva start 0x24520 end 0x246ad size 397 fragments 3
; fragment 0x24520..0x24561
180024520  mov     qword ptr [rsp + 0x10], rbx
180024525  mov     qword ptr [rsp + 0x18], rbp
18002452a  push    rsi
18002452b  sub     rsp, 0x20
18002452f  mov     rbx, rcx
180024532  lea     rdx, [rcx + 0x28]
180024536  mov     rcx, qword ptr [rcx + 0x28]
18002453a  mov     rax, rcx
18002453d  mov     r8, qword ptr [rbx + 0x18]
180024541  lea     r11, [rbx + 8]
180024545  cmp     qword ptr [rcx + 0x18], 7
18002454a  mov     rbp, qword ptr [rcx + 0x10]
18002454e  cmovbe  rax, rdx
180024552  mov     rsi, qword ptr [rax]
180024555  mov     rax, qword ptr [rbx]
180024558  cmp     rsi, rax
18002455b  jne     0x1800245dc
18002455d  lea     rax, [rax + r8*2]
; fragment 0x24561..0x245b3
180024561  mov     qword ptr [rsp + 0x30], rdi
180024566  mov     qword ptr [rbx], rax
180024569  cmp     qword ptr [rcx + 0x18], 7
18002456e  jbe     0x180024575
180024570  mov     rdi, qword ptr [rcx]
180024573  jmp     0x180024578
180024575  mov     rdi, rcx
180024578  mov     rax, qword ptr [rcx + 0x10]
18002457c  mov     rcx, rdi
18002457f  lea     rdx, [rdi + rax*2]
180024583  call    0x180013e50
180024588  mov     r8, rax
18002458b  cmp     rax, rdx
18002458e  je      0x1800245a9
180024590  movzx   ecx, word ptr [r8]
180024594  cmp     cx, 0x5c
180024598  je      0x1800245a0
18002459a  cmp     cx, 0x2f
18002459e  jne     0x1800245a9
1800245a0  add     r8, 2
1800245a4  cmp     r8, rdx
1800245a7  jne     0x180024590
1800245a9  cmp     rdi, rax
1800245ac  mov     rdi, qword ptr [rsp + 0x30]
1800245b1  je      0x180024611
; fragment 0x245b3..0x246ad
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
