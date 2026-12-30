; rva start 0x14f50 end 0x150bd size 365 fragments 1
180014f50  mov     qword ptr [rsp + 0x10], rbx
180014f55  mov     qword ptr [rsp + 8], rcx
180014f5a  push    rdi
180014f5b  sub     rsp, 0x50
180014f5f  mov     rbx, r8
180014f62  mov     rdi, rcx
180014f65  mov     dword ptr [rsp + 0x70], 1
180014f6d  mov     r9, qword ptr [r8 + 0x10]
180014f71  cmp     qword ptr [r8 + 0x18], 7
180014f76  jbe     0x180014f7b
180014f78  mov     r8, qword ptr [r8]
180014f7b  test    r9, r9
180014f7e  je      0x180015095
180014f84  lea     rax, [r9 + r9]
180014f88  cmp     rax, 4
180014f8c  jl      0x180014fa2
180014f8e  mov     eax, dword ptr [r8]
180014f91  and     eax, 0xffffffdf
180014f94  sub     eax, 0x3a0041
180014f99  cmp     eax, 0x1a
180014f9c  jb      0x180015095
180014fa2  movzx   eax, word ptr [r8]
180014fa6  cmp     ax, 0x5c
180014faa  je      0x180015095
180014fb0  cmp     ax, 0x2f
180014fb4  je      0x180015095
180014fba  mov     rcx, qword ptr [rdx + 0x10]
180014fbe  cmp     qword ptr [rdx + 0x18], 7
180014fc3  jbe     0x180014fc8
180014fc5  mov     rdx, qword ptr [rdx]
180014fc8  cmp     rcx, 2
180014fcc  jne     0x180015065
180014fd2  mov     eax, dword ptr [rdx]
180014fd4  and     eax, 0xffffffdf
180014fd7  sub     eax, 0x3a0041
180014fdc  cmp     eax, 0x1a
180014fdf  jae     0x18001506e
180014fe5  xor     r10b, r10b
180014fe8  xor     r11d, r11d
180014feb  xorps   xmm0, xmm0
180014fee  movups  xmmword ptr [rdi], xmm0
180014ff1  mov     qword ptr [rdi + 0x10], 0
180014ff9  mov     qword ptr [rdi + 0x18], 7
180015001  xor     eax, eax
180015003  mov     word ptr [rdi], ax
180015006  mov     dword ptr [rsp + 0x70], 1
18001500e  mov     qword ptr [rsp + 0x20], rdx
180015013  mov     qword ptr [rsp + 0x28], rcx
180015018  mov     byte ptr [rsp + 0x30], r10b
18001501d  mov     eax, dword ptr [rsp + 0x31]
180015021  mov     dword ptr [rsp + 0x31], eax
180015025  movzx   eax, word ptr [rsp + 0x35]
18001502a  mov     word ptr [rsp + 0x35], ax
18001502f  movzx   eax, byte ptr [rsp + 0x37]
180015034  mov     byte ptr [rsp + 0x37], al
180015038  mov     qword ptr [rsp + 0x38], r8
18001503d  mov     qword ptr [rsp + 0x40], r9
180015042  lea     rdx, [r11 + rcx]
180015046  add     rdx, r9
180015049  lea     r8, [rsp + 0x20]
18001504e  mov     rcx, rdi
180015051  call    0x1800223a0
180015056  nop     
180015057  mov     rax, rdi
18001505a  mov     rbx, qword ptr [rsp + 0x68]
18001505f  add     rsp, 0x50
180015063  pop     rdi
180015064  ret     
180015065  test    rcx, rcx
180015068  je      0x180014fe5
18001506e  movzx   eax, word ptr [rdx + rcx*2 - 2]
180015073  cmp     ax, 0x5c
180015077  je      0x180014fe5
18001507d  cmp     ax, 0x2f
180015081  je      0x180014fe5
180015087  mov     r10b, 1
18001508a  mov     r11d, 1
180015090  jmp     0x180014feb
180015095  call    0x180024980
18001509a  nop     
18001509b  mov     dword ptr [rsp + 0x70], 3
1800150a3  mov     rdx, rbx
1800150a6  mov     rcx, rdi
1800150a9  call    0x180013f60
1800150ae  nop     
1800150af  mov     rax, rdi
1800150b2  mov     rbx, qword ptr [rsp + 0x68]
1800150b7  add     rsp, 0x50
1800150bb  pop     rdi
1800150bc  ret     
