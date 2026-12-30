; rva start 0x37e2f0 end 0x37e428 size 312 fragments 1
18037e2f0  mov     qword ptr [rsp + 0x10], rbx
18037e2f5  mov     qword ptr [rsp + 0x18], rsi
18037e2fa  push    rdi
18037e2fb  sub     rsp, 0x40
18037e2ff  movzx   esi, dl
18037e302  mov     rbx, rcx
18037e305  sub     rcx, -0x80
18037e309  mov     qword ptr [rsp + 0x20], rcx
18037e30e  mov     byte ptr [rsp + 0x28], 0
18037e313  call    0x1804e4d70
18037e318  test    eax, eax
18037e31a  jne     0x18037e3e6
18037e320  cmp     dword ptr [rbx + 0xcc], 0x7fffffff
18037e32a  je      0x18037e3f1
18037e330  mov     byte ptr [rsp + 0x28], 1
18037e335  test    sil, sil
18037e338  je      0x18037e346
18037e33a  cmp     byte ptr [rbx + 0x118], al
18037e340  jne     0x18037e406
18037e346  lea     rcx, [rbx + 0x70]
18037e34a  call    0x1804ec300
18037e34f  test    al, al
18037e351  jne     0x18037e411
18037e357  mov     byte ptr [rbx + 0x118], 1
18037e35e  cmp     byte ptr [rbx + 0x122], al
18037e364  jne     0x18037e37b
18037e366  mov     byte ptr [rbx + 0x122], 1
18037e36d  mov     rax, qword ptr [rbx]
18037e370  lea     rdx, [rsp + 0x20]
18037e375  mov     rcx, rbx
18037e378  call    qword ptr [rax + 0x20]
18037e37b  cmp     dword ptr [rbx + 0x11c], 0
18037e382  jne     0x18037e39e
18037e384  mov     rdx, qword ptr [rsp + 0x20]
18037e389  lea     rcx, [rbx + 0xd0]
18037e390  call    0x1804eb6e0
18037e395  cmp     dword ptr [rbx + 0x11c], 0
18037e39c  je      0x18037e384
18037e39e  lea     rcx, [rbx + 0x70]
18037e3a2  call    0x1804ec300
18037e3a7  test    al, al
18037e3a9  jne     0x18037e3cf
18037e3ab  cmp     byte ptr [rsp + 0x28], al
18037e3af  je      0x18037e3bb
18037e3b1  mov     rcx, qword ptr [rsp + 0x20]
18037e3b6  call    0x1804e4e90
18037e3bb  lea     rax, [rbx + 0x10]
18037e3bf  mov     rbx, qword ptr [rsp + 0x58]
18037e3c4  mov     rsi, qword ptr [rsp + 0x60]
18037e3c9  add     rsp, 0x40
18037e3cd  pop     rdi
18037e3ce  ret     
18037e3cf  lea     rdx, [rbx + 0x70]
18037e3d3  lea     rcx, [rsp + 0x30]
18037e3d8  call    0x1803716a0
18037e3dd  mov     rcx, rax
18037e3e0  call    0x1803716f0
18037e3e5  nop     
18037e3e6  mov     ecx, 5
18037e3eb  call    0x1804e4a90
18037e3f0  int3    
18037e3f1  mov     dword ptr [rbx + 0xcc], 0x7ffffffe
18037e3fb  mov     ecx, 6
18037e400  call    0x1804e4a90
18037e405  nop     
18037e406  mov     ecx, 2
18037e40b  call    0x180372cb0
18037e410  int3    
18037e411  lea     rdx, [rbx + 0x70]
18037e415  lea     rcx, [rsp + 0x30]
18037e41a  call    0x1803716a0
18037e41f  mov     rcx, rax
18037e422  call    0x1803716f0
18037e427  int3    
