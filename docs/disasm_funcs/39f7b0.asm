; rva start 0x39f7b0 end 0x39f90f size 351 fragments 1
18039f7b0  mov     qword ptr [rsp + 0x10], rbx
18039f7b5  mov     qword ptr [rsp + 0x18], rsi
18039f7ba  mov     qword ptr [rsp + 8], rcx
18039f7bf  push    rdi
18039f7c0  sub     rsp, 0x30
18039f7c4  mov     rdi, rcx
18039f7c7  xor     esi, esi
18039f7c9  mov     dword ptr [rsp + 0x20], esi
18039f7cd  mov     qword ptr [rcx], rsi
18039f7d0  mov     qword ptr [rcx + 8], rsi
18039f7d4  mov     qword ptr [rcx + 0x10], rsi
18039f7d8  mov     dword ptr [rsp + 0x20], 1
18039f7e0  mov     rbx, qword ptr [rip + 0x902251] ; rva 0xca1a38
18039f7e7  test    rbx, rbx
18039f7ea  je      0x18039f869
18039f7ec  movabs  rax, 0x7ffffffffffffff
18039f7f6  cmp     rbx, rax
18039f7f9  ja      0x18039f909
18039f7ff  mov     rcx, rbx
18039f802  shl     rcx, 5
18039f806  call    0x18000fb70
18039f80b  mov     r8, qword ptr [rdi + 8]
18039f80f  mov     rdx, rax
18039f812  mov     rcx, qword ptr [rdi]
18039f815  cmp     rcx, r8
18039f818  je      0x18039f858
18039f81a  nop     word ptr [rax + rax]
18039f820  xorps   xmm0, xmm0
18039f823  movups  xmmword ptr [rdx], xmm0
18039f826  mov     qword ptr [rdx + 0x10], rsi
18039f82a  mov     qword ptr [rdx + 0x18], rsi
18039f82e  movups  xmm0, xmmword ptr [rcx]
18039f831  movups  xmmword ptr [rdx], xmm0
18039f834  movups  xmm1, xmmword ptr [rcx + 0x10]
18039f838  movups  xmmword ptr [rdx + 0x10], xmm1
18039f83c  mov     qword ptr [rcx + 0x10], rsi
18039f840  mov     qword ptr [rcx + 0x18], 0xf
18039f848  mov     byte ptr [rcx], 0
18039f84b  lea     rdx, [rdx + 0x20]
18039f84f  add     rcx, 0x20
18039f853  cmp     rcx, r8
18039f856  jne     0x18039f820
18039f858  mov     r9, rbx
18039f85b  xor     r8d, r8d
18039f85e  mov     rdx, rax
18039f861  mov     rcx, rdi
18039f864  call    0x18002b950
18039f869  mov     rbx, qword ptr [rip + 0x9021c0] ; rva 0xca1a30
18039f870  mov     rbx, qword ptr [rbx]
18039f873  cmp     byte ptr [rbx + 0x19], 0
18039f877  jne     0x18039f8f6
18039f879  nop     dword ptr [rax]
18039f880  lea     r8, [rbx + 0x20]
18039f884  mov     rax, qword ptr [rdi + 8]
18039f888  cmp     rax, qword ptr [rdi + 0x10]
18039f88c  je      0x18039f8a0
18039f88e  mov     rdx, r8
18039f891  mov     rcx, rax
18039f894  call    0x180024b50
18039f899  add     qword ptr [rdi + 8], 0x20
18039f89e  jmp     0x18039f8ab
18039f8a0  mov     rdx, rax
18039f8a3  mov     rcx, rdi
18039f8a6  call    0x180028f00
18039f8ab  mov     rax, qword ptr [rbx + 0x10]
18039f8af  cmp     byte ptr [rax + 0x19], 0
18039f8b3  je      0x18039f8d8
18039f8b5  mov     rax, qword ptr [rbx + 8]
18039f8b9  cmp     byte ptr [rax + 0x19], 0
18039f8bd  jne     0x18039f8d3
18039f8bf  nop     
18039f8c0  cmp     rbx, qword ptr [rax + 0x10]
18039f8c4  jne     0x18039f8d3
18039f8c6  mov     rbx, rax
18039f8c9  mov     rax, qword ptr [rax + 8]
18039f8cd  cmp     byte ptr [rax + 0x19], 0
18039f8d1  je      0x18039f8c0
18039f8d3  mov     rbx, rax
18039f8d6  jmp     0x18039f8f0
18039f8d8  mov     rbx, rax
18039f8db  mov     rax, qword ptr [rax]
18039f8de  cmp     byte ptr [rax + 0x19], 0
18039f8e2  jne     0x18039f8f0
18039f8e4  mov     rbx, qword ptr [rbx]
18039f8e7  mov     rax, qword ptr [rbx]
18039f8ea  cmp     byte ptr [rax + 0x19], 0
18039f8ee  je      0x18039f8e4
18039f8f0  cmp     byte ptr [rbx + 0x19], 0
18039f8f4  je      0x18039f880
18039f8f6  mov     rax, rdi
18039f8f9  mov     rbx, qword ptr [rsp + 0x48]
18039f8fe  mov     rsi, qword ptr [rsp + 0x50]
18039f903  add     rsp, 0x30
18039f907  pop     rdi
18039f908  ret     
18039f909  call    0x1800118d0
18039f90e  int3    
