; 0acb10-0acc1f size 271
0acb10  mov     qword ptr [rsp + 0x18], rbx
0acb15  push    rsi
0acb16  push    rdi
0acb17  push    r14
0acb19  sub     rsp, 0x60
0acb1d  mov     rax, qword ptr [rip + 0x86c9dc] ; rva 0x919500
0acb24  xor     rax, rsp
0acb27  mov     qword ptr [rsp + 0x50], rax
0acb2c  mov     rdi, rcx
0acb2f  mov     qword ptr [rsp + 0x28], rcx
0acb34  lea     r8, [rip + 0x634129] ; "weapon"
0acb3b  lea     rcx, [rsp + 0x30]
0acb40  call    0x180273d10 ; -> 0x273d10
0acb45  nop     
0acb46  mov     rbx, qword ptr [rsp + 0x40]
0acb4b  lea     rsi, [rsp + 0x30]
0acb50  cmp     qword ptr [rsp + 0x48], 0xf
0acb56  cmova   rsi, qword ptr [rsp + 0x30]
0acb5c  cmp     rbx, 7
0acb60  jb      0x1800acbc4
0acb62  lea     rbx, [rsi + 7]
0acb66  mov     r14d, 7
0acb6c  mov     r9d, r14d
0acb6f  lea     r8, [rip + 0x631a6a] ; "weapon_"
0acb76  mov     rdx, rbx
0acb79  mov     rcx, rsi
0acb7c  call    0x1804e98a0 ; -> 0x4e98a0
0acb81  cmp     rax, rbx
0acb84  je      0x1800acbbf
0acb86  cmp     rax, rsi
0acb89  jne     0x1800acbbf
0acb8b  mov     rbx, qword ptr [rsp + 0x40]
0acb90  cmp     rbx, r14
0acb93  cmovb   r14, rbx
0acb97  lea     rcx, [rsp + 0x30]
0acb9c  cmp     qword ptr [rsp + 0x48], 0xf
0acba2  cmova   rcx, qword ptr [rsp + 0x30]
0acba8  sub     rbx, r14
0acbab  lea     r8, [rbx + 1]
0acbaf  lea     rdx, [r14 + rcx]
0acbb3  call    0x180540530 ; -> 0x540530
0acbb8  mov     qword ptr [rsp + 0x40], rbx
0acbbd  jmp     0x1800acbc4 ; -> 0xacbc4
0acbbf  mov     rbx, qword ptr [rsp + 0x40]
0acbc4  test    rbx, rbx
0acbc7  jne     0x1800acbdf
0acbc9  xorps   xmm0, xmm0
0acbcc  movups  xmmword ptr [rdi], xmm0
0acbcf  mov     qword ptr [rdi + 0x10], rbx
0acbd3  mov     qword ptr [rdi + 0x18], 0xf
0acbdb  mov     byte ptr [rdi], bl
0acbdd  jmp     0x1800acbf4 ; -> 0xacbf4
0acbdf  lea     r8, [rsp + 0x30]
0acbe4  lea     rdx, [rip + 0x63acf9] ; " with "
0acbeb  mov     rcx, rdi
0acbee  call    0x180066a20 ; -> 0x66a20
0acbf3  nop     
0acbf4  lea     rcx, [rsp + 0x30]
0acbf9  call    0x18000f890 ; -> 0xf890
0acbfe  mov     rax, rdi
0acc01  mov     rcx, qword ptr [rsp + 0x50]
0acc06  xor     rcx, rsp
0acc09  call    0x1804eca80 ; -> 0x4eca80
0acc0e  mov     rbx, qword ptr [rsp + 0x90]
0acc16  add     rsp, 0x60
0acc1a  pop     r14
0acc1c  pop     rdi
0acc1d  pop     rsi
0acc1e  ret     
