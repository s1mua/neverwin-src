; rva start 0x51c230 end 0x51c313 size 227 fragments 1
18051c230  mov     dword ptr [rsp + 0x18], r8d
18051c235  mov     dword ptr [rsp + 0x10], edx
18051c239  push    rbp
18051c23a  mov     rbp, rsp
18051c23d  sub     rsp, 0x50
18051c241  mov     qword ptr [rbp - 0x20], 0xfffffffffffffffe
18051c249  mov     qword ptr [rsp + 0x60], rbx
18051c24e  mov     ebx, ecx
18051c250  test    r8d, r8d
18051c253  jne     0x18051c29f
18051c255  xor     ecx, ecx
18051c257  call    qword ptr [rip + 0x4f013] ; rva 0x56b270
18051c25d  test    rax, rax
18051c260  je      0x18051c29f
18051c262  mov     ecx, 0x5a4d
18051c267  cmp     word ptr [rax], cx
18051c26a  jne     0x18051c29f
18051c26c  movsxd  rcx, dword ptr [rax + 0x3c]
18051c270  add     rcx, rax
18051c273  cmp     dword ptr [rcx], 0x4550
18051c279  jne     0x18051c29f
18051c27b  mov     eax, 0x20b
18051c280  cmp     word ptr [rcx + 0x18], ax
18051c284  jne     0x18051c29f
18051c286  cmp     dword ptr [rcx + 0x84], 0xe
18051c28d  jbe     0x18051c29f
18051c28f  cmp     dword ptr [rcx + 0xf8], 0
18051c296  je      0x18051c29f
18051c298  mov     ecx, ebx
18051c29a  call    0x18051c344
18051c29f  mov     byte ptr [rbp + 0x28], 0
18051c2a3  lea     rax, [rbp + 0x18]
18051c2a7  mov     qword ptr [rbp - 0x18], rax
18051c2ab  lea     rax, [rbp + 0x20]
18051c2af  mov     qword ptr [rbp - 0x10], rax
18051c2b3  lea     rax, [rbp + 0x28]
18051c2b7  mov     qword ptr [rbp - 8], rax
18051c2bb  mov     eax, 2
18051c2c0  mov     dword ptr [rbp - 0x2c], eax
18051c2c3  mov     dword ptr [rbp - 0x28], eax
18051c2c6  lea     r9, [rbp - 0x2c]
18051c2ca  lea     r8, [rbp - 0x18]
18051c2ce  lea     rdx, [rbp - 0x28]
18051c2d2  lea     rcx, [rbp - 0x30]
18051c2d6  call    0x18051c138
18051c2db  nop     
18051c2dc  cmp     dword ptr [rbp + 0x20], 0
18051c2e0  jne     0x18051c300
18051c2e2  call    0x18052f100
18051c2e7  cmp     eax, 1
18051c2ea  jne     0x18051c2f0
18051c2ec  xor     dl, dl
18051c2ee  jmp     0x18051c2fa
18051c2f0  call    0x180532bd0
18051c2f5  test    al, al
18051c2f7  sete    dl
18051c2fa  cmp     dword ptr [rbp + 0x20], 0
18051c2fe  je      0x18051c30b
18051c300  mov     rbx, qword ptr [rsp + 0x60]
18051c305  add     rsp, 0x50
18051c309  pop     rbp
18051c30a  ret     
18051c30b  mov     ecx, ebx
18051c30d  call    0x18051c314
18051c312  int3    
