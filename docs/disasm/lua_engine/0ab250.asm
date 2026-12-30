; 0ab250-0ab2e4 size 148
0ab250  mov     qword ptr [rsp + 0x10], rbx
0ab255  mov     qword ptr [rsp + 8], rcx
0ab25a  push    rdi
0ab25b  sub     rsp, 0x20
0ab25f  mov     rbx, rdx
0ab262  mov     rdi, rcx
0ab265  call    0x180024b50 ; -> 0x24b50
0ab26a  nop     
0ab26b  lea     rdx, [rbx + 0x20]
0ab26f  lea     rcx, [rdi + 0x20]
0ab273  call    0x180024b50 ; -> 0x24b50
0ab278  nop     
0ab279  lea     rdx, [rbx + 0x40]
0ab27d  lea     rcx, [rdi + 0x40]
0ab281  call    0x180024b50 ; -> 0x24b50
0ab286  mov     eax, dword ptr [rbx + 0x60]
0ab289  mov     dword ptr [rdi + 0x60], eax
0ab28c  mov     rax, qword ptr [rbx + 0x68]
0ab290  mov     qword ptr [rdi + 0x68], rax
0ab294  mov     eax, dword ptr [rbx + 0x70]
0ab297  mov     dword ptr [rdi + 0x70], eax
0ab29a  movups  xmm0, xmmword ptr [rbx + 0x74]
0ab29e  movups  xmmword ptr [rdi + 0x74], xmm0
0ab2a2  movups  xmm1, xmmword ptr [rbx + 0x84]
0ab2a9  movups  xmmword ptr [rdi + 0x84], xmm1
0ab2b0  mov     eax, dword ptr [rbx + 0x94]
0ab2b6  mov     dword ptr [rdi + 0x94], eax
0ab2bc  movzx   eax, byte ptr [rbx + 0x98]
0ab2c3  mov     byte ptr [rdi + 0x98], al
0ab2c9  movzx   eax, byte ptr [rbx + 0x99]
0ab2d0  mov     byte ptr [rdi + 0x99], al
0ab2d6  mov     rax, rdi
0ab2d9  mov     rbx, qword ptr [rsp + 0x38]
0ab2de  add     rsp, 0x20
0ab2e2  pop     rdi
0ab2e3  ret     
