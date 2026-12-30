; rva start 0x38b618 end 0x38b697 size 127
18038b618  sub     rsi, rbp
18038b61b  cmp     dword ptr [r8], 0
18038b61f  jne     0x18038b63b
18038b621  lea     rbx, [rsi*4]
18038b629  xor     edx, edx
18038b62b  mov     r8, rbx
18038b62e  mov     rcx, rdi
18038b631  call    0x180540170
18038b636  add     rdi, rbx
18038b639  jmp     0x18038b67a
18038b63b  cmp     rsi, 4
18038b63f  jb      0x18038b666
18038b641  mov     eax, dword ptr [r8]
18038b644  sub     rsi, 4
18038b648  mov     dword ptr [rdi], eax
18038b64a  mov     eax, dword ptr [r8]
18038b64d  mov     dword ptr [rdi + 4], eax
18038b650  mov     eax, dword ptr [r8]
18038b653  mov     dword ptr [rdi + 8], eax
18038b656  mov     eax, dword ptr [r8]
18038b659  mov     dword ptr [rdi + 0xc], eax
18038b65c  add     rdi, 0x10
18038b660  cmp     rsi, 3
18038b664  ja      0x18038b641
18038b666  test    rsi, rsi
18038b669  je      0x18038b67a
18038b66b  mov     eax, dword ptr [r8]
18038b66e  mov     dword ptr [rdi], eax
18038b670  add     rdi, 4
18038b674  sub     rsi, 1
18038b678  jne     0x18038b66b
18038b67a  mov     qword ptr [r14 + 8], rdi
18038b67e  add     rsp, 0x28
18038b682  pop     r15
18038b684  pop     r14
18038b686  pop     rdi
18038b687  pop     rsi
18038b688  pop     rbp
18038b689  pop     rbx
18038b68a  ret     
18038b68b  call    0x18000d840
18038b690  int3    
18038b691  call    0x1800118d0
18038b696  int3    
