; rva start 0x17e4d end 0x17ee9 size 156
180017e4d  test    rdi, rdi
180017e50  je      0x180017f3b
180017e56  mov     rax, qword ptr [rsp + 0x50]
180017e5b  mov     r8, qword ptr [rax]
180017e5e  test    r8, r8
180017e61  je      0x180017f3b
180017e67  mov     r11, qword ptr [rax + 8]
180017e6b  add     r11, -8
180017e6f  add     r11, r8
180017e72  add     r8, 0x50
180017e76  cmp     r8, r11
180017e79  jae     0x180017f3b
180017e7f  nop     
180017e80  cmp     byte ptr [r8], 0x48
180017e84  jne     0x180017f2f
180017e8a  cmp     byte ptr [r8 + 1], 0x8d
180017e8f  jne     0x180017f2f
180017e95  cmp     byte ptr [r8 + 2], 0x15
180017e9a  jne     0x180017f2f
180017ea0  movsxd  rcx, dword ptr [r8 + 3]
180017ea4  add     rcx, 7
180017ea8  add     rcx, r8
180017eab  cmp     rcx, rdi
180017eae  jne     0x180017f2f
180017eb0  xor     r10b, r10b
180017eb3  lea     rax, [r8 - 0x50]
180017eb7  xor     r9d, r9d
180017eba  cmp     rax, r8
180017ebd  jae     0x180017f2f
180017ebf  nop     
180017ec0  movzx   ecx, byte ptr [rax]
180017ec3  cmp     cl, 0x4c
180017ec6  jne     0x180017f01
180017ec8  cmp     byte ptr [rax + 1], 0x8d
180017ecc  jne     0x180017f1d
180017ece  cmp     byte ptr [rax + 2], 5
180017ed2  jne     0x180017f1d
180017ed4  movsxd  rdx, dword ptr [rax + 3]
180017ed8  add     rdx, 7
180017edc  add     rdx, rax
180017edf  cmp     rdx, rbx
180017ee2  jne     0x180017f1d
180017ee4  mov     r10b, 1
180017ee7  jmp     0x180017f1d
