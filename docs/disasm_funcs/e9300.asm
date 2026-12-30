; rva start 0xe9300 end 0xe93e0 size 224 fragments 4
; fragment 0xe9300..0xe934b
1800e9300  push    rbx
1800e9302  push    rdi
1800e9303  push    r14
1800e9305  sub     rsp, 0x20
1800e9309  mov     rax, qword ptr [rip + 0xbe7e30] ; rva 0xcd1140
1800e9310  mov     rdi, rdx
1800e9313  mov     rdx, qword ptr [rip + 0xbe7e0e] ; rva 0xcd1128
1800e931a  and     rax, r9
1800e931d  mov     rcx, qword ptr [rip + 0xbe7df4] ; rva 0xcd1118
1800e9324  add     rax, rax
1800e9327  mov     r14, r8
1800e932a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800e932f  cmp     rbx, rcx
1800e9332  jne     0x1800e934b
1800e9334  mov     qword ptr [rdi], rcx
1800e9337  mov     rax, rdi
1800e933a  mov     qword ptr [rdi + 8], 0
1800e9342  add     rsp, 0x20
1800e9346  pop     r14
1800e9348  pop     rdi
1800e9349  pop     rbx
1800e934a  ret     
; fragment 0xe934b..0xe9354
1800e934b  mov     qword ptr [rsp + 0x40], rbp
1800e9350  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0xe9354..0xe935d
1800e9354  mov     qword ptr [rsp + 0x48], rsi
1800e9359  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0xe935d..0xe93e0
1800e935d  mov     qword ptr [rsp + 0x50], r15
1800e9362  mov     r15, qword ptr [r8 + 0x18]
1800e9366  nop     word ptr [rax + rax]
1800e9370  cmp     qword ptr [rbx + 0x28], 0xf
1800e9375  lea     rdx, [rbx + 0x10]
1800e9379  jbe     0x1800e937e
1800e937b  mov     rdx, qword ptr [rdx]
1800e937e  cmp     r15, 0xf
1800e9382  jbe     0x1800e9389
1800e9384  mov     rcx, qword ptr [r14]
1800e9387  jmp     0x1800e938c
1800e9389  mov     rcx, r14
1800e938c  cmp     rsi, qword ptr [rbx + 0x20]
1800e9390  jne     0x1800e93a3
1800e9392  test    rsi, rsi
1800e9395  je      0x1800e93ae
1800e9397  mov     r8, rsi
1800e939a  call    0x180540bc0
1800e939f  test    eax, eax
1800e93a1  je      0x1800e93ae
1800e93a3  cmp     rbx, rbp
1800e93a6  je      0x1800e93ba
1800e93a8  mov     rbx, qword ptr [rbx + 8]
1800e93ac  jmp     0x1800e9370
1800e93ae  mov     rax, qword ptr [rbx]
1800e93b1  mov     qword ptr [rdi], rax
1800e93b4  mov     qword ptr [rdi + 8], rbx
1800e93b8  jmp     0x1800e93c5
1800e93ba  mov     qword ptr [rdi], rbx
1800e93bd  mov     qword ptr [rdi + 8], 0
1800e93c5  mov     rsi, qword ptr [rsp + 0x48]
1800e93ca  mov     rax, rdi
1800e93cd  mov     rbp, qword ptr [rsp + 0x40]
1800e93d2  mov     r15, qword ptr [rsp + 0x50]
1800e93d7  add     rsp, 0x20
1800e93db  pop     r14
1800e93dd  pop     rdi
1800e93de  pop     rbx
1800e93df  ret     
