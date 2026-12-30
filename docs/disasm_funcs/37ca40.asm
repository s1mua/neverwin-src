; rva start 0x37ca40 end 0x37caf0 size 176 fragments 1
18037ca40  mov     qword ptr [rsp + 8], rbx
18037ca45  push    rdi
18037ca46  sub     rsp, 0x30
18037ca4a  mov     rbx, rcx
18037ca4d  add     rcx, 0x20
18037ca51  mov     qword ptr [rsp + 0x20], rcx
18037ca56  mov     byte ptr [rsp + 0x28], 0
18037ca5b  call    0x1804e4d70
18037ca60  test    eax, eax
18037ca62  jne     0x18037cae5
18037ca68  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
18037ca6f  je      0x18037cad3
18037ca71  mov     byte ptr [rsp + 0x28], 1
18037ca76  cmp     byte ptr [rbx + 0xc2], al
18037ca7c  jne     0x18037ca93
18037ca7e  mov     byte ptr [rbx + 0xc2], 1
18037ca85  mov     rax, qword ptr [rbx]
18037ca88  lea     rdx, [rsp + 0x20]
18037ca8d  mov     rcx, rbx
18037ca90  call    qword ptr [rax + 0x20]
18037ca93  cmp     dword ptr [rbx + 0xbc], 0
18037ca9a  jne     0x18037cab7
18037ca9c  nop     dword ptr [rax]
18037caa0  mov     rdx, qword ptr [rsp + 0x20]
18037caa5  lea     rcx, [rbx + 0x70]
18037caa9  call    0x1804eb6e0
18037caae  cmp     dword ptr [rbx + 0xbc], 0
18037cab5  je      0x18037caa0
18037cab7  cmp     byte ptr [rsp + 0x28], 0
18037cabc  je      0x18037cac8
18037cabe  mov     rcx, qword ptr [rsp + 0x20]
18037cac3  call    0x1804e4e90
18037cac8  mov     rbx, qword ptr [rsp + 0x40]
18037cacd  add     rsp, 0x30
18037cad1  pop     rdi
18037cad2  ret     
18037cad3  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
18037cada  mov     ecx, 6
18037cadf  call    0x1804e4a90
18037cae4  int3    
18037cae5  mov     ecx, 5
18037caea  call    0x1804e4a90
18037caef  int3    
