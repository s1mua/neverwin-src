; rva start 0x71cd0 end 0x71dfc size 300 fragments 1
180071cd0  mov     qword ptr [rsp + 0x10], rbx
180071cd5  mov     qword ptr [rsp + 0x18], rbp
180071cda  mov     qword ptr [rsp + 8], rcx
180071cdf  push    rsi
180071ce0  push    rdi
180071ce1  push    r12
180071ce3  push    r14
180071ce5  push    r15
180071ce7  sub     rsp, 0x30
180071ceb  mov     r14, rdx
180071cee  mov     rdi, rcx
180071cf1  xor     r15d, r15d
180071cf4  mov     dword ptr [rsp + 0x20], r15d
180071cf9  lea     r12, [rip + 0x977150] ; rva 0x9e8e50
180071d00  mov     qword ptr [rsp + 0x28], r12
180071d05  mov     rcx, r12
180071d08  call    0x1804e4d70
180071d0d  test    eax, eax
180071d0f  jne     0x180071df1
180071d15  cmp     dword ptr [rip + 0x97717d], 0x7fffffff
180071d1f  je      0x180071ddc
180071d25  mov     rbp, qword ptr [rip + 0xc2ef74] ; rva 0xca0ca0
180071d2c  mov     rsi, qword ptr [rbp + 8]
180071d30  mov     rbx, rbp
180071d33  cmp     byte ptr [rsi + 0x19], al
180071d36  jne     0x180071d69
180071d38  nop     dword ptr [rax + rax]
180071d40  lea     rcx, [rsi + 0x20]
180071d44  mov     rdx, r14
180071d47  call    0x180023470
180071d4c  mov     rcx, rsi
180071d4f  test    al, al
180071d51  cmovs   rcx, rbx
180071d55  mov     rbx, rcx
180071d58  lea     rcx, [rsi + 0x10]
180071d5c  cmovns  rcx, rsi
180071d60  mov     rsi, qword ptr [rcx]
180071d63  cmp     byte ptr [rsi + 0x19], 0
180071d67  je      0x180071d40
180071d69  cmp     byte ptr [rbx + 0x19], 0
180071d6d  jne     0x180071d7f
180071d6f  lea     rdx, [rbx + 0x20]
180071d73  mov     rcx, r14
180071d76  call    0x180023470
180071d7b  test    al, al
180071d7d  jns     0x180071d82
180071d7f  mov     rbx, rbp
180071d82  cmp     rbx, rbp
180071d85  jne     0x180071da6
180071d87  xorps   xmm0, xmm0
180071d8a  movups  xmmword ptr [rdi], xmm0
180071d8d  mov     qword ptr [rdi + 0x10], r15
180071d91  mov     qword ptr [rdi + 0x18], r15
180071d95  mov     qword ptr [rdi + 0x10], r15
180071d99  mov     qword ptr [rdi + 0x18], 0xf
180071da1  mov     byte ptr [rdi], 0
180071da4  jmp     0x180071db2
180071da6  lea     rdx, [rbx + 0x60]
180071daa  mov     rcx, rdi
180071dad  call    0x180024b50
180071db2  mov     dword ptr [rsp + 0x20], 1
180071dba  mov     rcx, r12
180071dbd  call    0x1804e4e90
180071dc2  mov     rax, rdi
180071dc5  mov     rbx, qword ptr [rsp + 0x68]
180071dca  mov     rbp, qword ptr [rsp + 0x70]
180071dcf  add     rsp, 0x30
180071dd3  pop     r15
180071dd5  pop     r14
180071dd7  pop     r12
180071dd9  pop     rdi
180071dda  pop     rsi
180071ddb  ret     
180071ddc  mov     dword ptr [rip + 0x9770b6], 0x7ffffffe
180071de6  mov     ecx, 6
180071deb  call    0x1804e4a90
180071df0  int3    
180071df1  mov     ecx, 5
180071df6  call    0x1804e4a90
180071dfb  int3    
