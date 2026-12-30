; rva start 0x569be0 end 0x569ca1 size 193 fragments 3
; fragment 0x569be0..0x569bf6
180569be0  push    rbx
180569be2  sub     rsp, 0x20
180569be6  mov     rbx, qword ptr [rip + 0xba7c5b] ; rva 0x1111848
180569bed  test    rbx, rbx
180569bf0  je      0x180569c9b
; fragment 0x569bf6..0x569c5f
180569bf6  mov     qword ptr [rsp + 0x30], rdi
180569bfb  mov     rdi, qword ptr [rip + 0xba7c4e] ; rva 0x1111850
180569c02  cmp     rbx, rdi
180569c05  je      0x180569c31
180569c07  lea     rcx, [rbx + 0x40]
180569c0b  call    0x18000f890
180569c10  lea     rcx, [rbx + 0x20]
180569c14  call    0x18000f890
180569c19  mov     rcx, rbx
180569c1c  call    0x18000f890
180569c21  add     rbx, 0x68
180569c25  cmp     rbx, rdi
180569c28  jne     0x180569c07
180569c2a  mov     rbx, qword ptr [rip + 0xba7c17] ; rva 0x1111848
180569c31  mov     rax, qword ptr [rip + 0xba7c20] ; rva 0x1111858
180569c38  movabs  rcx, 0x4ec4ec4ec4ec4ec5
180569c42  mov     rdi, qword ptr [rsp + 0x30]
180569c47  sub     rax, rbx
180569c4a  sar     rax, 3
180569c4e  imul    rax, rcx
180569c52  imul    rdx, rax, 0x68
180569c56  cmp     rdx, 0x1000
180569c5d  jb      0x180569c7d
; fragment 0x569c5f..0x569ca1
180569c5f  mov     rcx, qword ptr [rbx - 8]
180569c63  sub     rbx, rcx
180569c66  sub     rbx, 8
180569c6a  cmp     rbx, 0x1f
180569c6e  ja      0x180569c76
180569c70  add     rdx, 0x27
180569c74  jmp     0x180569c80
180569c76  mov     ecx, 5
180569c7b  int     0x29
180569c7d  mov     rcx, rbx
180569c80  call    0x1804ece80
180569c85  xorps   xmm0, xmm0
180569c88  mov     qword ptr [rip + 0xba7bc5], 0
180569c93  movdqu  xmmword ptr [rip + 0xba7bad], xmm0
180569c9b  add     rsp, 0x20
180569c9f  pop     rbx
180569ca0  ret     
