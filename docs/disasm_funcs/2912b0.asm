; rva start 0x2912b0 end 0x2913ce size 286 fragments 1
1802912b0  push    rbx
1802912b2  push    rbp
1802912b3  push    rsi
1802912b4  push    rdi
1802912b5  sub     rsp, 0x28
1802912b9  mov     eax, dword ptr [rip + 0xa6d391] ; rva 0xcfe650
1802912bf  movzx   ebp, r9b
1802912c3  movzx   edi, r8b
1802912c7  mov     rsi, rdx
1802912ca  mov     rbx, rcx
1802912cd  test    eax, eax
1802912cf  je      0x1802912f9
1802912d1  test    rcx, rcx
1802912d4  je      0x1802912f9
1802912d6  add     rcx, rax
1802912d9  call    0x180011200
1802912de  cmp     eax, -1
1802912e1  je      0x1802912f9
1802912e3  mov     edx, eax
1802912e5  lea     rcx, [rsp + 0x50]
1802912ea  call    0x1803a0940
1802912ef  mov     rax, qword ptr [rsp + 0x50]
1802912f4  test    rax, rax
1802912f7  jne     0x18029130b
1802912f9  test    dil, dil
1802912fc  je      0x18029131f
1802912fe  mov     rcx, rsi
180291301  call    0x180290e90
180291306  test    rax, rax
180291309  je      0x18029131f
18029130b  mov     edi, dword ptr [rip + 0xa6d2ff] ; rva 0xcfe610
180291311  lea     rcx, [rax + rdi]
180291315  call    0x18000f3a0
18029131a  mov     rsi, rax
18029131d  jmp     0x180291327
18029131f  mov     edi, dword ptr [rip + 0xa6d2eb] ; rva 0xcfe610
180291325  xor     esi, esi
180291327  test    rbx, rbx
18029132a  je      0x18029133b
18029132c  mov     ecx, edi
18029132e  add     rcx, rbx
180291331  call    0x18000f3a0
180291336  mov     rdi, rax
180291339  jmp     0x18029133d
18029133b  xor     edi, edi
18029133d  mov     eax, dword ptr [rip + 0x6d0b2d] ; rva 0x961e70
180291343  test    eax, eax
180291345  je      0x18029135f
180291347  test    rbx, rbx
18029134a  je      0x18029135f
18029134c  lea     rcx, [rbx + rax]
180291350  mov     byte ptr [rsp + 0x50], 1
180291355  lea     rdx, [rsp + 0x50]
18029135a  call    0x1800233d0
18029135f  movzx   edx, bpl
180291363  mov     rcx, rsi
180291366  call    0x180290b50
18029136b  movzx   edx, bpl
18029136f  mov     rcx, rdi
180291372  call    0x180290b50
180291377  mov     rcx, rbx
18029137a  call    0x180290be0
18029137f  movzx   edx, bpl
180291383  mov     rcx, rsi
180291386  call    0x180290b50
18029138b  movzx   edx, bpl
18029138f  mov     rcx, rdi
180291392  call    0x180290b50
180291397  test    rbx, rbx
18029139a  je      0x1802913b3
18029139c  mov     eax, dword ptr [rip + 0x6d0ae6] ; rva 0x961e88
1802913a2  test    eax, eax
1802913a4  je      0x1802913b3
1802913a6  lea     rcx, [rbx + rax]
1802913aa  call    0x180011200
1802913af  test    eax, eax
1802913b1  jg      0x1802913c5
1802913b3  mov     rcx, rbx
1802913b6  call    0x180290b80
1802913bb  xor     edx, edx
1802913bd  mov     rcx, rbx
1802913c0  call    0x180290bc0
1802913c5  add     rsp, 0x28
1802913c9  pop     rdi
1802913ca  pop     rsi
1802913cb  pop     rbp
1802913cc  pop     rbx
1802913cd  ret     
