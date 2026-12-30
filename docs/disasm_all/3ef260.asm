; rva start 0x3ef260 end 0x3ef354 size 244
1803ef260  mov     edx, dword ptr [rsi + 0x2020]
1803ef266  sub     edx, 1
1803ef269  js      0x1803ef29e
1803ef26b  mov     r8, qword ptr [rsi + 0x2028]
1803ef272  nop     dword ptr [rax]
1803ef276  nop     word ptr [rax + rax]
1803ef280  mov     eax, edx
1803ef282  imul    rcx, rax, 0x58
1803ef286  mov     rbx, qword ptr [r8 + rcx + 8]
1803ef28b  test    rbx, rbx
1803ef28e  je      0x1803ef299
1803ef290  test    dword ptr [rbx + 0x14], 0x8000000
1803ef297  jne     0x1803ef2a0
1803ef299  sub     edx, 1
1803ef29c  jns     0x1803ef280
1803ef29e  xor     ebx, ebx
1803ef2a0  xor     edx, edx
1803ef2a2  mov     rcx, rbx
1803ef2a5  mov     rbx, qword ptr [rsp + 0x38]
1803ef2aa  mov     rsi, qword ptr [rsp + 0x40]
1803ef2af  add     rsp, 0x20
1803ef2b3  pop     rdi
1803ef2b4  jmp     0x1803edf20
1803ef2b9  mov     dword ptr [rsi + 0x2064], ebx
1803ef2bf  mov     ecx, ebx
1803ef2c1  mov     dword ptr [rsi + 0x2074], ebx
1803ef2c7  call    0x1803e7f50
1803ef2cc  xor     edx, edx
1803ef2ce  mov     byte ptr [rsi + 0x2063], bl
1803ef2d4  mov     rcx, rdi
1803ef2d7  mov     qword ptr [rsi + 0x20c0], 0xffffffffffffffff
1803ef2e2  call    0x1803edf20
1803ef2e7  test    rdi, rdi
1803ef2ea  je      0x1803ef2f3
1803ef2ec  mov     rbx, qword ptr [rdi + 0x3c0]
1803ef2f3  cmp     dword ptr [rsi + 0x1578], 0
1803ef2fa  je      0x1803ef323
1803ef2fc  mov     rax, qword ptr [rsi + 0x15a0]
1803ef303  test    rax, rax
1803ef306  je      0x1803ef323
1803ef308  cmp     qword ptr [rax + 0x3c0], rbx
1803ef30f  je      0x1803ef323
1803ef311  cmp     byte ptr [rsi + 0x1588], 0
1803ef318  jne     0x1803ef323
1803ef31a  xor     edx, edx
1803ef31c  xor     ecx, ecx
1803ef31e  call    0x1803dd660
1803ef323  test    rdi, rdi
1803ef326  je      0x1803ef344
1803ef328  mov     rcx, rbx
1803ef32b  call    0x1803eeeb0
1803ef330  mov     eax, dword ptr [rbx + 0x14]
1803ef333  or      eax, dword ptr [rdi + 0x14]
1803ef336  bt      eax, 0xd
1803ef33a  jb      0x1803ef344
1803ef33c  mov     rcx, rbx
1803ef33f  call    0x1803eef40
1803ef344  mov     rbx, qword ptr [rsp + 0x38]
1803ef349  mov     rsi, qword ptr [rsp + 0x40]
1803ef34e  add     rsp, 0x20
1803ef352  pop     rdi
1803ef353  ret     
