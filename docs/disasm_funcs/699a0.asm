; rva start 0x699a0 end 0x69a98 size 248 fragments 1
1800699a0  push    rbx
1800699a2  push    rbp
1800699a3  push    rsi
1800699a4  push    rdi
1800699a5  push    r14
1800699a7  push    r15
1800699a9  sub     rsp, 0x28
1800699ad  cmp     qword ptr [rcx + 0x80], 0
1800699b5  mov     rbx, rcx
1800699b8  je      0x180069a15
1800699ba  mov     rcx, qword ptr [rcx + 0x18]
1800699be  lea     rax, [rbx + 0x70]
1800699c2  cmp     qword ptr [rcx], rax
1800699c5  jne     0x1800699e9
1800699c7  mov     rdx, qword ptr [rbx + 0x88]
1800699ce  mov     r8, qword ptr [rbx + 0x90]
1800699d5  mov     qword ptr [rcx], rdx
1800699d8  sub     r8d, edx
1800699db  mov     rax, qword ptr [rbx + 0x38]
1800699df  mov     qword ptr [rax], rdx
1800699e2  mov     rax, qword ptr [rbx + 0x50]
1800699e6  mov     dword ptr [rax], r8d
1800699e9  mov     rcx, rbx
1800699ec  lea     r15, [rbx + 0x50]
1800699f0  lea     r14, [rbx + 0x38]
1800699f4  call    0x1800697e0
1800699f9  mov     rcx, qword ptr [rbx + 0x80]
180069a00  xor     esi, esi
180069a02  test    al, al
180069a04  mov     ebp, esi
180069a06  cmovne  rbp, rbx
180069a0a  call    0x18051053c
180069a0f  test    eax, eax
180069a11  jne     0x180069a1f
180069a13  jmp     0x180069a22
180069a15  xor     esi, esi
180069a17  lea     r14, [rcx + 0x38]
180069a1b  lea     r15, [rcx + 0x50]
180069a1f  mov     rbp, rsi
180069a22  mov     byte ptr [rbx + 0x7c], 0
180069a26  lea     rcx, [rbx + 0x4c]
180069a2a  mov     qword ptr [rbx + 0x58], rcx
180069a2e  lea     rax, [rbx + 8]
180069a32  mov     qword ptr [rbx + 0x18], rax
180069a36  lea     r8, [rbx + 0x10]
180069a3a  mov     byte ptr [rbx + 0x71], 0
180069a3e  lea     rax, [rbx + 0x28]
180069a42  mov     qword ptr [r14], rax
180069a45  lea     rdx, [rbx + 0x30]
180069a49  mov     qword ptr [rbx + 0x20], r8
180069a4d  lea     rax, [rbx + 0x48]
180069a51  mov     qword ptr [r15], rax
180069a54  mov     rax, rbp
180069a57  mov     qword ptr [rbx + 0x40], rdx
180069a5b  mov     qword ptr [r8], rsi
180069a5e  mov     qword ptr [rdx], rsi
180069a61  mov     dword ptr [rcx], esi
180069a63  mov     rcx, qword ptr [rbx + 0x18]
180069a67  mov     qword ptr [rcx], rsi
180069a6a  mov     rcx, qword ptr [r14]
180069a6d  mov     qword ptr [rcx], rsi
180069a70  mov     rcx, qword ptr [r15]
180069a73  mov     dword ptr [rcx], esi
180069a75  mov     rcx, qword ptr [rip + 0xc36584] ; rva 0xca0000
180069a7c  mov     qword ptr [rbx + 0x74], rcx
180069a80  mov     qword ptr [rbx + 0x80], rsi
180069a87  mov     qword ptr [rbx + 0x68], rsi
180069a8b  add     rsp, 0x28
180069a8f  pop     r15
180069a91  pop     r14
180069a93  pop     rdi
180069a94  pop     rsi
180069a95  pop     rbp
180069a96  pop     rbx
180069a97  ret     
