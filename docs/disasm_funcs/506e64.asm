; rva start 0x506e64 end 0x506f09 size 165 fragments 1
180506e64  mov     qword ptr [rsp + 8], rbx
180506e69  mov     qword ptr [rsp + 0x10], rbp
180506e6e  mov     qword ptr [rsp + 0x18], rsi
180506e73  push    rdi
180506e74  push    r14
180506e76  push    r15
180506e78  sub     rsp, 0x20
180506e7c  xor     ebx, ebx
180506e7e  lea     rbp, [rip - 0x506e85] ; rva 0x0
180506e85  mov     edi, ebx
180506e87  mov     r14, rdx
180506e8a  mov     r15, rcx
180506e8d  movzx   eax, word ptr [r15]
180506e91  cmp     ax, word ptr [rdi + rbp + 0x5779d0]
180506e99  je      0x180506ea5
180506e9b  cmp     ax, word ptr [rdi + rbp + 0x5779e0]
180506ea3  jne     0x180506eee
180506ea5  mov     rax, qword ptr [r14 + 0x10]
180506ea9  inc     rax
180506eac  mov     qword ptr [r14 + 0x10], rax
180506eb0  cmp     qword ptr [r14 + 8], rbx
180506eb4  je      0x180506ec1
180506eb6  cmp     rax, qword ptr [r14 + 8]
180506eba  jbe     0x180506ec1
180506ebc  movzx   eax, bx
180506ebf  jmp     0x180506ede
180506ec1  mov     rsi, qword ptr [r14]
180506ec4  mov     rcx, qword ptr [rsi]
180506ec7  call    0x18052a300
180506ecc  mov     ecx, 0xffff
180506ed1  cmp     ax, cx
180506ed4  je      0x180506edc
180506ed6  inc     qword ptr [rsi + 8]
180506eda  jmp     0x180506ede
180506edc  mov     eax, ebx
180506ede  add     rdi, 2
180506ee2  mov     word ptr [r15], ax
180506ee6  cmp     rdi, 0xa
180506eea  jne     0x180506e8d
180506eec  mov     bl, 1
180506eee  mov     rbp, qword ptr [rsp + 0x48]
180506ef3  mov     al, bl
180506ef5  mov     rbx, qword ptr [rsp + 0x40]
180506efa  mov     rsi, qword ptr [rsp + 0x50]
180506eff  add     rsp, 0x20
180506f03  pop     r15
180506f05  pop     r14
180506f07  pop     rdi
180506f08  ret     
