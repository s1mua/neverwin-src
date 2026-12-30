; rva start 0x312290 end 0x312317 size 135 fragments 3
; fragment 0x312290..0x3122b2
180312290  sub     rsp, 0x28
180312294  mov     rcx, qword ptr [rip + 0xdf4f3d] ; rva 0x11071d8
18031229b  cmp     qword ptr [rip + 0xdf4f2e], rcx
1803122a2  jne     0x1803122ab
1803122a4  xor     al, al
1803122a6  add     rsp, 0x28
1803122aa  ret     
1803122ab  mov     rax, qword ptr [rip + 0xdf4d66] ; rva 0x1107018
; fragment 0x3122b2..0x3122ff
1803122b2  mov     qword ptr [rsp + 0x30], rbx
1803122b7  mov     qword ptr [rsp + 0x20], rdi
1803122bc  movzx   ebx, byte ptr [rax - 1]
1803122c0  test    bl, bl
1803122c2  setne   dil
1803122c6  add     rcx, -0x20
1803122ca  call    0x18000f890
1803122cf  mov     rcx, qword ptr [rip + 0xdf4d92] ; rva 0x1107068
1803122d6  sub     qword ptr [rip + 0xdf4efa], 0x20
1803122de  add     rcx, -0x20
1803122e2  call    0x18000f890
1803122e7  sub     qword ptr [rip + 0xdf4d79], 0x20
1803122ef  dec     qword ptr [rip + 0xdf4d22] ; rva 0x1107018
1803122f6  test    bl, bl
1803122f8  mov     rbx, qword ptr [rsp + 0x30]
1803122fd  je      0x180312309
; fragment 0x3122ff..0x312317
1803122ff  call    0x1803e0390
180312304  call    0x1803e75b0
180312309  movzx   eax, dil
18031230d  mov     rdi, qword ptr [rsp + 0x20]
180312312  add     rsp, 0x28
180312316  ret     
