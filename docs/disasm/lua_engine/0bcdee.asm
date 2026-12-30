; 0bcdee-0bce5c size 110
0bcdee  mov     qword ptr [rsp + 0x30], rsi
0bcdf3  mov     qword ptr [rsp + 0x38], rdi
0bcdf8  nop     dword ptr [rax + rax]
0bce00  mov     rax, qword ptr [r14 - 0x58]
0bce04  mov     rdx, r14
0bce07  mov     rcx, rbx
0bce0a  mov     qword ptr [rbx - 0x58], rax
0bce0e  mov     rsi, r14
0bce11  mov     rdi, rbx
0bce14  sub     r14, 0x58
0bce18  sub     rbx, 0x58
0bce1c  add     rdx, -0x50
0bce20  add     rcx, -0x50
0bce24  call    0x18002ba60 ; -> 0x2ba60
0bce29  mov     rax, qword ptr [rsi - 0x30]
0bce2d  mov     qword ptr [rdi - 0x30], rax
0bce31  mov     eax, dword ptr [rsi - 0x28]
0bce34  mov     dword ptr [rdi - 0x28], eax
0bce37  mov     eax, dword ptr [rsi - 0x24]
0bce3a  mov     dword ptr [rdi - 0x24], eax
0bce3d  movups  xmm0, xmmword ptr [rsi - 0x20]
0bce41  movups  xmmword ptr [rdi - 0x20], xmm0
0bce45  movups  xmm1, xmmword ptr [rsi - 0x10]
0bce49  movups  xmmword ptr [rdi - 0x10], xmm1
0bce4d  cmp     r14, rbp
0bce50  jne     0x1800bce00
0bce52  mov     rdi, qword ptr [rsp + 0x38]
0bce57  mov     rsi, qword ptr [rsp + 0x30]
