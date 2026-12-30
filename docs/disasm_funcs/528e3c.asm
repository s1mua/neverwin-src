; rva start 0x528e3c end 0x528edf size 163 fragments 1
180528e3c  push    rbx
180528e3e  sub     rsp, 0x20
180528e42  test    r8, r8
180528e45  lea     rbx, [rip + 0x776b14] ; rva 0xc9f960
180528e4c  mov     eax, 0x2400
180528e51  mov     r10, rcx
180528e54  cmovne  rbx, r8
180528e58  mov     ecx, 0x3ff
180528e5d  add     eax, edx
180528e5f  cmp     dword ptr [rbx], 0
180528e62  jne     0x180528eab
180528e64  cmp     ax, cx
180528e67  ja      0x180528e76
180528e69  mov     rdx, r9
180528e6c  mov     rcx, rbx
180528e6f  call    0x18053b878
180528e74  jmp     0x180528ed9
180528e76  mov     eax, 0x2800
180528e7b  add     eax, edx
180528e7d  cmp     ax, cx
180528e80  ja      0x180528e98
180528e82  movzx   eax, dx
180528e85  shl     eax, 0xa
180528e88  and     eax, 0xfc9ffc00
180528e8d  add     eax, 0x10000
180528e92  mov     dword ptr [rbx], eax
180528e94  xor     eax, eax
180528e96  jmp     0x180528ed9
180528e98  movzx   edx, dx
180528e9b  mov     r8, rbx
180528e9e  mov     rcx, r10
180528ea1  add     rsp, 0x20
180528ea5  pop     rbx
180528ea6  jmp     0x18053b7cc
180528eab  cmp     ax, cx
180528eae  ja      0x180528e69
180528eb0  and     qword ptr [rsp + 0x40], 0
180528eb6  lea     r8, [rsp + 0x40]
180528ebb  movzx   edx, dx
180528ebe  mov     rcx, r10
180528ec1  and     edx, 0xffff23ff
180528ec7  add     edx, dword ptr [rbx]
180528ec9  call    0x18053b7cc
180528ece  mov     rdx, rbx
180528ed1  mov     rcx, rax
180528ed4  call    0x18053b870
180528ed9  add     rsp, 0x20
180528edd  pop     rbx
180528ede  ret     
