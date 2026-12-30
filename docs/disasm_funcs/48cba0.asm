; rva start 0x48cba0 end 0x48ccb5 size 277 fragments 5
; fragment 0x48cba0..0x48cba6
18048cba0  push    rdi
18048cba2  sub     rsp, 0x30
; fragment 0x48cba6..0x48cc0f
18048cba6  mov     qword ptr [rsp + 0x48], rbp
18048cbab  mov     edx, 1
18048cbb0  mov     qword ptr [rsp + 0x50], rsi
18048cbb5  mov     rdi, rcx
18048cbb8  mov     qword ptr [rsp + 0x28], r14
18048cbbd  mov     qword ptr [rsp + 0x20], r15
18048cbc2  call    0x1804a8d10
18048cbc7  mov     edx, 2
18048cbcc  mov     rcx, rdi
18048cbcf  mov     r14, rax
18048cbd2  call    0x1804a8a70
18048cbd7  mov     edx, 3
18048cbdc  mov     rcx, rdi
18048cbdf  mov     esi, eax
18048cbe1  call    0x1804a8f10
18048cbe6  mov     rbp, qword ptr [rdi + 0x10]
18048cbea  mov     rdx, rax
18048cbed  mov     rax, qword ptr [rbp + 0xd8]
18048cbf4  mov     qword ptr [rbp + 0xc8], rax
18048cbfb  mov     qword ptr [rbp + 0xe0], rdi
18048cc02  test    rdx, rdx
18048cc05  je      0x18048cc46
18048cc07  cmp     esi, 1
18048cc0a  jle     0x18048cc46
18048cc0c  mov     r8, r14
; fragment 0x48cc0f..0x48cc46
18048cc0f  mov     qword ptr [rsp + 0x40], rbx
18048cc14  mov     rcx, rdi
18048cc17  call    0x1804a9d10
18048cc1c  mov     rbx, rax
18048cc1f  lea     rcx, [rbp + 0xc8]
18048cc26  mov     rax, qword ptr [rbp + 0xd8]
18048cc2d  mov     rdx, r14
18048cc30  mov     qword ptr [rbp + 0xc8], rax
18048cc37  call    0x1804a9f60
18048cc3c  mov     r14, rbx
18048cc3f  dec     esi
18048cc41  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x48cc46..0x48cca2
18048cc46  mov     r8d, esi
18048cc49  lea     rcx, [rbp + 0xc8]
18048cc50  mov     rdx, r14
18048cc53  call    0x1804aa040
18048cc58  mov     rcx, rdi
18048cc5b  mov     r8d, dword ptr [rax]
18048cc5e  sub     r8d, dword ptr [rax + 0x10]
18048cc62  mov     rdx, qword ptr [rax + 0x10]
18048cc66  call    0x180491d30
18048cc6b  mov     r15, qword ptr [rsp + 0x20]
18048cc70  movabs  rcx, 0xfffd800000000000
18048cc7a  mov     r14, qword ptr [rsp + 0x28]
18048cc7f  or      rax, rcx
18048cc82  mov     rcx, qword ptr [rdi + 0x28]
18048cc86  mov     rsi, qword ptr [rsp + 0x50]
18048cc8b  mov     rbp, qword ptr [rsp + 0x48]
18048cc90  mov     qword ptr [rcx - 8], rax
18048cc94  mov     rdx, qword ptr [rdi + 0x10]
18048cc98  mov     rcx, qword ptr [rdx + 0x18]
18048cc9c  cmp     qword ptr [rdx + 0x10], rcx
18048cca0  jb      0x18048ccaa
; fragment 0x48cca2..0x48ccb5
18048cca2  mov     rcx, rdi
18048cca5  call    0x180491200
18048ccaa  mov     eax, 1
18048ccaf  add     rsp, 0x30
18048ccb3  pop     rdi
18048ccb4  ret     
