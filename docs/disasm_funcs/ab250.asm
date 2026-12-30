; rva start 0xab250 end 0xab2e4 size 148 fragments 1
1800ab250  mov     qword ptr [rsp + 0x10], rbx
1800ab255  mov     qword ptr [rsp + 8], rcx
1800ab25a  push    rdi
1800ab25b  sub     rsp, 0x20
1800ab25f  mov     rbx, rdx
1800ab262  mov     rdi, rcx
1800ab265  call    0x180024b50
1800ab26a  nop     
1800ab26b  lea     rdx, [rbx + 0x20]
1800ab26f  lea     rcx, [rdi + 0x20]
1800ab273  call    0x180024b50
1800ab278  nop     
1800ab279  lea     rdx, [rbx + 0x40]
1800ab27d  lea     rcx, [rdi + 0x40]
1800ab281  call    0x180024b50
1800ab286  mov     eax, dword ptr [rbx + 0x60]
1800ab289  mov     dword ptr [rdi + 0x60], eax
1800ab28c  mov     rax, qword ptr [rbx + 0x68]
1800ab290  mov     qword ptr [rdi + 0x68], rax
1800ab294  mov     eax, dword ptr [rbx + 0x70]
1800ab297  mov     dword ptr [rdi + 0x70], eax
1800ab29a  movups  xmm0, xmmword ptr [rbx + 0x74]
1800ab29e  movups  xmmword ptr [rdi + 0x74], xmm0
1800ab2a2  movups  xmm1, xmmword ptr [rbx + 0x84]
1800ab2a9  movups  xmmword ptr [rdi + 0x84], xmm1
1800ab2b0  mov     eax, dword ptr [rbx + 0x94]
1800ab2b6  mov     dword ptr [rdi + 0x94], eax
1800ab2bc  movzx   eax, byte ptr [rbx + 0x98]
1800ab2c3  mov     byte ptr [rdi + 0x98], al
1800ab2c9  movzx   eax, byte ptr [rbx + 0x99]
1800ab2d0  mov     byte ptr [rdi + 0x99], al
1800ab2d6  mov     rax, rdi
1800ab2d9  mov     rbx, qword ptr [rsp + 0x38]
1800ab2de  add     rsp, 0x20
1800ab2e2  pop     rdi
1800ab2e3  ret     
