; rva start 0x483bc0 end 0x483c70 size 176 fragments 1
180483bc0  mov     qword ptr [rsp + 0x10], rbx
180483bc5  mov     qword ptr [rsp + 0x18], rsi
180483bca  push    rdi
180483bcb  sub     rsp, 0x30
180483bcf  mov     ebx, edx
180483bd1  lea     rax, [rip + 0x25bfdc] ; rva 0x6dfbb4
180483bd8  mov     rdx, qword ptr [rcx + 0x20]
180483bdc  mov     rsi, r8
180483bdf  sub     rdx, 8
180483be3  mov     qword ptr [rsp + 0x40], rax
180483be8  lea     r8, [rsp + 0x40]
180483bed  mov     rdi, rcx
180483bf0  call    0x18048a510
180483bf5  test    ebx, ebx
180483bf7  jns     0x180483c11
180483bf9  cmp     ebx, 0xffffd8f0
180483bff  jle     0x180483c11
180483c01  mov     rcx, qword ptr [rdi + 0x28]
180483c05  inc     ebx
180483c07  sub     rcx, qword ptr [rdi + 0x20]
180483c0b  sar     rcx, 3
180483c0f  add     ebx, ecx
180483c11  test    rax, rax
180483c14  je      0x180483c41
180483c16  cmp     byte ptr [rax + 3], 0x68
180483c1a  jne     0x180483c41
180483c1c  sub     ebx, 1
180483c1f  jne     0x180483c41
180483c21  mov     rdx, qword ptr [rip + 0x4953d8] ; rva 0x919000
180483c28  mov     r9, rsi
180483c2b  mov     r8, qword ptr [rsp + 0x40]
180483c30  add     rdx, 0x1c9
180483c37  mov     rcx, rdi
180483c3a  call    0x180498630
180483c3f  jmp     0x180483c64
180483c41  mov     rdx, qword ptr [rip + 0x4953b8] ; rva 0x919000
180483c48  mov     r8d, ebx
180483c4b  mov     r9, qword ptr [rsp + 0x40]
180483c50  add     rdx, 0x1e7
180483c57  mov     rcx, rdi
180483c5a  mov     qword ptr [rsp + 0x20], rsi
180483c5f  call    0x180498630
180483c64  mov     rdx, rax
180483c67  mov     rcx, rdi
180483c6a  call    0x180484240
180483c6f  int3    
