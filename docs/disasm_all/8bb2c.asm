; rva start 0x8bb2c end 0x8bbdb size 175
18008bb2c  sar     r14, 4
18008bb30  test    rdi, rdi
18008bb33  jle     0x18008bb6f
18008bb35  nop     word ptr [rax + rax]
18008bb40  mov     rax, rdi
18008bb43  mov     byte ptr [rsp + 0x20], bl
18008bb47  add     rax, rax
18008bb4a  lea     r9, [rsp + 0x30]
18008bb4f  dec     rdi
18008bb52  mov     r8, r14
18008bb55  mov     rdx, rdi
18008bb58  mov     rcx, rsi
18008bb5b  movups  xmm0, xmmword ptr [rsi + rax*8 - 0x10]
18008bb60  movups  xmmword ptr [rsp + 0x30], xmm0
18008bb65  call    0x18008c7c0
18008bb6a  test    rdi, rdi
18008bb6d  jg      0x18008bb40
18008bb6f  cmp     r14, 2
18008bb73  jl      0x18008bc27
18008bb79  nop     dword ptr [rax]
18008bb80  mov     rax, rbp
18008bb83  sub     rax, rsi
18008bb86  sar     rax, 4
18008bb8a  cmp     rax, 2
18008bb8e  jl      0x18008bbbe
18008bb90  movups  xmm0, xmmword ptr [rbp - 0x10]
18008bb94  lea     r8, [rbp - 0x10]
18008bb98  mov     byte ptr [rsp + 0x20], bl
18008bb9c  lea     r9, [rsp + 0x30]
18008bba1  xor     edx, edx
18008bba3  movups  xmmword ptr [rsp + 0x30], xmm0
18008bba8  mov     rcx, rsi
18008bbab  movups  xmm0, xmmword ptr [rsi]
18008bbae  movups  xmmword ptr [r8], xmm0
18008bbb2  sub     r8, rsi
18008bbb5  sar     r8, 4
18008bbb9  call    0x18008c7c0
18008bbbe  sub     rbp, 0x10
18008bbc2  mov     rax, rbp
18008bbc5  sub     rax, rsi
18008bbc8  cmp     rax, 0x20
18008bbcc  jge     0x18008bb80
18008bbce  add     rsp, 0x58
18008bbd2  pop     r15
18008bbd4  pop     r14
18008bbd6  pop     rdi
18008bbd7  pop     rsi
18008bbd8  pop     rbp
18008bbd9  pop     rbx
18008bbda  ret     
