; rva start 0x3bc190 end 0x3bc20c size 124 fragments 1
1803bc190  mov     qword ptr [rsp + 8], rbx
1803bc195  push    rdi
1803bc196  sub     rsp, 0x20
1803bc19a  mov     ebx, ecx
1803bc19c  mov     rcx, qword ptr [rip + 0x63dcdd] ; rva 0x9f9e80
1803bc1a3  test    rcx, rcx
1803bc1a6  je      0x1803bc1ff
1803bc1a8  cmp     ebx, -3
1803bc1ab  ja      0x1803bc1ff
1803bc1ad  call    0x18000f3a0
1803bc1b2  test    rax, rax
1803bc1b5  je      0x1803bc1ff
1803bc1b7  mov     ecx, ebx
1803bc1b9  mov     edi, ebx
1803bc1bb  and     ecx, 0x7fff
1803bc1c1  shr     rcx, 9
1803bc1c5  lea     rcx, [rax + rcx*8]
1803bc1c9  call    0x18000f3a0
1803bc1ce  test    rax, rax
1803bc1d1  je      0x1803bc1ff
1803bc1d3  and     edi, 0x1ff
1803bc1d9  imul    rdi, rdi, 0x70
1803bc1dd  add     rdi, rax
1803bc1e0  lea     rcx, [rdi + 0x10]
1803bc1e4  call    0x180011200
1803bc1e9  cmp     eax, ebx
1803bc1eb  jne     0x1803bc1ff
1803bc1ed  mov     rcx, rdi
1803bc1f0  mov     rbx, qword ptr [rsp + 0x30]
1803bc1f5  add     rsp, 0x20
1803bc1f9  pop     rdi
1803bc1fa  jmp     0x18000f3a0
1803bc1ff  mov     rbx, qword ptr [rsp + 0x30]
1803bc204  xor     eax, eax
1803bc206  add     rsp, 0x20
1803bc20a  pop     rdi
1803bc20b  ret     
