; rva start 0x4778d1 end 0x47799c size 203
1804778d1  mov     qword ptr [rsp + 0x48], rdi
1804778d6  sar     rcx, 2
1804778da  mov     edi, 1
1804778df  imul    rcx, rdx
1804778e3  cmp     rcx, rdi
1804778e6  jae     0x1804779b9
1804778ec  mov     qword ptr [rsp + 0x58], r15
1804778f1  mov     r15, rcx
1804778f4  shr     r15, 1
1804778f7  add     r15, rcx
1804778fa  cmp     r15, rdi
1804778fd  jae     0x1804779a5
180477903  mov     r15d, edi
180477906  imul    rcx, r15, 0xac
18047790d  mov     qword ptr [rsp + 0x40], rbp
180477912  mov     qword ptr [rsp + 0x50], r12
180477917  call    0x18000fb70
18047791c  imul    rbx, rsi, 0xac
180477923  mov     rbp, rdi
180477926  mov     r12, rax
180477929  add     rbx, rax
18047792c  sub     rbp, rsi
18047792f  je      0x180477965
180477931  nop     dword ptr [rax]
180477935  nop     word ptr [rax + rax]
180477940  xor     edx, edx
180477942  mov     r8d, 0xac
180477948  mov     rcx, rbx
18047794b  call    0x180540170
180477950  mov     rcx, rbx
180477953  call    0x1804794f0
180477958  add     rbx, 0xac
18047795f  sub     rbp, 1
180477963  jne     0x180477940
180477965  mov     rdx, qword ptr [r14]
180477968  mov     rcx, r12
18047796b  mov     r8, qword ptr [r14 + 8]
18047796f  sub     r8, rdx
180477972  call    0x180540530
180477977  mov     r9, r15
18047797a  mov     r8, rdi
18047797d  mov     rdx, r12
180477980  mov     rcx, r14
180477983  call    0x1802691a0
180477988  mov     r12, qword ptr [rsp + 0x50]
18047798d  mov     rbp, qword ptr [rsp + 0x40]
180477992  mov     r15, qword ptr [rsp + 0x58]
180477997  mov     rdi, qword ptr [rsp + 0x48]
