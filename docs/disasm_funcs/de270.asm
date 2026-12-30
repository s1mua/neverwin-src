; rva start 0xde270 end 0xde342 size 210 fragments 1
1800de270  mov     qword ptr [rsp + 0x10], rbx
1800de275  mov     qword ptr [rsp + 0x18], rsi
1800de27a  mov     qword ptr [rsp + 8], rcx
1800de27f  push    rdi
1800de280  sub     rsp, 0x40
1800de284  mov     rdi, rcx
1800de287  xor     eax, eax
1800de289  mov     dword ptr [rsp + 0x20], eax
1800de28d  mov     qword ptr [rcx], rax
1800de290  mov     qword ptr [rcx + 8], rax
1800de294  mov     qword ptr [rcx + 0x10], rax
1800de298  mov     dword ptr [rsp + 0x20], 1
1800de2a0  lea     rcx, [rsp + 0x28]
1800de2a5  call    0x1800de160
1800de2aa  nop     
1800de2ab  mov     rbx, qword ptr [rsp + 0x28]
1800de2b0  mov     rsi, qword ptr [rsp + 0x30]
1800de2b5  cmp     rbx, rsi
1800de2b8  je      0x1800de2ee
1800de2ba  nop     word ptr [rax + rax]
1800de2c0  mov     rdx, qword ptr [rdi + 8]
1800de2c4  cmp     rdx, qword ptr [rdi + 0x10]
1800de2c8  je      0x1800de2d5
1800de2ca  mov     eax, dword ptr [rbx]
1800de2cc  mov     dword ptr [rdx], eax
1800de2ce  add     qword ptr [rdi + 8], 4
1800de2d3  jmp     0x1800de2e0
1800de2d5  mov     r8, rbx
1800de2d8  mov     rcx, rdi
1800de2db  call    0x18006a410
1800de2e0  add     rbx, 0x10
1800de2e4  cmp     rbx, rsi
1800de2e7  jne     0x1800de2c0
1800de2e9  mov     rbx, qword ptr [rsp + 0x28]
1800de2ee  test    rbx, rbx
1800de2f1  je      0x1800de32e
1800de2f3  mov     rdx, qword ptr [rsp + 0x38]
1800de2f8  sub     rdx, rbx
1800de2fb  and     rdx, 0xfffffffffffffff0
1800de2ff  cmp     rdx, 0x1000
1800de306  jb      0x1800de326
1800de308  mov     rcx, qword ptr [rbx - 8]
1800de30c  sub     rbx, rcx
1800de30f  sub     rbx, 8
1800de313  cmp     rbx, 0x1f
1800de317  ja      0x1800de31f
1800de319  add     rdx, 0x27
1800de31d  jmp     0x1800de329
1800de31f  mov     ecx, 5
1800de324  int     0x29
1800de326  mov     rcx, rbx
1800de329  call    0x1804ece80
1800de32e  mov     rax, rdi
1800de331  mov     rbx, qword ptr [rsp + 0x58]
1800de336  mov     rsi, qword ptr [rsp + 0x60]
1800de33b  add     rsp, 0x40
1800de33f  pop     rdi
1800de340  ret     
1800de341  int3    
