; rva start 0xacb10 end 0xacc1f size 271 fragments 1
1800acb10  mov     qword ptr [rsp + 0x18], rbx
1800acb15  push    rsi
1800acb16  push    rdi
1800acb17  push    r14
1800acb19  sub     rsp, 0x60
1800acb1d  mov     rax, qword ptr [rip + 0x86c9dc] ; rva 0x919500
1800acb24  xor     rax, rsp
1800acb27  mov     qword ptr [rsp + 0x50], rax
1800acb2c  mov     rdi, rcx
1800acb2f  mov     qword ptr [rsp + 0x28], rcx
1800acb34  lea     r8, [rip + 0x634129] ; rva 0x6e0c64
1800acb3b  lea     rcx, [rsp + 0x30]
1800acb40  call    0x180273d10
1800acb45  nop     
1800acb46  mov     rbx, qword ptr [rsp + 0x40]
1800acb4b  lea     rsi, [rsp + 0x30]
1800acb50  cmp     qword ptr [rsp + 0x48], 0xf
1800acb56  cmova   rsi, qword ptr [rsp + 0x30]
1800acb5c  cmp     rbx, 7
1800acb60  jb      0x1800acbc4
1800acb62  lea     rbx, [rsi + 7]
1800acb66  mov     r14d, 7
1800acb6c  mov     r9d, r14d
1800acb6f  lea     r8, [rip + 0x631a6a] ; rva 0x6de5e0
1800acb76  mov     rdx, rbx
1800acb79  mov     rcx, rsi
1800acb7c  call    0x1804e98a0
1800acb81  cmp     rax, rbx
1800acb84  je      0x1800acbbf
1800acb86  cmp     rax, rsi
1800acb89  jne     0x1800acbbf
1800acb8b  mov     rbx, qword ptr [rsp + 0x40]
1800acb90  cmp     rbx, r14
1800acb93  cmovb   r14, rbx
1800acb97  lea     rcx, [rsp + 0x30]
1800acb9c  cmp     qword ptr [rsp + 0x48], 0xf
1800acba2  cmova   rcx, qword ptr [rsp + 0x30]
1800acba8  sub     rbx, r14
1800acbab  lea     r8, [rbx + 1]
1800acbaf  lea     rdx, [r14 + rcx]
1800acbb3  call    0x180540530
1800acbb8  mov     qword ptr [rsp + 0x40], rbx
1800acbbd  jmp     0x1800acbc4
1800acbbf  mov     rbx, qword ptr [rsp + 0x40]
1800acbc4  test    rbx, rbx
1800acbc7  jne     0x1800acbdf
1800acbc9  xorps   xmm0, xmm0
1800acbcc  movups  xmmword ptr [rdi], xmm0
1800acbcf  mov     qword ptr [rdi + 0x10], rbx
1800acbd3  mov     qword ptr [rdi + 0x18], 0xf
1800acbdb  mov     byte ptr [rdi], bl
1800acbdd  jmp     0x1800acbf4
1800acbdf  lea     r8, [rsp + 0x30]
1800acbe4  lea     rdx, [rip + 0x63acf9] ; rva 0x6e78e4
1800acbeb  mov     rcx, rdi
1800acbee  call    0x180066a20
1800acbf3  nop     
1800acbf4  lea     rcx, [rsp + 0x30]
1800acbf9  call    0x18000f890
1800acbfe  mov     rax, rdi
1800acc01  mov     rcx, qword ptr [rsp + 0x50]
1800acc06  xor     rcx, rsp
1800acc09  call    0x1804eca80
1800acc0e  mov     rbx, qword ptr [rsp + 0x90]
1800acc16  add     rsp, 0x60
1800acc1a  pop     r14
1800acc1c  pop     rdi
1800acc1d  pop     rsi
1800acc1e  ret     
