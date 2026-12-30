; 1db8f0-1dbbde size 750
1db8f0  push    rbx
1db8f2  push    rsi
1db8f3  push    rdi
1db8f4  push    r14
1db8f6  push    r15
1db8f8  sub     rsp, 0x60
1db8fc  mov     r10, qword ptr [rsp + 0xb0]
1db904  mov     r14, r8
1db907  mov     rdi, qword ptr [rsp + 0xc0]
1db90f  mov     r15, rdx
1db912  mov     rsi, rcx
1db915  cmp     r9, r10
1db918  jg      0x1801db9d1
1db91e  cmp     r9, rdi
1db921  jg      0x1801db9d1
1db927  mov     rdi, qword ptr [rsp + 0xb8]
1db92f  mov     rbx, rdx
1db932  sub     rbx, rcx
1db935  mov     rdx, rcx
1db938  mov     r8, rbx
1db93b  mov     rcx, rdi
1db93e  call    0x180540530 ; -> 0x540530
1db943  mov     rax, qword ptr [r15]
1db946  lea     rdx, [r15 + 8]
1db94a  add     rbx, rdi
1db94d  mov     qword ptr [rsi], rax
1db950  lea     rax, [rsi + 8]
1db954  lea     r9, [rbx - 0x10]
1db958  nop     dword ptr [rax + rax]
1db960  mov     rcx, qword ptr [rdi]
1db963  lea     rsi, [rax + 8]
1db967  mov     r8, qword ptr [rdx]
1db96a  movss   xmm0, dword ptr [rcx + 0x24]
1db96f  comiss  xmm0, dword ptr [r8 + 0x24]
1db974  jbe     0x1801db99e
1db976  add     rdx, 8
1db97a  mov     qword ptr [rax], r8
1db97d  cmp     rdx, r14
1db980  jne     0x1801db9aa
1db982  sub     rbx, rdi
1db985  mov     rdx, rdi
1db988  mov     r8, rbx
1db98b  mov     rcx, rsi
1db98e  add     rsp, 0x60
1db992  pop     r15
1db994  pop     r14
1db996  pop     rdi
1db997  pop     rsi
1db998  pop     rbx
1db999  jmp     0x180540530 ; -> 0x540530
1db99e  mov     qword ptr [rax], rcx
1db9a1  cmp     rdi, r9
1db9a4  je      0x1801db9af
1db9a6  add     rdi, 8
1db9aa  mov     rax, rsi
1db9ad  jmp     0x1801db960 ; -> 0x1db960
1db9af  mov     rbx, qword ptr [rbx - 8]
1db9b3  sub     r14, rdx
1db9b6  mov     r8, r14
1db9b9  mov     rcx, rsi
1db9bc  call    0x180540530 ; -> 0x540530
1db9c1  mov     qword ptr [r14 + rsi], rbx
1db9c5  add     rsp, 0x60
1db9c9  pop     r15
1db9cb  pop     r14
1db9cd  pop     rdi
1db9ce  pop     rsi
1db9cf  pop     rbx
1db9d0  ret     
1db9d1  cmp     r10, rdi
1db9d4  jg      0x1801dba98
1db9da  mov     rdi, qword ptr [rsp + 0xb8]
1db9e2  mov     rbx, r14
1db9e5  sub     rbx, r15
1db9e8  mov     rcx, rdi
1db9eb  mov     r8, rbx
1db9ee  call    0x180540530 ; -> 0x540530
1db9f3  mov     rax, qword ptr [r15 - 8]
1db9f7  lea     r10, [r14 - 8]
1db9fb  lea     rdx, [rdi - 8]
1db9ff  mov     qword ptr [r10], rax
1dba02  add     rdx, rbx
1dba05  lea     r8, [r15 - 0x10]
1dba09  nop     dword ptr [rax]
1dba10  mov     rcx, qword ptr [r8]
1dba13  mov     r9, qword ptr [rdx]
1dba16  movss   xmm0, dword ptr [rcx + 0x24]
1dba1b  comiss  xmm0, dword ptr [r9 + 0x24]
1dba20  jbe     0x1801dba35
1dba22  mov     qword ptr [r10 - 8], rcx
1dba26  cmp     rsi, r8
1dba29  je      0x1801dba48
1dba2b  sub     r8, 8
1dba2f  add     r10, -8
1dba33  jmp     0x1801dba10 ; -> 0x1dba10
1dba35  add     rdx, -8
1dba39  mov     qword ptr [r10 - 8], r9
1dba3d  cmp     rdi, rdx
1dba40  je      0x1801dba6e
1dba42  add     r10, -8
1dba46  jmp     0x1801dba10 ; -> 0x1dba10
1dba48  mov     rax, qword ptr [rdx]
1dba4b  lea     rcx, [r10 - 0x10]
1dba4f  sub     rdx, rdi
1dba52  mov     qword ptr [rcx], rax
1dba55  sub     rcx, rdx
1dba58  mov     r8, rdx
1dba5b  mov     rdx, rdi
1dba5e  add     rsp, 0x60
1dba62  pop     r15
1dba64  pop     r14
1dba66  pop     rdi
1dba67  pop     rsi
1dba68  pop     rbx
1dba69  jmp     0x180540530 ; -> 0x540530
1dba6e  mov     rax, qword ptr [r8]
1dba71  lea     rcx, [r10 - 0x10]
1dba75  sub     r8, rsi
1dba78  mov     qword ptr [rcx], rax
1dba7b  sub     rcx, r8
1dba7e  mov     rdx, rsi
1dba81  call    0x180540530 ; -> 0x540530
1dba86  mov     rax, qword ptr [rdi]
1dba89  mov     qword ptr [rsi], rax
1dba8c  add     rsp, 0x60
1dba90  pop     r15
1dba92  pop     r14
1dba94  pop     rdi
1dba95  pop     rsi
1dba96  pop     rbx
1dba97  ret     
1dba98  cmp     r9, r10
1dba9b  jg      0x1801dbb22
1dbaa1  mov     r11, r9
1dbaa4  mov     rdx, r14
1dbaa7  sar     r11, 1
1dbaaa  sub     rdx, r15
1dbaad  sar     rdx, 3
1dbab1  mov     r8, r15
1dbab4  lea     rbx, [rcx + r11*8]
1dbab8  test    rdx, rdx
1dbabb  jle     0x1801dbaff
1dbabd  mov     rax, qword ptr [rbx]
1dbac0  movss   xmm0, dword ptr [rax + 0x24]
1dbac5  nop     word ptr [rax + rax]
1dbad0  mov     rcx, rdx
1dbad3  shr     rcx, 1
1dbad6  mov     rax, qword ptr [r8 + rcx*8]
1dbada  comiss  xmm0, dword ptr [rax + 0x24]
1dbade  jbe     0x1801dbaf7
1dbae0  lea     r8, [r8 + rcx*8]
1dbae4  mov     rax, 0xffffffffffffffff
1dbaeb  add     r8, 8
1dbaef  sub     rax, rcx
1dbaf2  add     rdx, rax
1dbaf5  jmp     0x1801dbafa ; -> 0x1dbafa
1dbaf7  mov     rdx, rcx
1dbafa  test    rdx, rdx
1dbafd  jg      0x1801dbad0
1dbaff  mov     rax, r8
1dbb02  sub     rax, r15
1dbb05  sar     rax, 3
1dbb09  mov     qword ptr [rsp + 0x58], rax
1dbb0e  mov     qword ptr [rsp + 0x50], r11
1dbb13  mov     qword ptr [rsp + 0x48], r8
1dbb18  mov     qword ptr [rsp + 0x40], rbx
1dbb1d  jmp     0x1801dbba1 ; -> 0x1dbba1
1dbb22  mov     r11, r10
1dbb25  mov     rcx, r15
1dbb28  sar     r11, 1
1dbb2b  sub     rcx, rsi
1dbb2e  sar     rcx, 3
1dbb32  mov     r8, rsi
1dbb35  lea     rbx, [rdx + r11*8]
1dbb39  test    rcx, rcx
1dbb3c  jle     0x1801dbb83
1dbb3e  mov     rax, qword ptr [rbx]
1dbb41  movss   xmm1, dword ptr [rax + 0x24]
1dbb46  nop     word ptr [rax + rax]
1dbb50  mov     rdx, rcx
1dbb53  shr     rdx, 1
1dbb56  mov     rax, qword ptr [r8 + rdx*8]
1dbb5a  movss   xmm0, dword ptr [rax + 0x24]
1dbb5f  comiss  xmm0, xmm1
1dbb62  jbe     0x1801dbb69
1dbb64  mov     rcx, rdx
1dbb67  jmp     0x1801dbb7e ; -> 0x1dbb7e
1dbb69  lea     r8, [r8 + rdx*8]
1dbb6d  mov     rax, 0xffffffffffffffff
1dbb74  add     r8, 8
1dbb78  sub     rax, rdx
1dbb7b  add     rcx, rax
1dbb7e  test    rcx, rcx
1dbb81  jg      0x1801dbb50
1dbb83  mov     qword ptr [rsp + 0x58], r11
1dbb88  mov     rax, r8
1dbb8b  sub     rax, rsi
1dbb8e  sar     rax, 3
1dbb92  mov     qword ptr [rsp + 0x50], rax
1dbb97  mov     qword ptr [rsp + 0x48], rbx
1dbb9c  mov     qword ptr [rsp + 0x40], r8
1dbba1  movzx   eax, byte ptr [rsp + 0xc8]
1dbba9  mov     r8, r14
1dbbac  mov     byte ptr [rsp + 0x38], al
1dbbb0  mov     rdx, r15
1dbbb3  mov     rax, qword ptr [rsp + 0xb8]
1dbbbb  mov     rcx, rsi
1dbbbe  mov     qword ptr [rsp + 0x30], rdi
1dbbc3  mov     qword ptr [rsp + 0x28], rax
1dbbc8  mov     qword ptr [rsp + 0x20], r10
1dbbcd  call    0x1801dbbe0 ; -> 0x1dbbe0
1dbbd2  add     rsp, 0x60
1dbbd6  pop     r15
1dbbd8  pop     r14
1dbbda  pop     rdi
1dbbdb  pop     rsi
1dbbdc  pop     rbx
1dbbdd  ret     
