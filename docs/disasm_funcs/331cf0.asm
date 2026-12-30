; rva start 0x331cf0 end 0x331dee size 254 fragments 1
180331cf0  push    rbx
180331cf2  push    rsi
180331cf3  push    rdi
180331cf4  movzx   r8d, cl
180331cf8  movabs  rsi, 0xcbf29ce484222325
180331d02  mov     edi, ecx
180331d04  mov     eax, edx
180331d06  shl     rdi, 0x20
180331d0a  or      rdi, rax
180331d0d  movzx   r11d, dil
180331d11  mov     rax, rdi
180331d14  xor     r11, rsi
180331d17  shr     rax, 8
180331d1b  movabs  rsi, 0x100000001b3
180331d25  movzx   eax, al
180331d28  imul    r11, rsi
180331d2c  mov     rcx, rdi
180331d2f  mov     rdx, rdi
180331d32  xor     r11, rax
180331d35  shr     rcx, 0x10
180331d39  imul    r11, rsi
180331d3d  movzx   eax, cl
180331d40  mov     r9, rdi
180331d43  mov     rcx, qword ptr [rip + 0x96fba6] ; rva 0xca18f0
180331d4a  xor     r11, rax
180331d4d  imul    r11, rsi
180331d51  shr     rdx, 0x18
180331d55  mov     r10, rdi
180331d58  movzx   eax, dl
180331d5b  mov     rbx, rdi
180331d5e  mov     rdx, qword ptr [rip + 0x96fb63] ; rva 0xca18c8
180331d65  xor     r11, rax
180331d68  imul    r11, rsi
180331d6c  shr     r9, 0x28
180331d70  xor     r11, r8
180331d73  movzx   eax, r9b
180331d77  mov     r8, qword ptr [rip + 0x96fb5a] ; rva 0xca18d8
180331d7e  imul    r11, rsi
180331d82  shr     r10, 0x30
180331d86  xor     r11, rax
180331d89  shr     rbx, 0x38
180331d8d  imul    r11, rsi
180331d91  movzx   eax, r10b
180331d95  xor     r11, rax
180331d98  imul    r11, rsi
180331d9c  xor     r11, rbx
180331d9f  imul    r11, rsi
180331da3  and     rcx, r11
180331da6  add     rcx, rcx
180331da9  mov     rax, qword ptr [r8 + rcx*8 + 8]
180331dae  cmp     rax, rdx
180331db1  je      0x180331dd4
180331db3  mov     rcx, qword ptr [r8 + rcx*8]
180331db7  cmp     rdi, qword ptr [rax + 0x10]
180331dbb  je      0x180331dcf
180331dbd  nop     dword ptr [rax]
180331dc0  cmp     rax, rcx
180331dc3  je      0x180331dd4
180331dc5  mov     rax, qword ptr [rax + 8]
180331dc9  cmp     rdi, qword ptr [rax + 0x10]
180331dcd  jne     0x180331dc0
180331dcf  test    rax, rax
180331dd2  jne     0x180331dd7
180331dd4  mov     rax, rdx
180331dd7  cmp     rax, rdx
180331dda  je      0x180331de8
180331ddc  cmp     byte ptr [rax + 0x18], 0
180331de0  je      0x180331de8
180331de2  mov     al, 1
180331de4  pop     rdi
180331de5  pop     rsi
180331de6  pop     rbx
180331de7  ret     
180331de8  xor     al, al
180331dea  pop     rdi
180331deb  pop     rsi
180331dec  pop     rbx
180331ded  ret     
