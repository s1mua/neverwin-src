; rva start 0x17d10 end 0x17f5f size 591 fragments 7
; fragment 0x17d10..0x17d1b
180017d10  mov     qword ptr [rsp + 8], rcx
180017d15  push    rbx
180017d16  push    rdi
180017d17  sub     rsp, 0x38
; fragment 0x17d1b..0x17d68
180017d1b  mov     qword ptr [rsp + 0x58], rbp
180017d20  mov     rcx, r8
180017d23  mov     qword ptr [rsp + 0x60], rsi
180017d28  mov     rbx, rdx
180017d2b  mov     qword ptr [rsp + 0x30], r13
180017d30  mov     qword ptr [rsp + 0x28], r14
180017d35  mov     r14, r9
180017d38  mov     qword ptr [rsp + 0x20], r15
180017d3d  mov     r15, r8
180017d40  call    0x180540dc0
180017d45  mov     r13, qword ptr [rbx]
180017d48  lea     rsi, [rbx + 8]
180017d4c  test    r13, r13
180017d4f  je      0x180017ee9
180017d55  lea     rbp, [rax + 1]
180017d59  mov     rax, qword ptr [rsi]
180017d5c  cmp     rax, rbp
180017d5f  jb      0x180017ee9
180017d65  mov     rdi, r13
; fragment 0x17d68..0x17dc8
180017d68  mov     qword ptr [rsp + 0x68], r12
180017d6d  sub     rdi, rbp
180017d70  lea     rbx, [r13 + 1]
180017d74  add     rdi, rax
180017d77  cmp     rbx, rdi
180017d7a  jae     0x180017db9
180017d7c  movsx   r12d, byte ptr [r15]
180017d80  mov     r8, rdi
180017d83  mov     edx, r12d
180017d86  sub     r8, rbx
180017d89  mov     rcx, rbx
180017d8c  call    0x180540ca0
180017d91  mov     rbx, rax
180017d94  test    rax, rax
180017d97  je      0x180017db9
180017d99  cmp     byte ptr [rax - 1], 0
180017d9d  jne     0x180017db1
180017d9f  mov     r8, rbp
180017da2  mov     rdx, r15
180017da5  mov     rcx, rax
180017da8  call    0x180540bc0
180017dad  test    eax, eax
180017daf  je      0x180017dbb
180017db1  inc     rbx
180017db4  cmp     rbx, rdi
180017db7  jb      0x180017d80
180017db9  xor     ebx, ebx
180017dbb  mov     rcx, r14
180017dbe  call    0x180540dc0
180017dc3  mov     r12, qword ptr [rsp + 0x68]
; fragment 0x17dc8..0x17e4d
180017dc8  mov     rsi, qword ptr [rsi]
180017dcb  lea     rbp, [rax + 1]
180017dcf  cmp     rsi, rbp
180017dd2  jb      0x180017e29
180017dd4  sub     rsi, rbp
180017dd7  lea     rdi, [r13 + 1]
180017ddb  add     rsi, r13
180017dde  cmp     rdi, rsi
180017de1  jae     0x180017e29
180017de3  movsx   r15d, byte ptr [r14]
180017de7  nop     word ptr [rax + rax]
180017df0  mov     r8, rsi
180017df3  mov     edx, r15d
180017df6  sub     r8, rdi
180017df9  mov     rcx, rdi
180017dfc  call    0x180540ca0
180017e01  mov     rdi, rax
180017e04  test    rax, rax
180017e07  je      0x180017e29
180017e09  cmp     byte ptr [rax - 1], 0
180017e0d  jne     0x180017e21
180017e0f  mov     r8, rbp
180017e12  mov     rdx, r14
180017e15  mov     rcx, rax
180017e18  call    0x180540bc0
180017e1d  test    eax, eax
180017e1f  je      0x180017e2b
180017e21  inc     rdi
180017e24  cmp     rdi, rsi
180017e27  jb      0x180017df0
180017e29  xor     edi, edi
180017e2b  mov     r15, qword ptr [rsp + 0x20]
180017e30  mov     r14, qword ptr [rsp + 0x28]
180017e35  mov     r13, qword ptr [rsp + 0x30]
180017e3a  mov     rsi, qword ptr [rsp + 0x60]
180017e3f  mov     rbp, qword ptr [rsp + 0x58]
180017e44  test    rbx, rbx
180017e47  je      0x180017f3b
; fragment 0x17e4d..0x17ee9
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
; fragment 0x17ee9..0x17f01
180017ee9  mov     rcx, r14
180017eec  call    0x180540dc0
180017ef1  xor     ebx, ebx
180017ef3  test    r13, r13
180017ef6  je      0x180017e29
180017efc  jmp     0x180017dc8
; fragment 0x17f01..0x17f5f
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
