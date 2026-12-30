; rva start 0x358e10 end 0x358fdf size 463 fragments 5
; fragment 0x358e10..0x358e3b
180358e10  push    rdi
180358e12  sub     rsp, 0x20
180358e16  movabs  rax, 0xfffffffffffffff
180358e20  mov     edi, 1
180358e25  bsr     rcx, rax
180358e29  mov     eax, edi
180358e2b  shl     rax, cl
180358e2e  cmp     rdx, rax
180358e31  ja      0x180358fd2
180358e37  lea     rax, [rdx - 1]
; fragment 0x358e3b..0x358e92
180358e3b  mov     qword ptr [rsp + 0x30], rbx
180358e40  mov     rbx, qword ptr [rip + 0xdae931] ; rva 0x1107778
180358e47  or      rax, rdi
180358e4a  bsr     rcx, rax
180358e4e  mov     edx, 2
180358e53  mov     r8, rbx
180358e56  inc     ecx
180358e58  shl     rdi, cl
180358e5b  shl     rdx, cl
180358e5e  lea     rcx, [rip + 0xdae923] ; rva 0x1107788
180358e65  call    0x180029d30
180358e6a  mov     rcx, qword ptr [rip + 0xdae907] ; rva 0x1107778
180358e71  lea     r9, [rdi - 1]
180358e75  mov     qword ptr [rip + 0xdae924], r9
180358e7c  mov     qword ptr [rip + 0xdae925], rdi
180358e83  mov     rcx, qword ptr [rcx]
180358e86  mov     rdx, rcx
180358e89  cmp     rcx, rbx
180358e8c  je      0x180358fc7
; fragment 0x358e92..0x358fc7
180358e92  mov     qword ptr [rsp + 0x38], rbp
180358e97  movabs  rbp, 0xcbf29ce484222325
180358ea1  mov     qword ptr [rsp + 0x40], rsi
180358ea6  movabs  rsi, 0x100000001b3
180358eb0  movzx   eax, byte ptr [rcx + 0x11]
180358eb4  movzx   r8d, byte ptr [rcx + 0x10]
180358eb9  mov     rdx, qword ptr [rdx]
180358ebc  xor     r8, rbp
180358ebf  imul    r8, rsi
180358ec3  xor     r8, rax
180358ec6  movzx   eax, byte ptr [rcx + 0x12]
180358eca  imul    r8, rsi
180358ece  xor     r8, rax
180358ed1  movzx   eax, byte ptr [rcx + 0x13]
180358ed5  imul    r8, rsi
180358ed9  xor     r8, rax
180358edc  mov     rax, qword ptr [rip + 0xdae8a5] ; rva 0x1107788
180358ee3  imul    r8, rsi
180358ee7  and     r8, r9
180358eea  add     r8, r8
180358eed  mov     r9, qword ptr [rax + r8*8]
180358ef1  lea     rdi, [rax + r8*8]
180358ef5  lea     r11, [rax + r8*8]
180358ef9  cmp     r9, rbx
180358efc  jne     0x180358f0a
180358efe  mov     qword ptr [rdi], rcx
180358f01  mov     qword ptr [r11 + 8], rcx
180358f05  jmp     0x180358f83
180358f0a  mov     rax, qword ptr [r11 + 8]
180358f0e  mov     r8d, dword ptr [rcx + 0x10]
180358f12  cmp     r8d, dword ptr [rax + 0x10]
180358f16  jne     0x180358f47
180358f18  mov     r10, qword ptr [rax]
180358f1b  cmp     r10, rcx
180358f1e  je      0x180358f41
180358f20  mov     r9, qword ptr [rcx + 8]
180358f24  mov     qword ptr [r9], rdx
180358f27  mov     rax, qword ptr [rdx + 8]
180358f2b  mov     qword ptr [rax], r10
180358f2e  mov     r8, qword ptr [r10 + 8]
180358f32  mov     qword ptr [r8], rcx
180358f35  mov     qword ptr [r10 + 8], rax
180358f39  mov     qword ptr [rdx + 8], r9
180358f3d  mov     qword ptr [rcx + 8], r8
180358f41  mov     qword ptr [r11 + 8], rcx
180358f45  jmp     0x180358f83
180358f47  cmp     r9, rax
180358f4a  je      0x180358f5f
180358f4c  nop     dword ptr [rax]
180358f50  mov     rax, qword ptr [rax + 8]
180358f54  cmp     r8d, dword ptr [rax + 0x10]
180358f58  je      0x180358f97
180358f5a  cmp     r9, rax
180358f5d  jne     0x180358f50
180358f5f  mov     r10, qword ptr [rcx + 8]
180358f63  mov     qword ptr [r10], rdx
180358f66  mov     r8, qword ptr [rdx + 8]
180358f6a  mov     qword ptr [r8], rax
180358f6d  mov     r9, qword ptr [rax + 8]
180358f71  mov     qword ptr [r9], rcx
180358f74  mov     qword ptr [rax + 8], r8
180358f78  mov     qword ptr [rdx + 8], r10
180358f7c  mov     qword ptr [rcx + 8], r9
180358f80  mov     qword ptr [rdi], rcx
180358f83  mov     rcx, rdx
180358f86  cmp     rdx, rbx
180358f89  je      0x180358fbd
180358f8b  mov     r9, qword ptr [rip + 0xdae80e] ; rva 0x11077a0
180358f92  jmp     0x180358eb0
180358f97  mov     r9, qword ptr [rax]
180358f9a  mov     r10, qword ptr [rcx + 8]
180358f9e  mov     qword ptr [r10], rdx
180358fa1  mov     rax, qword ptr [rdx + 8]
180358fa5  mov     qword ptr [rax], r9
180358fa8  mov     r8, qword ptr [r9 + 8]
180358fac  mov     qword ptr [r8], rcx
180358faf  mov     qword ptr [r9 + 8], rax
180358fb3  mov     qword ptr [rdx + 8], r10
180358fb7  mov     qword ptr [rcx + 8], r8
180358fbb  jmp     0x180358f83
180358fbd  mov     rbp, qword ptr [rsp + 0x38]
180358fc2  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x358fc7..0x358fd2
180358fc7  mov     rbx, qword ptr [rsp + 0x30]
180358fcc  add     rsp, 0x20
180358fd0  pop     rdi
180358fd1  ret     
; fragment 0x358fd2..0x358fdf
180358fd2  lea     rcx, [rip + 0x37adb7] ; rva 0x6d3d90
180358fd9  call    0x1804e4cd0
180358fde  int3    
