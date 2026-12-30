; rva start 0x4e3540 end 0x4e3656 size 278 fragments 1
1804e3540  push    rbx
1804e3542  push    rbp
1804e3543  push    rsi
1804e3544  push    rdi
1804e3545  push    r14
1804e3547  push    r15
1804e3549  movzx   esi, dx
1804e354c  mov     rdi, rcx
1804e354f  movzx   eax, word ptr [rcx + rsi*2 + 0x1a2]
1804e3557  cmp     eax, r8d
1804e355a  jbe     0x1804e35fe
1804e3560  mov     r9, qword ptr [rcx + 0x20]
1804e3564  mov     r15d, 0x8000
1804e356a  mov     ebp, r8d
1804e356d  nop     dword ptr [rax]
1804e3570  mov     ebx, eax
1804e3572  movzx   eax, word ptr [r9 + rax*8]
1804e3577  movzx   ecx, byte ptr [r9 + rbx*8 + 4]
1804e357d  and     cl, 0x1f
1804e3580  cmp     eax, r8d
1804e3583  je      0x1804e3630
1804e3589  test    cl, cl
1804e358b  jne     0x1804e35ef
1804e358d  movzx   ecx, word ptr [r9 + rax*8 + 2]
1804e3593  movzx   edx, word ptr [r9 + rbp*8 + 2]
1804e3599  cmp     esi, 0x42
1804e359c  je      0x1804e35de
1804e359e  movzx   r10d, byte ptr [r9 + rcx*8 + 4]
1804e35a4  movzx   r11d, byte ptr [r9 + rdx*8 + 4]
1804e35aa  movzx   eax, r10b
1804e35ae  xor     al, r11b
1804e35b1  test    al, 0x1f
1804e35b3  je      0x1804e35de
1804e35b5  xor     ecx, ecx
1804e35b7  and     r10b, 0x1f
1804e35bb  cmp     r10b, 5
1804e35bf  sete    cl
1804e35c2  xor     eax, eax
1804e35c4  and     r11b, 0x1f
1804e35c8  cmp     r11b, 5
1804e35cc  sete    al
1804e35cf  cmp     ecx, eax
1804e35d1  je      0x1804e35ef
1804e35d3  xor     eax, eax
1804e35d5  pop     r15
1804e35d7  pop     r14
1804e35d9  pop     rdi
1804e35da  pop     rsi
1804e35db  pop     rbp
1804e35dc  pop     rbx
1804e35dd  ret     
1804e35de  cmp     cx, dx
1804e35e1  je      0x1804e35d3
1804e35e3  cmp     cx, r15w
1804e35e7  jae     0x1804e35d3
1804e35e9  cmp     dx, r15w
1804e35ed  jae     0x1804e35d3
1804e35ef  movzx   eax, word ptr [r9 + rbx*8 + 6]
1804e35f5  cmp     eax, r8d
1804e35f8  ja      0x1804e3570
1804e35fe  movzx   eax, word ptr [rdi + rsi*2 + 0x192]
1804e3606  cmp     eax, r8d
1804e3609  jbe     0x1804e35d3
1804e360b  mov     rdx, qword ptr [rdi + 0x20]
1804e360f  nop     
1804e3610  mov     ecx, eax
1804e3612  movzx   eax, word ptr [rdx + rax*8]
1804e3616  cmp     eax, r8d
1804e3619  je      0x1804e3640
1804e361b  movzx   eax, word ptr [rdx + rcx*8 + 6]
1804e3620  cmp     eax, r8d
1804e3623  ja      0x1804e3610
1804e3625  xor     eax, eax
1804e3627  pop     r15
1804e3629  pop     r14
1804e362b  pop     rdi
1804e362c  pop     rsi
1804e362d  pop     rbp
1804e362e  pop     rbx
1804e362f  ret     
1804e3630  xor     eax, eax
1804e3632  test    cl, cl
1804e3634  setne   al
1804e3637  pop     r15
1804e3639  pop     r14
1804e363b  pop     rdi
1804e363c  pop     rsi
1804e363d  pop     rbp
1804e363e  pop     rbx
1804e363f  ret     
1804e3640  test    byte ptr [rdx + rcx*8 + 4], 0x1f
1804e3645  mov     eax, 0
1804e364a  setne   al
1804e364d  pop     r15
1804e364f  pop     r14
1804e3651  pop     rdi
1804e3652  pop     rsi
1804e3653  pop     rbp
1804e3654  pop     rbx
1804e3655  ret     
