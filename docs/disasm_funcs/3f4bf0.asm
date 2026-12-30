; rva start 0x3f4bf0 end 0x3f4d36 size 326 fragments 5
; fragment 0x3f4bf0..0x3f4c22
1803f4bf0  push    rdi
1803f4bf2  push    r14
1803f4bf4  sub     rsp, 0x48
1803f4bf8  mov     rdi, rcx
1803f4bfb  add     rcx, 0x26e0
1803f4c02  call    0x1803d6150
1803f4c07  xor     ecx, ecx
1803f4c09  call    qword ptr [rip + 0x176ab1] ; rva 0x56b6c0
1803f4c0f  test    eax, eax
1803f4c11  jne     0x1803f4c1d
1803f4c13  xor     eax, eax
1803f4c15  add     rsp, 0x48
1803f4c19  pop     r14
1803f4c1b  pop     rdi
1803f4c1c  ret     
1803f4c1d  mov     ecx, 0xd
; fragment 0x3f4c22..0x3f4c4a
1803f4c22  mov     qword ptr [rsp + 0x60], rbx
1803f4c27  call    qword ptr [rip + 0x176a13] ; rva 0x56b640
1803f4c2d  mov     rbx, rax
1803f4c30  test    rax, rax
1803f4c33  jne     0x1803f4c4a
1803f4c35  call    qword ptr [rip + 0x176a7d] ; rva 0x56b6b8
1803f4c3b  mov     rbx, qword ptr [rsp + 0x60]
1803f4c40  xor     eax, eax
1803f4c42  add     rsp, 0x48
1803f4c46  pop     r14
1803f4c48  pop     rdi
1803f4c49  ret     
; fragment 0x3f4c4a..0x3f4c64
1803f4c4a  mov     rcx, rbx
1803f4c4d  mov     qword ptr [rsp + 0x70], rsi
1803f4c52  call    qword ptr [rip + 0x176590] ; rva 0x56b1e8
1803f4c58  mov     rsi, rax
1803f4c5b  test    rax, rax
1803f4c5e  je      0x1803f4d0e
; fragment 0x3f4c64..0x3f4d0e
1803f4c64  mov     qword ptr [rsp + 0x68], rbp
1803f4c69  mov     r9d, 0xffffffff
1803f4c6f  mov     qword ptr [rsp + 0x40], r15
1803f4c74  mov     r8, rax
1803f4c77  xor     r15d, r15d
1803f4c7a  xor     edx, edx
1803f4c7c  mov     qword ptr [rsp + 0x38], r15
1803f4c81  mov     ecx, 0xfde9
1803f4c86  mov     qword ptr [rsp + 0x30], r15
1803f4c8b  mov     dword ptr [rsp + 0x28], r15d
1803f4c90  mov     qword ptr [rsp + 0x20], r15
1803f4c95  call    qword ptr [rip + 0x176555] ; rva 0x56b1f0
1803f4c9b  mov     ecx, dword ptr [rdi + 0x26e4]
1803f4ca1  mov     ebp, eax
1803f4ca3  cmp     eax, ecx
1803f4ca5  jle     0x1803f4cce
1803f4ca7  test    ecx, ecx
1803f4ca9  je      0x1803f4cb6
1803f4cab  mov     eax, ecx
1803f4cad  cdq     
1803f4cae  sub     eax, edx
1803f4cb0  sar     eax, 1
1803f4cb2  add     eax, ecx
1803f4cb4  jmp     0x1803f4cbb
1803f4cb6  mov     eax, 8
1803f4cbb  cmp     eax, ebp
1803f4cbd  lea     rcx, [rdi + 0x26e0]
1803f4cc4  mov     edx, ebp
1803f4cc6  cmovg   edx, eax
1803f4cc9  call    0x1803f6920
1803f4cce  mov     qword ptr [rsp + 0x38], r15
1803f4cd3  mov     r9d, 0xffffffff
1803f4cd9  mov     dword ptr [rdi + 0x26e0], ebp
1803f4cdf  mov     r8, rsi
1803f4ce2  mov     rax, qword ptr [rdi + 0x26e8]
1803f4ce9  xor     edx, edx
1803f4ceb  mov     qword ptr [rsp + 0x30], r15
1803f4cf0  mov     ecx, 0xfde9
1803f4cf5  mov     dword ptr [rsp + 0x28], ebp
1803f4cf9  mov     qword ptr [rsp + 0x20], rax
1803f4cfe  call    qword ptr [rip + 0x1764ec] ; rva 0x56b1f0
1803f4d04  mov     r15, qword ptr [rsp + 0x40]
1803f4d09  mov     rbp, qword ptr [rsp + 0x68]
; fragment 0x3f4d0e..0x3f4d36
1803f4d0e  mov     rcx, rbx
1803f4d11  call    qword ptr [rip + 0x1764e1] ; rva 0x56b1f8
1803f4d17  call    qword ptr [rip + 0x17699b] ; rva 0x56b6b8
1803f4d1d  mov     rax, qword ptr [rdi + 0x26e8]
1803f4d24  mov     rsi, qword ptr [rsp + 0x70]
1803f4d29  mov     rbx, qword ptr [rsp + 0x60]
1803f4d2e  add     rsp, 0x48
1803f4d32  pop     r14
1803f4d34  pop     rdi
1803f4d35  ret     
