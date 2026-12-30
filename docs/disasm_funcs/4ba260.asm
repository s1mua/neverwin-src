; rva start 0x4ba260 end 0x4ba307 size 167 fragments 1
1804ba260  mov     qword ptr [rsp + 8], rbx
1804ba265  movzx   ebx, r8b
1804ba269  mov     r11d, edx
1804ba26c  mov     r10, rcx
1804ba26f  mov     eax, 0x38e38e39
1804ba274  test    r9d, r9d
1804ba277  js      0x1804ba283
1804ba279  mul     r9d
1804ba27c  shr     edx, 1
1804ba27e  lea     eax, [rdx + rdx*8]
1804ba281  jmp     0x1804ba29a
1804ba283  lea     ecx, [r9 - 8]
1804ba287  imul    ecx
1804ba289  mov     ecx, edx
1804ba28b  sar     ecx, 1
1804ba28d  mov     eax, ecx
1804ba28f  shr     eax, 0x1f
1804ba292  add     ecx, eax
1804ba294  lea     edx, [rcx + 0x40]
1804ba297  lea     eax, [rcx + rcx*8]
1804ba29a  sub     r9d, eax
1804ba29d  lea     r8, [rip + 0x45ef0c] ; rva 0x9191b0
1804ba2a4  movsxd  rax, r9d
1804ba2a7  mov     r8d, dword ptr [r8 + rax*4]
1804ba2ab  inc     r8d
1804ba2ae  imul    r8d, ebx
1804ba2b2  add     r8d, dword ptr [r10 + rdx*4]
1804ba2b6  cmp     r8d, 0x3b9aca00
1804ba2bd  jb      0x1804ba2e5
1804ba2bf  nop     
1804ba2c0  lea     ecx, [r8 - 0x3b9aca00]
1804ba2c7  mov     dword ptr [r10 + rdx*4], ecx
1804ba2cb  cmp     edx, r11d
1804ba2ce  je      0x1804ba2f2
1804ba2d0  inc     edx
1804ba2d2  and     edx, 0x3f
1804ba2d5  mov     r8d, dword ptr [r10 + rdx*4]
1804ba2d9  inc     r8d
1804ba2dc  cmp     r8d, 0x3b9aca00
1804ba2e3  jae     0x1804ba2c0
1804ba2e5  mov     dword ptr [r10 + rdx*4], r8d
1804ba2e9  mov     eax, r11d
1804ba2ec  mov     rbx, qword ptr [rsp + 8]
1804ba2f1  ret     
1804ba2f2  mov     rbx, qword ptr [rsp + 8]
1804ba2f7  lea     eax, [r11 + 1]
1804ba2fb  and     eax, 0x3f
1804ba2fe  mov     dword ptr [r10 + rax*4], 1
1804ba306  ret     
