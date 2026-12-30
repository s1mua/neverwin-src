; rva start 0xee870 end 0xee950 size 224 fragments 4
; fragment 0xee870..0xee8bb
1800ee870  push    rbx
1800ee872  push    rdi
1800ee873  push    r14
1800ee875  sub     rsp, 0x20
1800ee879  mov     rax, qword ptr [rip + 0xbe29b0] ; rva 0xcd1230
1800ee880  mov     rdi, rdx
1800ee883  mov     rdx, qword ptr [rip + 0xbe298e] ; rva 0xcd1218
1800ee88a  and     rax, r9
1800ee88d  mov     rcx, qword ptr [rip + 0xbe2974] ; rva 0xcd1208
1800ee894  add     rax, rax
1800ee897  mov     r14, r8
1800ee89a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800ee89f  cmp     rbx, rcx
1800ee8a2  jne     0x1800ee8bb
1800ee8a4  mov     qword ptr [rdi], rcx
1800ee8a7  mov     rax, rdi
1800ee8aa  mov     qword ptr [rdi + 8], 0
1800ee8b2  add     rsp, 0x20
1800ee8b6  pop     r14
1800ee8b8  pop     rdi
1800ee8b9  pop     rbx
1800ee8ba  ret     
; fragment 0xee8bb..0xee8c4
1800ee8bb  mov     qword ptr [rsp + 0x40], rbp
1800ee8c0  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0xee8c4..0xee8cd
1800ee8c4  mov     qword ptr [rsp + 0x48], rsi
1800ee8c9  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0xee8cd..0xee950
1800ee8cd  mov     qword ptr [rsp + 0x50], r15
1800ee8d2  mov     r15, qword ptr [r8 + 0x18]
1800ee8d6  nop     word ptr [rax + rax]
1800ee8e0  cmp     qword ptr [rbx + 0x28], 0xf
1800ee8e5  lea     rdx, [rbx + 0x10]
1800ee8e9  jbe     0x1800ee8ee
1800ee8eb  mov     rdx, qword ptr [rdx]
1800ee8ee  cmp     r15, 0xf
1800ee8f2  jbe     0x1800ee8f9
1800ee8f4  mov     rcx, qword ptr [r14]
1800ee8f7  jmp     0x1800ee8fc
1800ee8f9  mov     rcx, r14
1800ee8fc  cmp     rsi, qword ptr [rbx + 0x20]
1800ee900  jne     0x1800ee913
1800ee902  test    rsi, rsi
1800ee905  je      0x1800ee91e
1800ee907  mov     r8, rsi
1800ee90a  call    0x180540bc0
1800ee90f  test    eax, eax
1800ee911  je      0x1800ee91e
1800ee913  cmp     rbx, rbp
1800ee916  je      0x1800ee92a
1800ee918  mov     rbx, qword ptr [rbx + 8]
1800ee91c  jmp     0x1800ee8e0
1800ee91e  mov     rax, qword ptr [rbx]
1800ee921  mov     qword ptr [rdi], rax
1800ee924  mov     qword ptr [rdi + 8], rbx
1800ee928  jmp     0x1800ee935
1800ee92a  mov     qword ptr [rdi], rbx
1800ee92d  mov     qword ptr [rdi + 8], 0
1800ee935  mov     rsi, qword ptr [rsp + 0x48]
1800ee93a  mov     rax, rdi
1800ee93d  mov     rbp, qword ptr [rsp + 0x40]
1800ee942  mov     r15, qword ptr [rsp + 0x50]
1800ee947  add     rsp, 0x20
1800ee94b  pop     r14
1800ee94d  pop     rdi
1800ee94e  pop     rbx
1800ee94f  ret     
