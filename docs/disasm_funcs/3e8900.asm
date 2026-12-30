; rva start 0x3e8900 end 0x3e8960 size 96 fragments 1
1803e8900  mov     qword ptr [rsp + 8], rbx
1803e8905  mov     qword ptr [rsp + 0x10], rsi
1803e890a  push    rdi
1803e890b  sub     rsp, 0x20
1803e890f  movsxd  rax, dword ptr [rcx + 0x108]
1803e8916  mov     rsi, rdx
1803e8919  mov     r8, qword ptr [rcx + 0x110]
1803e8920  mov     rbx, rcx
1803e8923  xor     edx, edx
1803e8925  mov     rcx, rsi
1803e8928  mov     r8d, dword ptr [r8 + rax*4 - 4]
1803e892d  call    0x1803d7830
1803e8932  mov     rcx, qword ptr [rbx]
1803e8935  mov     edi, eax
1803e8937  cmp     dword ptr [rcx + 0x155c], eax
1803e893d  jne     0x1803e8950
1803e893f  mov     r8, rsi
1803e8942  mov     edx, 0xb
1803e8947  mov     ecx, eax
1803e8949  call    0x1803f5630
1803e894e  mov     eax, edi
1803e8950  mov     rbx, qword ptr [rsp + 0x30]
1803e8955  mov     rsi, qword ptr [rsp + 0x38]
1803e895a  add     rsp, 0x20
1803e895e  pop     rdi
1803e895f  ret     
