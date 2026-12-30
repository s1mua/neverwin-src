; rva start 0x39c75f end 0x39c877 size 280
18039c75f  mov     qword ptr [rsp + 0xa0], r14
18039c767  movzx   r14d, al
18039c76b  test    edx, edx
18039c76d  jle     0x18039c866
18039c773  nop     dword ptr [rax]
18039c777  nop     word ptr [rax + rax]
18039c780  movzx   eax, byte ptr [rbp]
18039c784  lea     rdi, [rdi + 4]
18039c788  imul    eax, r10d
18039c78c  lea     rbp, [rbp + 1]
18039c790  mov     r8d, 0xff
18039c796  imul    r9d, eax, 0x101
18039c79d  add     r9d, 0x101
18039c7a4  shr     r9d, 0x10
18039c7a8  sub     r8d, r9d
18039c7ab  mov     eax, r9d
18039c7ae  imul    eax, r11d
18039c7b2  imul    edx, eax, 0x101
18039c7b8  movzx   eax, byte ptr [rdi - 4]
18039c7bc  imul    eax, r8d
18039c7c0  add     edx, 0x101
18039c7c6  shr     edx, 0x10
18039c7c9  imul    ecx, eax, 0x101
18039c7cf  movzx   eax, byte ptr [rdi - 3]
18039c7d3  imul    eax, r8d
18039c7d7  add     ecx, 0x101
18039c7dd  sar     ecx, 0x10
18039c7e0  add     dl, cl
18039c7e2  mov     byte ptr [rdi - 4], dl
18039c7e5  imul    edx, eax, 0x101
18039c7eb  mov     eax, r9d
18039c7ee  imul    eax, ebx
18039c7f1  add     edx, 0x101
18039c7f7  imul    ecx, eax, 0x101
18039c7fd  movzx   eax, byte ptr [rdi - 2]
18039c801  imul    eax, r8d
18039c805  sar     edx, 0x10
18039c808  add     ecx, 0x101
18039c80e  shr     ecx, 0x10
18039c811  add     dl, cl
18039c813  mov     byte ptr [rdi - 3], dl
18039c816  imul    edx, eax, 0x101
18039c81c  mov     eax, r9d
18039c81f  imul    eax, r14d
18039c823  add     edx, 0x101
18039c829  imul    ecx, eax, 0x101
18039c82f  movzx   eax, byte ptr [rdi - 1]
18039c833  imul    eax, r8d
18039c837  sar     edx, 0x10
18039c83a  add     ecx, 0x101
18039c840  shr     ecx, 0x10
18039c843  add     dl, cl
18039c845  imul    ecx, eax, 0x101
18039c84b  mov     byte ptr [rdi - 2], dl
18039c84e  add     ecx, 0x101
18039c854  sar     ecx, 0x10
18039c857  add     cl, r9b
18039c85a  mov     byte ptr [rdi - 1], cl
18039c85d  sub     esi, 1
18039c860  jne     0x18039c780
18039c866  mov     r14, qword ptr [rsp + 0xa0]
18039c86e  add     rsp, 0x78
18039c872  pop     rdi
18039c873  pop     rsi
18039c874  pop     rbp
18039c875  pop     rbx
18039c876  ret     
