; rva start 0x4edbe0 end 0x4edc39 size 89 fragments 1
1804edbe0  mov     qword ptr [rsp + 8], rbx
1804edbe5  push    rdi
1804edbe6  sub     rsp, 0x20
1804edbea  mov     rdi, rdx
1804edbed  mov     rbx, rcx
1804edbf0  call    0x180524e00
1804edbf5  test    rax, rax
1804edbf8  jne     0x1804edc1c
1804edbfa  nop     word ptr [rax + rax]
1804edc00  mov     rcx, rbx
1804edc03  call    0x180523cb0
1804edc08  test    eax, eax
1804edc0a  je      0x1804edc27
1804edc0c  mov     rdx, rdi
1804edc0f  mov     rcx, rbx
1804edc12  call    0x180524e00
1804edc17  test    rax, rax
1804edc1a  je      0x1804edc00
1804edc1c  mov     rbx, qword ptr [rsp + 0x30]
1804edc21  add     rsp, 0x20
1804edc25  pop     rdi
1804edc26  ret     
1804edc27  cmp     rbx, -1
1804edc2b  je      0x1804edc33
1804edc2d  call    0x1804e4c90
1804edc32  int3    
1804edc33  call    0x18000d840
1804edc38  int3    
