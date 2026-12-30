; rva start 0x39ee0 end 0x39fc8 size 232 fragments 1
180039ee0  push    rbx
180039ee2  push    rbp
180039ee3  push    rsi
180039ee4  push    rdi
180039ee5  push    r14
180039ee7  lea     r10, [r8 - 1]
180039eeb  mov     rdi, rdx
180039eee  mov     rsi, r10
180039ef1  lea     r14, [rip + 0xc8b5c8] ; rva 0xcc54c0
180039ef8  sar     rsi, 1
180039efb  mov     r11, rcx
180039efe  mov     rbp, rdx
180039f01  mov     rbx, rdx
180039f04  cmp     rdx, rsi
180039f07  jge     0x180039f51
180039f09  nop     dword ptr [rax]
180039f10  mov     eax, dword ptr [r11 + rbx*8 + 4]
180039f15  lea     rdx, [rax + rax*2]
180039f19  mov     eax, dword ptr [r11 + rbx*8 + 8]
180039f1e  add     rdx, rdx
180039f21  lea     rcx, [rax + rax*2]
180039f25  xor     eax, eax
180039f27  movss   xmm0, dword ptr [r14 + rdx*8 + 8]
180039f2e  add     rcx, rcx
180039f31  comiss  xmm0, dword ptr [r14 + rcx*8 + 8]
180039f37  setbe   al
180039f3a  inc     rax
180039f3d  lea     rbx, [rax + rbx*2]
180039f41  mov     eax, dword ptr [r11 + rbx*4]
180039f45  mov     dword ptr [r11 + rdi*4], eax
180039f49  mov     rdi, rbx
180039f4c  cmp     rbx, rsi
180039f4f  jl      0x180039f10
180039f51  cmp     rbx, rsi
180039f54  jne     0x180039f67
180039f56  test    r8b, 1
180039f5a  jne     0x180039f67
180039f5c  mov     eax, dword ptr [r11 + r8*4 - 4]
180039f61  mov     dword ptr [r11 + rdi*4], eax
180039f65  jmp     0x180039f6a
180039f67  mov     r10, rdi
180039f6a  cmp     rbp, r10
180039f6d  jge     0x180039fba
180039f6f  mov     eax, dword ptr [r9]
180039f72  lea     rdx, [r10 - 1]
180039f76  sar     rdx, 1
180039f79  lea     r8, [rip + 0xc8b548] ; rva 0xcc54c8
180039f80  lea     rcx, [rax + rax*2]
180039f84  shl     rcx, 4
180039f88  add     r8, rcx
180039f8b  nop     dword ptr [rax + rax]
180039f90  mov     ecx, dword ptr [r11 + rdx*4]
180039f94  movss   xmm0, dword ptr [r8]
180039f99  lea     rax, [rcx + rcx*2]
180039f9d  add     rax, rax
180039fa0  comiss  xmm0, dword ptr [r14 + rax*8 + 8]
180039fa6  jbe     0x180039fba
180039fa8  mov     dword ptr [r11 + r10*4], ecx
180039fac  mov     r10, rdx
180039faf  dec     rdx
180039fb2  sar     rdx, 1
180039fb5  cmp     rbp, r10
180039fb8  jl      0x180039f90
180039fba  mov     eax, dword ptr [r9]
180039fbd  mov     dword ptr [r11 + r10*4], eax
180039fc1  pop     r14
180039fc3  pop     rdi
180039fc4  pop     rsi
180039fc5  pop     rbp
180039fc6  pop     rbx
180039fc7  ret     
