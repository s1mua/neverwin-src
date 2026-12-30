; rva start 0x4a2270 end 0x4a22bb size 75 fragments 3
; fragment 0x4a2270..0x4a2288
1804a2270  sub     rsp, 0x28
1804a2274  mov     eax, dword ptr [rcx + 0x34]
1804a2277  cmp     eax, 0x12a
1804a227c  je      0x1804a2288
1804a227e  add     eax, 0xfffffefd
1804a2283  cmp     eax, 1
1804a2286  ja      0x1804a22b0
; fragment 0x4a2288..0x4a22b0
1804a2288  mov     qword ptr [rsp + 0x20], rbx
1804a228d  movabs  rax, 0x7fffffffffff
1804a2297  mov     rbx, qword ptr [rcx + 0x10]
1804a229b  and     rbx, rax
1804a229e  call    0x18049b180
1804a22a3  mov     rax, rbx
1804a22a6  mov     rbx, qword ptr [rsp + 0x20]
1804a22ab  add     rsp, 0x28
1804a22af  ret     
; fragment 0x4a22b0..0x4a22bb
1804a22b0  mov     edx, 0x12a
1804a22b5  call    0x18049e250
1804a22ba  int3    
