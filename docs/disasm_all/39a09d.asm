; rva start 0x39a09d end 0x39a183 size 230
18039a09d  mov     qword ptr [rsp + 0xb0], r14
18039a0a5  cmp     byte ptr [rdi + 0x40], 0xff
18039a0a9  lea     r14, [rdi + 0x40]
18039a0ad  jne     0x18039a108
18039a0af  cmp     byte ptr [rdi + 0xa8], r15b
18039a0b6  je      0x18039a0ff
18039a0b8  lea     rdx, [rdi + 0x128]
18039a0bf  lea     rcx, [rsp + 0x50]
18039a0c4  call    0x180392ca0
18039a0c9  lea     r8, [rsp + 0x50]
18039a0ce  mov     rdx, rdi
18039a0d1  lea     rcx, [rsp + 0x30]
18039a0d6  call    0x180393df0
18039a0db  lea     r9, [rdi + 0x128]
18039a0e2  mov     qword ptr [rsp + 0x20], r14
18039a0e7  lea     r8, [rsp + 0x30]
18039a0ec  mov     rcx, rsi
18039a0ef  lea     rdx, [rdi + 0xa8]
18039a0f6  call    0x180393aa0
18039a0fb  mov     qword ptr [rdi + 0x48], rax
18039a0ff  cmp     byte ptr [r14], 0xff
18039a103  jne     0x18039a108
18039a105  mov     byte ptr [r14], r15b
18039a108  cmp     byte ptr [rdi + 0x50], 0xff
18039a10c  lea     r14, [rdi + 0x50]
18039a110  jne     0x18039a16b
18039a112  cmp     byte ptr [rdi + 0xe8], r15b
18039a119  je      0x18039a162
18039a11b  lea     rdx, [rdi + 0x128]
18039a122  lea     rcx, [rsp + 0x50]
18039a127  call    0x180392ca0
18039a12c  lea     r8, [rsp + 0x50]
18039a131  mov     rdx, rdi
18039a134  lea     rcx, [rsp + 0x40]
18039a139  call    0x180393df0
18039a13e  lea     r9, [rdi + 0x128]
18039a145  mov     qword ptr [rsp + 0x20], r14
18039a14a  lea     r8, [rsp + 0x40]
18039a14f  mov     rcx, rsi
18039a152  lea     rdx, [rdi + 0xe8]
18039a159  call    0x180393aa0
18039a15e  mov     qword ptr [rdi + 0x58], rax
18039a162  cmp     byte ptr [r14], 0xff
18039a166  jne     0x18039a16b
18039a168  mov     byte ptr [r14], r15b
18039a16b  mov     rdi, qword ptr [rdi + 0x148]
18039a172  test    rdi, rdi
18039a175  jne     0x18039a0a5
18039a17b  mov     r14, qword ptr [rsp + 0xb0]
