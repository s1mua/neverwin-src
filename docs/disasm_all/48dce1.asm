; rva start 0x48dce1 end 0x48dd40 size 95
18048dce1  mov     qword ptr [rsp + 0x50], r12
18048dce6  movzx   ecx, byte ptr [rbx + rsi]
18048dcea  cmp     dil, 0x25
18048dcee  je      0x18048dd14
18048dcf0  cmp     dil, 0x2e
18048dcf4  je      0x18048dd22
18048dcf6  cmp     dil, 0x5b
18048dcfa  je      0x18048dd06
18048dcfc  xor     eax, eax
18048dcfe  cmp     dil, cl
18048dd01  sete    al
18048dd04  jmp     0x18048dd1e
18048dd06  lea     r8, [r13 - 1]
18048dd0a  mov     rdx, r14
18048dd0d  call    0x18048dbb0
18048dd12  jmp     0x18048dd1e
18048dd14  movzx   edx, byte ptr [r14 + 1]
18048dd19  call    0x18048db40
18048dd1e  test    eax, eax
18048dd20  je      0x18048dd2e
18048dd22  inc     rbx
18048dd25  lea     rax, [rbx + rsi]
18048dd29  cmp     rax, r15
18048dd2c  jb      0x18048dce6
18048dd2e  mov     r12, qword ptr [rsp + 0x50]
18048dd33  test    rbx, rbx
18048dd36  js      0x18048dd5b
18048dd38  nop     dword ptr [rax + rax]
