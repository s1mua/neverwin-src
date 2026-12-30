; rva start 0x41b1cf end 0x41b236 size 103
18041b1cf  mov     qword ptr [rsp + 0x30], rdi
18041b1d4  lea     rdx, [rbx + 0x630]
18041b1db  movsxd  rdi, dword ptr [rbx + 4]
18041b1df  lea     rcx, [rbx + 0x630]
18041b1e6  sub     dword ptr [rbx + 0xa1c], edi
18041b1ec  add     rdx, rdi
18041b1ef  movsxd  r8, dword ptr [rbx + 0xa1c]
18041b1f6  call    0x180540530
18041b1fb  movzx   ecx, word ptr [rbx + 0xa18]
18041b202  xor     edx, edx
18041b204  xor     eax, eax
18041b206  cmp     ax, cx
18041b209  jge     0x18041b231
18041b20b  nop     dword ptr [rax + rax]
18041b210  movsxd  rax, edx
18041b213  add     rax, rax
18041b216  mov     ecx, dword ptr [rbx + rax*8 + 0xc]
18041b21a  test    ecx, ecx
18041b21c  js      0x18041b224
18041b21e  sub     ecx, edi
18041b220  mov     dword ptr [rbx + rax*8 + 0xc], ecx
18041b224  movsx   ecx, word ptr [rbx + 0xa18]
18041b22b  inc     edx
18041b22d  cmp     edx, ecx
18041b22f  jl      0x18041b210
18041b231  mov     rdi, qword ptr [rsp + 0x30]
