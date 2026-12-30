; rva start 0x388f70 end 0x389004 size 148
180388f70  mov     qword ptr [rsp + 0x38], rsi
180388f75  call    0x180388bb0
180388f7a  mov     rsi, qword ptr [rip + 0xd7f8df] ; rva 0x1108860
180388f81  cmp     rdi, rsi
180388f84  je      0x180388fee
180388f86  nop     word ptr [rax + rax]
180388f90  mov     rax, qword ptr [rdi]
180388f93  lea     rdx, [rdi + 0x10]
180388f97  mov     qword ptr [rbx], rax
180388f9a  lea     rcx, [rbx + 0x10]
180388f9e  mov     eax, dword ptr [rdi + 8]
180388fa1  mov     dword ptr [rbx + 8], eax
180388fa4  call    0x18002ba60
180388fa9  movsd   xmm0, qword ptr [rdi + 0x30]
180388fae  movsd   qword ptr [rbx + 0x30], xmm0
180388fb3  lea     rbx, [rbx + 0x60]
180388fb7  mov     eax, dword ptr [rdi + 0x38]
180388fba  mov     dword ptr [rbx - 0x28], eax
180388fbd  movups  xmm0, xmmword ptr [rdi + 0x3c]
180388fc1  movups  xmmword ptr [rbx - 0x24], xmm0
180388fc5  mov     eax, dword ptr [rdi + 0x4c]
180388fc8  mov     dword ptr [rbx - 0x14], eax
180388fcb  mov     eax, dword ptr [rdi + 0x50]
180388fce  mov     dword ptr [rbx - 0x10], eax
180388fd1  mov     eax, dword ptr [rdi + 0x54]
180388fd4  mov     dword ptr [rbx - 0xc], eax
180388fd7  movzx   eax, byte ptr [rdi + 0x58]
180388fdb  add     rdi, 0x60
180388fdf  mov     byte ptr [rbx - 8], al
180388fe2  cmp     rdi, rsi
180388fe5  jne     0x180388f90
180388fe7  mov     rsi, qword ptr [rip + 0xd7f872] ; rva 0x1108860
180388fee  lea     rcx, [rsi - 0x50]
180388ff2  call    0x18000f890
180388ff7  sub     qword ptr [rip + 0xd7f861], 0x60
180388fff  mov     rsi, qword ptr [rsp + 0x38]
