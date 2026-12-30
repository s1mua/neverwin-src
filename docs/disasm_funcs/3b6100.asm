; rva start 0x3b6100 end 0x3b62e0 size 480 fragments 5
; fragment 0x3b6100..0x3b6119
1803b6100  mov     qword ptr [rsp + 0x20], rbp
1803b6105  push    rsi
1803b6106  sub     rsp, 0x20
1803b610a  mov     rbp, rdx
1803b610d  mov     rsi, rcx
1803b6110  cmp     rcx, rdx
1803b6113  je      0x1803b62d2
; fragment 0x3b6119..0x3b6133
1803b6119  mov     qword ptr [rsp + 0x30], rbx
1803b611e  mov     qword ptr [rsp + 0x40], r14
1803b6123  lea     r14, [rcx + 8]
1803b6127  mov     rbx, r14
1803b612a  cmp     r14, rdx
1803b612d  je      0x1803b62ba
; fragment 0x3b6133..0x3b62ba
1803b6133  mov     qword ptr [rsp + 0x38], rdi
1803b6138  nop     dword ptr [rax + rax]
1803b6140  mov     rdi, qword ptr [rbx]
1803b6143  mov     rax, qword ptr [rdi]
1803b6146  mov     edx, dword ptr [rax]
1803b6148  mov     ecx, edx
1803b614a  sub     ecx, 0x2b
1803b614d  je      0x1803b6184
1803b614f  sub     ecx, 1
1803b6152  je      0x1803b6180
1803b6154  sub     ecx, 1
1803b6157  je      0x1803b6179
1803b6159  sub     ecx, 1
1803b615c  je      0x1803b6172
1803b615e  cmp     ecx, 2
1803b6161  je      0x1803b616b
1803b6163  add     edx, 0x3e8
1803b6169  jmp     0x1803b6189
1803b616b  mov     edx, 2
1803b6170  jmp     0x1803b6189
1803b6172  mov     edx, 1
1803b6177  jmp     0x1803b6189
1803b6179  mov     edx, 3
1803b617e  jmp     0x1803b6189
1803b6180  xor     edx, edx
1803b6182  jmp     0x1803b6189
1803b6184  mov     edx, 4
1803b6189  mov     rax, qword ptr [rsi]
1803b618c  mov     rcx, qword ptr [rax]
1803b618f  mov     r8d, dword ptr [rcx]
1803b6192  mov     ecx, r8d
1803b6195  sub     ecx, 0x2b
1803b6198  je      0x1803b61d0
1803b619a  sub     ecx, 1
1803b619d  je      0x1803b61cc
1803b619f  sub     ecx, 1
1803b61a2  je      0x1803b61c5
1803b61a4  sub     ecx, 1
1803b61a7  je      0x1803b61be
1803b61a9  cmp     ecx, 2
1803b61ac  je      0x1803b61b7
1803b61ae  lea     eax, [r8 + 0x3e8]
1803b61b5  jmp     0x1803b61d5
1803b61b7  mov     eax, 2
1803b61bc  jmp     0x1803b61d5
1803b61be  mov     eax, 1
1803b61c3  jmp     0x1803b61d5
1803b61c5  mov     eax, 3
1803b61ca  jmp     0x1803b61d5
1803b61cc  xor     eax, eax
1803b61ce  jmp     0x1803b61d5
1803b61d0  mov     eax, 4
1803b61d5  cmp     edx, eax
1803b61d7  jge     0x1803b61f2
1803b61d9  mov     r8, rbx
1803b61dc  mov     rdx, rsi
1803b61df  sub     r8, rsi
1803b61e2  mov     rcx, r14
1803b61e5  call    0x180540530
1803b61ea  mov     qword ptr [rsi], rdi
1803b61ed  jmp     0x1803b62a8
1803b61f2  mov     r11, rbx
1803b61f5  mov     r10, rbx
1803b61f8  nop     dword ptr [rax + rax]
1803b6200  mov     rax, qword ptr [rdi]
1803b6203  add     r10, -8
1803b6207  mov     edx, dword ptr [rax]
1803b6209  mov     eax, edx
1803b620b  sub     eax, 0x2b
1803b620e  je      0x1803b6245
1803b6210  sub     eax, 1
1803b6213  je      0x1803b6241
1803b6215  sub     eax, 1
1803b6218  je      0x1803b623a
1803b621a  sub     eax, 1
1803b621d  je      0x1803b6233
1803b621f  cmp     eax, 2
1803b6222  je      0x1803b622c
1803b6224  add     edx, 0x3e8
1803b622a  jmp     0x1803b624a
1803b622c  mov     edx, 2
1803b6231  jmp     0x1803b624a
1803b6233  mov     edx, 1
1803b6238  jmp     0x1803b624a
1803b623a  mov     edx, 3
1803b623f  jmp     0x1803b624a
1803b6241  xor     edx, edx
1803b6243  jmp     0x1803b624a
1803b6245  mov     edx, 4
1803b624a  mov     r9, qword ptr [r10]
1803b624d  mov     rax, qword ptr [r9]
1803b6250  mov     r8d, dword ptr [rax]
1803b6253  mov     ecx, r8d
1803b6256  sub     ecx, 0x2b
1803b6259  je      0x1803b6291
1803b625b  sub     ecx, 1
1803b625e  je      0x1803b628d
1803b6260  sub     ecx, 1
1803b6263  je      0x1803b6286
1803b6265  sub     ecx, 1
1803b6268  je      0x1803b627f
1803b626a  cmp     ecx, 2
1803b626d  je      0x1803b6278
1803b626f  lea     eax, [r8 + 0x3e8]
1803b6276  jmp     0x1803b6296
1803b6278  mov     eax, 2
1803b627d  jmp     0x1803b6296
1803b627f  mov     eax, 1
1803b6284  jmp     0x1803b6296
1803b6286  mov     eax, 3
1803b628b  jmp     0x1803b6296
1803b628d  xor     eax, eax
1803b628f  jmp     0x1803b6296
1803b6291  mov     eax, 4
1803b6296  cmp     edx, eax
1803b6298  jge     0x1803b62a5
1803b629a  mov     qword ptr [r11], r9
1803b629d  mov     r11, r10
1803b62a0  jmp     0x1803b6200
1803b62a5  mov     qword ptr [r11], rdi
1803b62a8  add     rbx, 8
1803b62ac  cmp     rbx, rbp
1803b62af  jne     0x1803b6140
1803b62b5  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x3b62ba..0x3b62d2
1803b62ba  mov     rbx, qword ptr [rsp + 0x30]
1803b62bf  mov     rax, rbp
1803b62c2  mov     r14, qword ptr [rsp + 0x40]
1803b62c7  mov     rbp, qword ptr [rsp + 0x48]
1803b62cc  add     rsp, 0x20
1803b62d0  pop     rsi
1803b62d1  ret     
; fragment 0x3b62d2..0x3b62e0
1803b62d2  mov     rax, rbp
1803b62d5  mov     rbp, qword ptr [rsp + 0x48]
1803b62da  add     rsp, 0x20
1803b62de  pop     rsi
1803b62df  ret     
