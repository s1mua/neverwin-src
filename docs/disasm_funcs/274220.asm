; rva start 0x274220 end 0x2742f1 size 209 fragments 3
; fragment 0x274220..0x274262
180274220  mov     r11, rsp
180274223  mov     qword ptr [r11 + 8], rcx
180274227  mov     qword ptr [r11 + 0x10], rdx
18027422b  mov     qword ptr [r11 + 0x18], r8
18027422f  mov     qword ptr [r11 + 0x20], r9
180274233  sub     rsp, 0x348
18027423a  mov     rax, qword ptr [rip + 0x6a52bf] ; rva 0x919500
180274241  xor     rax, rsp
180274244  mov     qword ptr [rsp + 0x330], rax
18027424c  mov     eax, 1
180274251  lock xadd dword ptr [rip + 0xa8858f], eax
180274259  cmp     eax, 0x258
18027425e  jg      0x1802742d9
180274260  xor     edx, edx
; fragment 0x274262..0x2742d9
180274262  mov     qword ptr [r11 - 8], rbx
180274266  mov     r8d, 0x300
18027426c  lea     rcx, [rsp + 0x30]
180274271  call    0x180540170
180274276  lea     rbx, [rsp + 0x358]
18027427e  call    0x180013640
180274283  mov     r9, qword ptr [rsp + 0x350]
18027428b  lea     rdx, [rsp + 0x30]
180274290  mov     qword ptr [rsp + 0x28], rbx
180274295  mov     r8d, 0x300
18027429b  mov     qword ptr [rsp + 0x20], 0
1802742a4  mov     rcx, qword ptr [rax]
1802742a7  or      rcx, 2
1802742ab  call    0x180501904
1802742b0  call    qword ptr [rip + 0x2f6ed2] ; rva 0x56b188
1802742b6  mov     r8, rax
1802742b9  lea     r9, [rsp + 0x30]
1802742be  lea     rdx, [rip + 0x4ca35b] ; rva 0x73e620
1802742c5  lea     rcx, [rip + 0x496b9c] ; rva 0x70ae68
1802742cc  call    0x1802b2870
1802742d1  mov     rbx, qword ptr [rsp + 0x340]
; fragment 0x2742d9..0x2742f1
1802742d9  mov     rcx, qword ptr [rsp + 0x330]
1802742e1  xor     rcx, rsp
1802742e4  call    0x1804eca80
1802742e9  add     rsp, 0x348
1802742f0  ret     
