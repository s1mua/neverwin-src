; rva start 0x4ef05e end 0x4ef0c0 size 98
1804ef05e  mov     qword ptr [rsp + 0x30], rbp
1804ef063  mov     rax, 0xffffffffffffffff
1804ef06a  mov     qword ptr [rsp + 0x38], rsi
1804ef06f  nop     
1804ef070  cmp     byte ptr [r8 + rax + 1], 0
1804ef076  lea     rax, [rax + 1]
1804ef07a  jne     0x1804ef070
1804ef07c  lea     rbp, [rax + 1]
1804ef080  mov     rcx, rbp
1804ef083  call    0x180517ae0
1804ef088  mov     rsi, rax
1804ef08b  test    rax, rax
1804ef08e  je      0x1804ef0a5
1804ef090  mov     r8, qword ptr [rbx]
1804ef093  mov     rdx, rbp
1804ef096  mov     rcx, rax
1804ef099  call    0x180526580
1804ef09e  mov     qword ptr [rdi], rsi
1804ef0a1  mov     byte ptr [rdi + 8], 1
1804ef0a5  xor     ecx, ecx
1804ef0a7  mov     rsi, qword ptr [rsp + 0x38]
1804ef0ac  mov     rbp, qword ptr [rsp + 0x30]
1804ef0b1  mov     rbx, qword ptr [rsp + 0x40]
1804ef0b6  add     rsp, 0x20
1804ef0ba  pop     rdi
1804ef0bb  jmp     0x180511940
