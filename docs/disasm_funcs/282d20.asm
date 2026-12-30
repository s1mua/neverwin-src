; rva start 0x282d20 end 0x282de9 size 201 fragments 3
; fragment 0x282d20..0x282d39
180282d20  mov     qword ptr [rsp + 0x10], rbx
180282d25  push    rdi
180282d26  sub     rsp, 0x20
180282d2a  mov     rbx, qword ptr [rcx]
180282d2d  mov     rdi, rcx
180282d30  test    rbx, rbx
180282d33  je      0x180282dde
; fragment 0x282d39..0x282da8
180282d39  mov     qword ptr [rsp + 0x30], rsi
180282d3e  mov     rsi, qword ptr [rcx + 8]
180282d42  cmp     rbx, rsi
180282d45  je      0x180282d77
180282d47  lea     rcx, [rbx + 0x78]
180282d4b  call    0x18000f890
180282d50  lea     rcx, [rbx + 0x58]
180282d54  call    0x18000f890
180282d59  lea     rcx, [rbx + 0x28]
180282d5d  call    0x18000f890
180282d62  lea     rcx, [rbx + 8]
180282d66  call    0x18000f890
180282d6b  add     rbx, 0x98
180282d72  cmp     rbx, rsi
180282d75  jne     0x180282d47
180282d77  mov     rcx, qword ptr [rdi]
180282d7a  movabs  rdx, 0x86bca1af286bca1b
180282d84  mov     rax, qword ptr [rdi + 0x10]
180282d88  mov     rsi, qword ptr [rsp + 0x30]
180282d8d  sub     rax, rcx
180282d90  sar     rax, 3
180282d94  imul    rax, rdx
180282d98  imul    rdx, rax, 0x98
180282d9f  cmp     rdx, 0x1000
180282da6  jb      0x180282dc6
; fragment 0x282da8..0x282de9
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
