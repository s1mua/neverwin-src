; rva start 0x50f9b8 end 0x50fa43 size 139 fragments 1
18050f9b8  push    rbp
18050f9ba  mov     rbp, rsp
18050f9bd  sub     rsp, 0x60
18050f9c1  mov     rax, qword ptr [rbp + 0x30]
18050f9c5  mov     qword ptr [rbp - 0x40], rax
18050f9c9  mov     qword ptr [rbp + 0x10], r9
18050f9cd  mov     qword ptr [rbp + 0x28], r8
18050f9d1  mov     qword ptr [rbp + 0x18], rdx
18050f9d5  mov     qword ptr [rbp + 0x20], rcx
18050f9d9  test    rdx, rdx
18050f9dc  jne     0x18050f9f3
18050f9de  call    0x18051bfb0
18050f9e3  mov     dword ptr [rax], 0x16
18050f9e9  call    0x180527740
18050f9ee  or      eax, 0xffffffff
18050f9f1  jmp     0x18050fa3d
18050f9f3  test    r8, r8
18050f9f6  je      0x18050f9de
18050f9f8  lea     rax, [rbp + 0x10]
18050f9fc  mov     qword ptr [rbp - 0x38], rdx
18050fa00  mov     qword ptr [rbp - 0x28], rax
18050fa04  lea     r9, [rbp - 0x38]
18050fa08  lea     rax, [rbp + 0x18]
18050fa0c  mov     qword ptr [rbp - 0x30], rdx
18050fa10  mov     qword ptr [rbp - 0x20], rax
18050fa14  lea     r8, [rbp - 0x28]
18050fa18  lea     rax, [rbp + 0x20]
18050fa1c  mov     qword ptr [rbp - 0x18], rax
18050fa20  lea     rdx, [rbp - 0x30]
18050fa24  lea     rax, [rbp + 0x28]
18050fa28  mov     qword ptr [rbp - 0x10], rax
18050fa2c  lea     rcx, [rbp + 0x30]
18050fa30  lea     rax, [rbp - 0x40]
18050fa34  mov     qword ptr [rbp - 8], rax
18050fa38  call    0x180502290
18050fa3d  add     rsp, 0x60
18050fa41  pop     rbp
18050fa42  ret     
