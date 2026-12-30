; rva start 0x4ebae0 end 0x4ebb27 size 71 fragments 1
1804ebae0  mov     qword ptr [rsp + 0x10], rbx
1804ebae5  mov     qword ptr [rsp + 8], rcx
1804ebaea  push    rdi
1804ebaeb  sub     rsp, 0x20
1804ebaef  mov     ebx, edx
1804ebaf1  mov     rdi, rcx
1804ebaf4  lea     rax, [rip + 0x863a5] ; rva 0x571ea0
1804ebafb  mov     qword ptr [rcx], rax
1804ebafe  add     rcx, 8
1804ebb02  call    0x1804ef0e0
1804ebb07  test    bl, 1
1804ebb0a  je      0x1804ebb19
1804ebb0c  mov     edx, 0x18
1804ebb11  mov     rcx, rdi
1804ebb14  call    0x1804ece80
1804ebb19  mov     rax, rdi
1804ebb1c  mov     rbx, qword ptr [rsp + 0x38]
1804ebb21  add     rsp, 0x20
1804ebb25  pop     rdi
1804ebb26  ret     
