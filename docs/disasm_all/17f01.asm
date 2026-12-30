; rva start 0x17f01 end 0x17f5f size 94
180017f01  cmp     cl, 0x48
180017f04  jne     0x180017f1d
180017f06  cmp     byte ptr [rax + 1], 0x8d
180017f0a  jne     0x180017f1d
180017f0c  cmp     byte ptr [rax + 2], 5
180017f10  jne     0x180017f1d
180017f12  movsxd  r9, dword ptr [rax + 3]
180017f16  add     r9, 7
180017f1a  add     r9, rax
180017f1d  inc     rax
180017f20  cmp     rax, r8
180017f23  jb      0x180017ec0
180017f25  test    r10b, r10b
180017f28  je      0x180017f2f
180017f2a  test    r9, r9
180017f2d  jne     0x180017f44
180017f2f  inc     r8
180017f32  cmp     r8, r11
180017f35  jb      0x180017e80
180017f3b  xor     eax, eax
180017f3d  add     rsp, 0x38
180017f41  pop     rdi
180017f42  pop     rbx
180017f43  ret     
180017f44  cmp     byte ptr [r9], 0xe9
180017f48  jne     0x180017f55
180017f4a  movsxd  rcx, dword ptr [r9 + 1]
180017f4e  add     r9, 5
180017f52  add     r9, rcx
180017f55  mov     rax, r9
180017f58  add     rsp, 0x38
180017f5c  pop     rdi
180017f5d  pop     rbx
180017f5e  ret     
