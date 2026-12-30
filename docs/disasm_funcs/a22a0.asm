; rva start 0xa22a0 end 0xa2349 size 169 fragments 3
; fragment 0xa22a0..0xa22c0
1800a22a0  mov     qword ptr [rsp + 0x18], rbx
1800a22a5  mov     qword ptr [rsp + 0x20], rbp
1800a22aa  push    r14
1800a22ac  sub     rsp, 0x20
1800a22b0  cmp     byte ptr [r8 + 0x19], 0
1800a22b5  mov     rbx, r8
1800a22b8  mov     rbp, rdx
1800a22bb  mov     r14, rcx
1800a22be  jne     0x1800a2338
; fragment 0xa22c0..0xa2338
1800a22c0  mov     qword ptr [rsp + 0x30], rsi
1800a22c5  mov     qword ptr [rsp + 0x38], rdi
1800a22ca  nop     word ptr [rax + rax]
1800a22d0  mov     r8, qword ptr [rbx + 0x10]
1800a22d4  mov     rdx, rbp
1800a22d7  mov     rcx, r14
1800a22da  call    0x1800a22a0
1800a22df  mov     rdi, rbx
1800a22e2  mov     rsi, rbx
1800a22e5  mov     rbx, qword ptr [rbx]
1800a22e8  lea     rcx, [rdi + 0xb0]
1800a22ef  call    0x18000f890
1800a22f4  lea     rcx, [rdi + 0x88]
1800a22fb  call    0x18000f890
1800a2300  lea     rcx, [rdi + 0x68]
1800a2304  call    0x18000f890
1800a2309  lea     rcx, [rdi + 0x40]
1800a230d  call    0x18000f890
1800a2312  lea     rcx, [rdi + 0x20]
1800a2316  call    0x18000f890
1800a231b  mov     edx, 0xd0
1800a2320  mov     rcx, rdi
1800a2323  call    0x1804ece80
1800a2328  cmp     byte ptr [rbx + 0x19], 0
1800a232c  je      0x1800a22d0
1800a232e  mov     rdi, qword ptr [rsp + 0x38]
1800a2333  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0xa2338..0xa2349
1800a2338  mov     rbx, qword ptr [rsp + 0x40]
1800a233d  mov     rbp, qword ptr [rsp + 0x48]
1800a2342  add     rsp, 0x20
1800a2346  pop     r14
1800a2348  ret     
