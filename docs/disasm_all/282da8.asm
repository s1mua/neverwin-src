; rva start 0x282da8 end 0x282de9 size 65
180282da8  mov     rax, qword ptr [rcx - 8]
180282dac  sub     rcx, rax
180282daf  sub     rcx, 8
180282db3  cmp     rcx, 0x1f
180282db7  ja      0x180282dbf
180282db9  add     rdx, 0x27
180282dbd  jmp     0x180282dc9
180282dbf  mov     ecx, 5
180282dc4  int     0x29
180282dc6  mov     rax, rcx
180282dc9  mov     rcx, rax
180282dcc  call    0x1804ece80
180282dd1  xor     eax, eax
180282dd3  mov     qword ptr [rdi], rax
180282dd6  mov     qword ptr [rdi + 8], rax
180282dda  mov     qword ptr [rdi + 0x10], rax
180282dde  mov     rbx, qword ptr [rsp + 0x38]
180282de3  add     rsp, 0x20
180282de7  pop     rdi
180282de8  ret     
