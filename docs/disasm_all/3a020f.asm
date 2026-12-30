; rva start 0x3a020f end 0x3a0262 size 83
1803a020f  mov     qword ptr [rsp + 0x30], rdi
1803a0214  nop     dword ptr [rax]
1803a0218  nop     dword ptr [rax + rax]
1803a0220  mov     r8, qword ptr [rbx + 0x10]
1803a0224  mov     rdx, rsi
1803a0227  mov     rcx, rbp
1803a022a  call    0x1803a01f0
1803a022f  mov     rcx, rbx
1803a0232  mov     rdi, rbx
1803a0235  mov     rbx, qword ptr [rbx]
1803a0238  add     rcx, 0x40
1803a023c  call    0x18000f890
1803a0241  lea     rcx, [rdi + 0x20]
1803a0245  call    0x18000f890
1803a024a  mov     edx, 0x60
1803a024f  mov     rcx, rdi
1803a0252  call    0x1804ece80
1803a0257  cmp     byte ptr [rbx + 0x19], 0
1803a025b  je      0x1803a0220
1803a025d  mov     rdi, qword ptr [rsp + 0x30]
