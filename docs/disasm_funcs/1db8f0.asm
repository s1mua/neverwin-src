; rva start 0x1db8f0 end 0x1dbbde size 750 fragments 1
1801db8f0  push    rbx
1801db8f2  push    rsi
1801db8f3  push    rdi
1801db8f4  push    r14
1801db8f6  push    r15
1801db8f8  sub     rsp, 0x60
1801db8fc  mov     r10, qword ptr [rsp + 0xb0]
1801db904  mov     r14, r8
1801db907  mov     rdi, qword ptr [rsp + 0xc0]
1801db90f  mov     r15, rdx
1801db912  mov     rsi, rcx
1801db915  cmp     r9, r10
1801db918  jg      0x1801db9d1
1801db91e  cmp     r9, rdi
1801db921  jg      0x1801db9d1
1801db927  mov     rdi, qword ptr [rsp + 0xb8]
1801db92f  mov     rbx, rdx
1801db932  sub     rbx, rcx
1801db935  mov     rdx, rcx
1801db938  mov     r8, rbx
1801db93b  mov     rcx, rdi
1801db93e  call    0x180540530
1801db943  mov     rax, qword ptr [r15]
1801db946  lea     rdx, [r15 + 8]
1801db94a  add     rbx, rdi
1801db94d  mov     qword ptr [rsi], rax
1801db950  lea     rax, [rsi + 8]
1801db954  lea     r9, [rbx - 0x10]
1801db958  nop     dword ptr [rax + rax]
1801db960  mov     rcx, qword ptr [rdi]
1801db963  lea     rsi, [rax + 8]
1801db967  mov     r8, qword ptr [rdx]
1801db96a  movss   xmm0, dword ptr [rcx + 0x24]
1801db96f  comiss  xmm0, dword ptr [r8 + 0x24]
1801db974  jbe     0x1801db99e
1801db976  add     rdx, 8
1801db97a  mov     qword ptr [rax], r8
1801db97d  cmp     rdx, r14
1801db980  jne     0x1801db9aa
1801db982  sub     rbx, rdi
1801db985  mov     rdx, rdi
1801db988  mov     r8, rbx
1801db98b  mov     rcx, rsi
1801db98e  add     rsp, 0x60
1801db992  pop     r15
1801db994  pop     r14
1801db996  pop     rdi
1801db997  pop     rsi
1801db998  pop     rbx
1801db999  jmp     0x180540530
1801db99e  mov     qword ptr [rax], rcx
1801db9a1  cmp     rdi, r9
1801db9a4  je      0x1801db9af
1801db9a6  add     rdi, 8
1801db9aa  mov     rax, rsi
1801db9ad  jmp     0x1801db960
1801db9af  mov     rbx, qword ptr [rbx - 8]
1801db9b3  sub     r14, rdx
1801db9b6  mov     r8, r14
1801db9b9  mov     rcx, rsi
1801db9bc  call    0x180540530
1801db9c1  mov     qword ptr [r14 + rsi], rbx
1801db9c5  add     rsp, 0x60
1801db9c9  pop     r15
1801db9cb  pop     r14
1801db9cd  pop     rdi
1801db9ce  pop     rsi
1801db9cf  pop     rbx
1801db9d0  ret     
1801db9d1  cmp     r10, rdi
1801db9d4  jg      0x1801dba98
1801db9da  mov     rdi, qword ptr [rsp + 0xb8]
1801db9e2  mov     rbx, r14
1801db9e5  sub     rbx, r15
1801db9e8  mov     rcx, rdi
1801db9eb  mov     r8, rbx
1801db9ee  call    0x180540530
1801db9f3  mov     rax, qword ptr [r15 - 8]
1801db9f7  lea     r10, [r14 - 8]
1801db9fb  lea     rdx, [rdi - 8]
1801db9ff  mov     qword ptr [r10], rax
1801dba02  add     rdx, rbx
1801dba05  lea     r8, [r15 - 0x10]
1801dba09  nop     dword ptr [rax]
1801dba10  mov     rcx, qword ptr [r8]
1801dba13  mov     r9, qword ptr [rdx]
1801dba16  movss   xmm0, dword ptr [rcx + 0x24]
1801dba1b  comiss  xmm0, dword ptr [r9 + 0x24]
1801dba20  jbe     0x1801dba35
1801dba22  mov     qword ptr [r10 - 8], rcx
1801dba26  cmp     rsi, r8
1801dba29  je      0x1801dba48
1801dba2b  sub     r8, 8
1801dba2f  add     r10, -8
1801dba33  jmp     0x1801dba10
1801dba35  add     rdx, -8
1801dba39  mov     qword ptr [r10 - 8], r9
1801dba3d  cmp     rdi, rdx
1801dba40  je      0x1801dba6e
1801dba42  add     r10, -8
1801dba46  jmp     0x1801dba10
1801dba48  mov     rax, qword ptr [rdx]
1801dba4b  lea     rcx, [r10 - 0x10]
1801dba4f  sub     rdx, rdi
1801dba52  mov     qword ptr [rcx], rax
1801dba55  sub     rcx, rdx
1801dba58  mov     r8, rdx
1801dba5b  mov     rdx, rdi
1801dba5e  add     rsp, 0x60
1801dba62  pop     r15
1801dba64  pop     r14
1801dba66  pop     rdi
1801dba67  pop     rsi
1801dba68  pop     rbx
1801dba69  jmp     0x180540530
1801dba6e  mov     rax, qword ptr [r8]
1801dba71  lea     rcx, [r10 - 0x10]
1801dba75  sub     r8, rsi
1801dba78  mov     qword ptr [rcx], rax
1801dba7b  sub     rcx, r8
1801dba7e  mov     rdx, rsi
1801dba81  call    0x180540530
1801dba86  mov     rax, qword ptr [rdi]
1801dba89  mov     qword ptr [rsi], rax
1801dba8c  add     rsp, 0x60
1801dba90  pop     r15
1801dba92  pop     r14
1801dba94  pop     rdi
1801dba95  pop     rsi
1801dba96  pop     rbx
1801dba97  ret     
1801dba98  cmp     r9, r10
1801dba9b  jg      0x1801dbb22
1801dbaa1  mov     r11, r9
1801dbaa4  mov     rdx, r14
1801dbaa7  sar     r11, 1
1801dbaaa  sub     rdx, r15
1801dbaad  sar     rdx, 3
1801dbab1  mov     r8, r15
1801dbab4  lea     rbx, [rcx + r11*8]
1801dbab8  test    rdx, rdx
1801dbabb  jle     0x1801dbaff
1801dbabd  mov     rax, qword ptr [rbx]
1801dbac0  movss   xmm0, dword ptr [rax + 0x24]
1801dbac5  nop     word ptr [rax + rax]
1801dbad0  mov     rcx, rdx
1801dbad3  shr     rcx, 1
1801dbad6  mov     rax, qword ptr [r8 + rcx*8]
1801dbada  comiss  xmm0, dword ptr [rax + 0x24]
1801dbade  jbe     0x1801dbaf7
1801dbae0  lea     r8, [r8 + rcx*8]
1801dbae4  mov     rax, 0xffffffffffffffff
1801dbaeb  add     r8, 8
1801dbaef  sub     rax, rcx
1801dbaf2  add     rdx, rax
1801dbaf5  jmp     0x1801dbafa
1801dbaf7  mov     rdx, rcx
1801dbafa  test    rdx, rdx
1801dbafd  jg      0x1801dbad0
1801dbaff  mov     rax, r8
1801dbb02  sub     rax, r15
1801dbb05  sar     rax, 3
1801dbb09  mov     qword ptr [rsp + 0x58], rax
1801dbb0e  mov     qword ptr [rsp + 0x50], r11
1801dbb13  mov     qword ptr [rsp + 0x48], r8
1801dbb18  mov     qword ptr [rsp + 0x40], rbx
1801dbb1d  jmp     0x1801dbba1
1801dbb22  mov     r11, r10
1801dbb25  mov     rcx, r15
1801dbb28  sar     r11, 1
1801dbb2b  sub     rcx, rsi
1801dbb2e  sar     rcx, 3
1801dbb32  mov     r8, rsi
1801dbb35  lea     rbx, [rdx + r11*8]
1801dbb39  test    rcx, rcx
1801dbb3c  jle     0x1801dbb83
1801dbb3e  mov     rax, qword ptr [rbx]
1801dbb41  movss   xmm1, dword ptr [rax + 0x24]
1801dbb46  nop     word ptr [rax + rax]
1801dbb50  mov     rdx, rcx
1801dbb53  shr     rdx, 1
1801dbb56  mov     rax, qword ptr [r8 + rdx*8]
1801dbb5a  movss   xmm0, dword ptr [rax + 0x24]
1801dbb5f  comiss  xmm0, xmm1
1801dbb62  jbe     0x1801dbb69
1801dbb64  mov     rcx, rdx
1801dbb67  jmp     0x1801dbb7e
1801dbb69  lea     r8, [r8 + rdx*8]
1801dbb6d  mov     rax, 0xffffffffffffffff
1801dbb74  add     r8, 8
1801dbb78  sub     rax, rdx
1801dbb7b  add     rcx, rax
1801dbb7e  test    rcx, rcx
1801dbb81  jg      0x1801dbb50
1801dbb83  mov     qword ptr [rsp + 0x58], r11
1801dbb88  mov     rax, r8
1801dbb8b  sub     rax, rsi
1801dbb8e  sar     rax, 3
1801dbb92  mov     qword ptr [rsp + 0x50], rax
1801dbb97  mov     qword ptr [rsp + 0x48], rbx
1801dbb9c  mov     qword ptr [rsp + 0x40], r8
1801dbba1  movzx   eax, byte ptr [rsp + 0xc8]
1801dbba9  mov     r8, r14
1801dbbac  mov     byte ptr [rsp + 0x38], al
1801dbbb0  mov     rdx, r15
1801dbbb3  mov     rax, qword ptr [rsp + 0xb8]
1801dbbbb  mov     rcx, rsi
1801dbbbe  mov     qword ptr [rsp + 0x30], rdi
1801dbbc3  mov     qword ptr [rsp + 0x28], rax
1801dbbc8  mov     qword ptr [rsp + 0x20], r10
1801dbbcd  call    0x1801dbbe0
1801dbbd2  add     rsp, 0x60
1801dbbd6  pop     r15
1801dbbd8  pop     r14
1801dbbda  pop     rdi
1801dbbdb  pop     rsi
1801dbbdc  pop     rbx
1801dbbdd  ret     
