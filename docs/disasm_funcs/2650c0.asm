; rva start 0x2650c0 end 0x265137 size 119 fragments 1
1802650c0  push    rbx
1802650c2  push    rdi
1802650c3  sub     rsp, 0x58
1802650c7  mov     rax, qword ptr [rip + 0x6b4432] ; rva 0x919500
1802650ce  xor     rax, rsp
1802650d1  mov     qword ptr [rsp + 0x40], rax
1802650d6  mov     rdi, r9
1802650d9  mov     rbx, rcx
1802650dc  mov     rax, qword ptr [rip + 0x6fd0a5] ; rva 0x962188
1802650e3  test    rax, rax
1802650e6  je      0x180265121
1802650e8  cmp     qword ptr [rip + 0x6fd0a0], 0
1802650f0  je      0x180265121
1802650f2  xorps   xmm0, xmm0
1802650f5  xor     ecx, ecx
1802650f7  movups  xmmword ptr [rsp + 0x20], xmm0
1802650fc  mov     qword ptr [rsp + 0x30], rcx
180265101  lea     rcx, [rsp + 0x20]
180265106  call    rax
180265108  mov     r8, rdi
18026510b  lea     rdx, [rsp + 0x20]
180265110  mov     rcx, rbx
180265113  call    qword ptr [rip + 0x6fd077] ; rva 0x962190
180265119  mov     al, 1
18026511b  jmp     0x180265123
18026511d  xor     al, al
18026511f  jmp     0x180265123
180265121  xor     al, al
180265123  mov     rcx, qword ptr [rsp + 0x40]
180265128  xor     rcx, rsp
18026512b  call    0x1804eca80
180265130  add     rsp, 0x58
180265134  pop     rdi
180265135  pop     rbx
180265136  ret     
