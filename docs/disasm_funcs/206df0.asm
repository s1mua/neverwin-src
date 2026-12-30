; rva start 0x206df0 end 0x206e6a size 122 fragments 1
180206df0  push    rbx
180206df2  sub     rsp, 0x20
180206df6  mov     rdx, qword ptr [rcx]
180206df9  mov     rbx, rcx
180206dfc  test    rdx, rdx
180206dff  je      0x180206e64
180206e01  mov     rax, qword ptr [rcx + 0x10]
180206e05  movabs  rcx, 0xcccccccccccccccd
180206e0f  sub     rax, rdx
180206e12  sar     rax, 2
180206e16  imul    rax, rcx
180206e1a  lea     rax, [rax + rax*4]
180206e1e  lea     rax, [rax*4]
180206e26  cmp     rax, 0x1000
180206e2c  jb      0x180206e4c
180206e2e  mov     rcx, qword ptr [rdx - 8]
180206e32  sub     rdx, rcx
180206e35  sub     rdx, 8
180206e39  cmp     rdx, 0x1f
180206e3d  ja      0x180206e45
180206e3f  add     rax, 0x27
180206e43  jmp     0x180206e4f
180206e45  mov     ecx, 5
180206e4a  int     0x29
180206e4c  mov     rcx, rdx
180206e4f  mov     rdx, rax
180206e52  call    0x1804ece80
180206e57  xor     eax, eax
180206e59  mov     qword ptr [rbx], rax
180206e5c  mov     qword ptr [rbx + 8], rax
180206e60  mov     qword ptr [rbx + 0x10], rax
180206e64  add     rsp, 0x20
180206e68  pop     rbx
180206e69  ret     
