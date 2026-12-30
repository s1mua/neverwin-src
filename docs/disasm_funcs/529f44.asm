; rva start 0x529f44 end 0x529fb0 size 108 fragments 1
180529f44  mov     qword ptr [rsp + 0x10], rbx
180529f49  push    rdi
180529f4a  sub     rsp, 0x20
180529f4e  mov     eax, 0xffff
180529f53  movzx   ebx, dx
180529f56  cmp     cx, ax
180529f59  je      0x180529fa3
180529f5b  mov     eax, 0x100
180529f60  cmp     cx, ax
180529f63  jae     0x180529f77
180529f65  mov     rax, qword ptr [rip + 0x3ef7dc] ; rva 0x919748
180529f6c  movzx   ecx, cx
180529f6f  movzx   eax, word ptr [rax + rcx*2]
180529f73  and     eax, ebx
180529f75  jmp     0x180529fa5
180529f77  xor     edi, edi
180529f79  mov     word ptr [rsp + 0x40], cx
180529f7e  lea     r9, [rsp + 0x30]
180529f83  mov     word ptr [rsp + 0x30], di
180529f88  lea     rdx, [rsp + 0x40]
180529f8d  lea     ecx, [rdi + 1]
180529f90  mov     r8d, ecx
180529f93  call    0x18053b8ec
180529f98  test    eax, eax
180529f9a  je      0x180529fa3
180529f9c  movzx   eax, word ptr [rsp + 0x30]
180529fa1  jmp     0x180529f73
180529fa3  xor     eax, eax
180529fa5  mov     rbx, qword ptr [rsp + 0x38]
180529faa  add     rsp, 0x20
180529fae  pop     rdi
180529faf  ret     
