; rva start 0x50f92c end 0x50f9b7 size 139 fragments 1
18050f92c  push    rbp
18050f92e  mov     rbp, rsp
18050f931  sub     rsp, 0x60
18050f935  mov     rax, qword ptr [rbp + 0x30]
18050f939  mov     qword ptr [rbp - 0x40], rax
18050f93d  mov     qword ptr [rbp + 0x10], r9
18050f941  mov     qword ptr [rbp + 0x28], r8
18050f945  mov     qword ptr [rbp + 0x18], rdx
18050f949  mov     qword ptr [rbp + 0x20], rcx
18050f94d  test    rdx, rdx
18050f950  jne     0x18050f967
18050f952  call    0x18051bfb0
18050f957  mov     dword ptr [rax], 0x16
18050f95d  call    0x180527740
18050f962  or      eax, 0xffffffff
18050f965  jmp     0x18050f9b1
18050f967  test    r8, r8
18050f96a  je      0x18050f952
18050f96c  lea     rax, [rbp + 0x10]
18050f970  mov     qword ptr [rbp - 0x38], rdx
18050f974  mov     qword ptr [rbp - 0x28], rax
18050f978  lea     r9, [rbp - 0x38]
18050f97c  lea     rax, [rbp + 0x18]
18050f980  mov     qword ptr [rbp - 0x30], rdx
18050f984  mov     qword ptr [rbp - 0x20], rax
18050f988  lea     r8, [rbp - 0x28]
18050f98c  lea     rax, [rbp + 0x20]
18050f990  mov     qword ptr [rbp - 0x18], rax
18050f994  lea     rdx, [rbp - 0x30]
18050f998  lea     rax, [rbp + 0x28]
18050f99c  mov     qword ptr [rbp - 0x10], rax
18050f9a0  lea     rcx, [rbp + 0x30]
18050f9a4  lea     rax, [rbp - 0x40]
18050f9a8  mov     qword ptr [rbp - 8], rax
18050f9ac  call    0x180502250
18050f9b1  add     rsp, 0x60
18050f9b5  pop     rbp
18050f9b6  ret     
