; rva start 0x2b293a end 0x2b299b size 97
1802b293a  mov     qword ptr [r11 - 0x18], rbx
1802b293e  lea     rbx, [rax + rcx]
1802b2942  mov     qword ptr [r11 - 0x20], rdi
1802b2946  mov     edi, 0x1000
1802b294b  mov     qword ptr [r11 - 0x28], r14
1802b294f  sub     rdi, rax
1802b2952  lea     r14, [r11 + 0x18]
1802b2956  call    0x180013640
1802b295b  mov     qword ptr [rsp + 0x28], r14
1802b2960  mov     r9, rbp
1802b2963  mov     r8, rdi
1802b2966  mov     qword ptr [rsp + 0x20], 0
1802b296f  mov     rdx, rbx
1802b2972  mov     rcx, qword ptr [rax]
1802b2975  or      rcx, 2
1802b2979  call    0x180501904
1802b297e  mov     r14, qword ptr [rsp + 0x40]
1802b2983  test    eax, eax
1802b2985  mov     rdi, qword ptr [rsp + 0x48]
1802b298a  mov     ecx, 0xffffffff
1802b298f  mov     rbx, qword ptr [rsp + 0x50]
1802b2994  cmovs   eax, ecx
1802b2997  test    eax, eax
1802b2999  js      0x1802b29b6
