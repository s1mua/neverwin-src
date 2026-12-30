; rva start 0x37e430 end 0x37e4e6 size 182 fragments 1
18037e430  mov     qword ptr [rsp + 8], rbx
18037e435  push    rdi
18037e436  sub     rsp, 0x30
18037e43a  mov     rbx, rcx
18037e43d  sub     rcx, -0x80
18037e441  mov     qword ptr [rsp + 0x20], rcx
18037e446  mov     byte ptr [rsp + 0x28], 0
18037e44b  call    0x1804e4d70
18037e450  test    eax, eax
18037e452  jne     0x18037e4db
18037e458  cmp     dword ptr [rbx + 0xcc], 0x7fffffff
18037e462  je      0x18037e4c6
18037e464  mov     byte ptr [rsp + 0x28], 1
18037e469  cmp     byte ptr [rbx + 0x122], al
18037e46f  jne     0x18037e486
18037e471  mov     byte ptr [rbx + 0x122], 1
18037e478  mov     rax, qword ptr [rbx]
18037e47b  lea     rdx, [rsp + 0x20]
18037e480  mov     rcx, rbx
18037e483  call    qword ptr [rax + 0x20]
18037e486  cmp     dword ptr [rbx + 0x11c], 0
18037e48d  jne     0x18037e4aa
18037e48f  nop     
18037e490  mov     rdx, qword ptr [rsp + 0x20]
18037e495  lea     rcx, [rbx + 0xd0]
18037e49c  call    0x1804eb6e0
18037e4a1  cmp     dword ptr [rbx + 0x11c], 0
18037e4a8  je      0x18037e490
18037e4aa  cmp     byte ptr [rsp + 0x28], 0
18037e4af  je      0x18037e4bb
18037e4b1  mov     rcx, qword ptr [rsp + 0x20]
18037e4b6  call    0x1804e4e90
18037e4bb  mov     rbx, qword ptr [rsp + 0x40]
18037e4c0  add     rsp, 0x30
18037e4c4  pop     rdi
18037e4c5  ret     
18037e4c6  mov     dword ptr [rbx + 0xcc], 0x7ffffffe
18037e4d0  mov     ecx, 6
18037e4d5  call    0x1804e4a90
18037e4da  int3    
18037e4db  mov     ecx, 5
18037e4e0  call    0x1804e4a90
18037e4e5  int3    
