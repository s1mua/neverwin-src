; rva start 0x371d20 end 0x371d98 size 120 fragments 1
180371d20  mov     qword ptr [rsp + 8], rbx
180371d25  push    rdi
180371d26  sub     rsp, 0x20
180371d2a  mov     rbx, rcx
180371d2d  add     rcx, 0x48
180371d31  call    0x1804e4d70
180371d36  test    eax, eax
180371d38  jne     0x180371d8d
180371d3a  cmp     dword ptr [rbx + 0x94], 0x7fffffff
180371d44  je      0x180371d78
180371d46  cmp     dword ptr [rbx + 0xb0], 2
180371d4d  jge     0x180371d65
180371d4f  nop     
180371d50  lea     rdx, [rbx + 0x48]
180371d54  mov     rcx, rbx
180371d57  call    0x1804eb6e0
180371d5c  cmp     dword ptr [rbx + 0xb0], 2
180371d63  jl      0x180371d50
180371d65  lea     rcx, [rbx + 0x48]
180371d69  mov     rbx, qword ptr [rsp + 0x30]
180371d6e  add     rsp, 0x20
180371d72  pop     rdi
180371d73  jmp     0x1804e4e90
180371d78  mov     ecx, 6
180371d7d  mov     dword ptr [rbx + 0x94], 0x7ffffffe
180371d87  call    0x1804e4a90
180371d8c  int3    
180371d8d  mov     ecx, 5
180371d92  call    0x1804e4a90
180371d97  int3    
