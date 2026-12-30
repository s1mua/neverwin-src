; rva start 0x273f90 end 0x273fe9 size 89 fragments 1
180273f90  push    rbx
180273f92  sub     rsp, 0x30
180273f96  mov     r10, rdx
180273f99  mov     rbx, rcx
180273f9c  test    rcx, rcx
180273f9f  je      0x180273fe1
180273fa1  mov     r11, qword ptr [rip + 0x6ee120] ; rva 0x9620c8
180273fa8  test    r11, r11
180273fab  je      0x180273fe1
180273fad  test    rdx, rdx
180273fb0  je      0x180273fe1
180273fb2  cmp     byte ptr [rdx], 0
180273fb5  je      0x180273fe1
180273fb7  mov     rcx, rdx
180273fba  call    0x1802739f0
180273fbf  mov     dword ptr [rsp + 0x20], eax
180273fc3  mov     dword ptr [rsp + 0x24], 0xffffffff
180273fcb  mov     qword ptr [rsp + 0x28], r10
180273fd0  lea     rdx, [rsp + 0x20]
180273fd5  mov     rcx, rbx
180273fd8  call    r11
180273fdb  jmp     0x180273fe3
180273fdd  xor     eax, eax
180273fdf  jmp     0x180273fe3
180273fe1  xor     eax, eax
180273fe3  add     rsp, 0x30
180273fe7  pop     rbx
180273fe8  ret     
