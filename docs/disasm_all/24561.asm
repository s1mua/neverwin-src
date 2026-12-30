; rva start 0x24561 end 0x245b3 size 82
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
