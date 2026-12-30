; rva start 0xfee10 end 0xfef23 size 275 fragments 1
1800fee10  mov     qword ptr [rsp + 0x10], rbx
1800fee15  mov     qword ptr [rsp + 0x18], rbp
1800fee1a  mov     qword ptr [rsp + 8], rcx
1800fee1f  push    rsi
1800fee20  push    rdi
1800fee21  push    r14
1800fee23  sub     rsp, 0x40
1800fee27  mov     ebp, edx
1800fee29  mov     rdi, rcx
1800fee2c  xor     eax, eax
1800fee2e  mov     dword ptr [rsp + 0x30], eax
1800fee32  xorps   xmm0, xmm0
1800fee35  movups  xmmword ptr [rcx], xmm0
1800fee38  mov     qword ptr [rcx + 0x10], rax
1800fee3c  mov     qword ptr [rcx + 0x18], 0xf
1800fee44  mov     byte ptr [rcx], al
1800fee46  mov     dword ptr [rsp + 0x30], 1
1800fee4e  mov     rsi, qword ptr [r8 + 8]
1800fee52  test    rsi, rsi
1800fee55  je      0x1800feeea
1800fee5b  cmp     rsi, 0x7fffffff
1800fee62  ja      0x1800fef0c
1800fee68  mov     r14, qword ptr [r8]
1800fee6b  mov     dword ptr [rsp + 0x20], eax
1800fee6f  xor     r9d, r9d
1800fee72  mov     r8d, esi
1800fee75  mov     rdx, r14
1800fee78  mov     ecx, ebp
1800fee7a  call    0x1804e51a0
1800fee7f  mov     rbx, rax
1800fee82  shr     rax, 0x20
1800fee86  test    eax, eax
1800fee88  jne     0x1800fef17
1800fee8e  mov     rax, qword ptr [rdi + 0x10]
1800fee92  movsxd  rdx, ebx
1800fee95  cmp     rdx, rax
1800fee98  ja      0x1800feeb1
1800fee9a  mov     qword ptr [rdi + 0x10], rdx
1800fee9e  mov     rax, rdi
1800feea1  cmp     qword ptr [rdi + 0x18], 0xf
1800feea6  jbe     0x1800feeab
1800feea8  mov     rax, qword ptr [rdi]
1800feeab  mov     byte ptr [rdx + rax], 0
1800feeaf  jmp     0x1800feebf
1800feeb1  sub     rdx, rax
1800feeb4  xor     r8d, r8d
1800feeb7  mov     rcx, rdi
1800feeba  call    0x180028a50
1800feebf  cmp     qword ptr [rdi + 0x18], 0xf
1800feec4  jbe     0x1800feecb
1800feec6  mov     r9, qword ptr [rdi]
1800feec9  jmp     0x1800feece
1800feecb  mov     r9, rdi
1800feece  mov     dword ptr [rsp + 0x20], ebx
1800feed2  mov     r8d, esi
1800feed5  mov     rdx, r14
1800feed8  mov     ecx, ebp
1800feeda  call    0x1804e51a0
1800feedf  mov     rcx, rax
1800feee2  shr     rcx, 0x20
1800feee6  test    ecx, ecx
1800feee8  jne     0x1800fef00
1800feeea  mov     rax, rdi
1800feeed  mov     rbx, qword ptr [rsp + 0x68]
1800feef2  mov     rbp, qword ptr [rsp + 0x70]
1800feef7  add     rsp, 0x40
1800feefb  pop     r14
1800feefd  pop     rdi
1800feefe  pop     rsi
1800feeff  ret     
1800fef00  shr     rax, 0x20
1800fef04  mov     ecx, eax
1800fef06  call    0x180013cb0
1800fef0b  int3    
1800fef0c  mov     ecx, 0x16
1800fef11  call    0x1800139d0
1800fef16  int3    
1800fef17  shr     rbx, 0x20
1800fef1b  mov     ecx, ebx
1800fef1d  call    0x180013cb0
1800fef22  int3    
