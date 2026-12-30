; rva start 0x298f10 end 0x298fb4 size 164 fragments 3
; fragment 0x298f10..0x298f5d
180298f10  push    rdi
180298f12  sub     rsp, 0x20
180298f16  mov     rdx, qword ptr [rcx + 0x10]
180298f1a  mov     rdi, rcx
180298f1d  test    rdx, rdx
180298f20  je      0x180298fae
180298f26  mov     rax, qword ptr [rdi + 0x38]
180298f2a  mov     rcx, qword ptr [rcx + 8]
180298f2e  shr     rax, 3
180298f32  cmp     rax, rdx
180298f35  jbe     0x180298f4a
180298f37  mov     rdx, qword ptr [rcx]
180298f3a  mov     r8, rcx
180298f3d  mov     rcx, rdi
180298f40  add     rsp, 0x20
180298f44  pop     rdi
180298f45  jmp     0x180299cc0
180298f4a  mov     rax, qword ptr [rcx + 8]
180298f4e  mov     qword ptr [rax], 0
180298f55  mov     rcx, qword ptr [rcx]
180298f58  test    rcx, rcx
180298f5b  je      0x180298f7c
; fragment 0x298f5d..0x298f7c
180298f5d  mov     qword ptr [rsp + 0x38], rbx
180298f62  mov     rbx, qword ptr [rcx]
180298f65  mov     edx, 0x18
180298f6a  call    0x1804ece80
180298f6f  mov     rcx, rbx
180298f72  test    rbx, rbx
180298f75  jne     0x180298f62
180298f77  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x298f7c..0x298fb4
180298f7c  mov     rax, qword ptr [rdi + 8]
180298f80  lea     r8, [rsp + 0x30]
180298f85  mov     qword ptr [rax], rax
180298f88  mov     rax, qword ptr [rdi + 8]
180298f8c  mov     qword ptr [rax + 8], rax
180298f90  mov     qword ptr [rdi + 0x10], 0
180298f98  mov     rax, qword ptr [rdi + 8]
180298f9c  mov     rdx, qword ptr [rdi + 0x20]
180298fa0  mov     rcx, qword ptr [rdi + 0x18]
180298fa4  mov     qword ptr [rsp + 0x30], rax
180298fa9  call    0x180026a10
180298fae  add     rsp, 0x20
180298fb2  pop     rdi
180298fb3  ret     
