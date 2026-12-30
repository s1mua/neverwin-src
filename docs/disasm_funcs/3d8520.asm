; rva start 0x3d8520 end 0x3d85c8 size 168 fragments 1
1803d8520  push    rbx
1803d8522  push    rbp
1803d8523  push    rsi
1803d8524  push    rdi
1803d8525  push    r14
1803d8527  sub     rsp, 0x20
1803d852b  mov     rbx, r8
1803d852e  mov     rbp, rdx
1803d8531  mov     rdi, rcx
1803d8534  test    r8, r8
1803d8537  je      0x1803d853d
1803d8539  sub     ebx, ebp
1803d853b  jmp     0x1803d8547
1803d853d  mov     rcx, rbp
1803d8540  call    0x180540dc0
1803d8545  mov     ebx, eax
1803d8547  mov     eax, dword ptr [rdi]
1803d8549  mov     r14d, 1
1803d854f  mov     edx, dword ptr [rdi + 4]
1803d8552  test    eax, eax
1803d8554  cmovne  r14d, eax
1803d8558  lea     esi, [r14 + rbx]
1803d855c  cmp     esi, edx
1803d855e  jl      0x1803d856f
1803d8560  add     edx, edx
1803d8562  mov     rcx, rdi
1803d8565  cmp     esi, edx
1803d8567  cmovg   edx, esi
1803d856a  call    0x1803f6920
1803d856f  mov     ecx, dword ptr [rdi + 4]
1803d8572  cmp     esi, ecx
1803d8574  jle     0x1803d8599
1803d8576  test    ecx, ecx
1803d8578  je      0x1803d8585
1803d857a  mov     eax, ecx
1803d857c  cdq     
1803d857d  sub     eax, edx
1803d857f  sar     eax, 1
1803d8581  add     eax, ecx
1803d8583  jmp     0x1803d858a
1803d8585  mov     eax, 8
1803d858a  cmp     eax, esi
1803d858c  mov     edx, esi
1803d858e  mov     rcx, rdi
1803d8591  cmovg   edx, eax
1803d8594  call    0x1803f6920
1803d8599  lea     eax, [r14 - 1]
1803d859d  mov     dword ptr [rdi], esi
1803d859f  movsxd  rcx, eax
1803d85a2  mov     rdx, rbp
1803d85a5  add     rcx, qword ptr [rdi + 8]
1803d85a9  movsxd  r8, ebx
1803d85ac  call    0x180540530
1803d85b1  mov     rax, qword ptr [rdi + 8]
1803d85b5  movsxd  rcx, esi
1803d85b8  mov     byte ptr [rcx + rax - 1], 0
1803d85bd  add     rsp, 0x20
1803d85c1  pop     r14
1803d85c3  pop     rdi
1803d85c4  pop     rsi
1803d85c5  pop     rbp
1803d85c6  pop     rbx
1803d85c7  ret     
