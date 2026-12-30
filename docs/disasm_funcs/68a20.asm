; rva start 0x68a20 end 0x68c08 size 488 fragments 1
180068a20  push    rbx
180068a22  push    rbp
180068a23  push    rsi
180068a24  push    rdi
180068a25  push    r12
180068a27  push    r13
180068a29  push    r14
180068a2b  push    r15
180068a2d  sub     rsp, 0x38
180068a31  mov     r15, r8
180068a34  mov     rsi, rdx
180068a37  mov     rdi, rcx
180068a3a  lea     r12, [rcx + 0x10]
180068a3e  xor     ebp, ebp
180068a40  mov     qword ptr [r12], rbp
180068a44  mov     qword ptr [rcx + 0x18], 0xf
180068a4c  mov     qword ptr [rsp + 0x20], rcx
180068a51  mov     rbx, qword ptr [rdx]
180068a54  movabs  r13, 0x7fffffffffffffff
180068a5e  nop     
180068a60  cmp     byte ptr [rsi + 8], 0
180068a64  jne     0x180068a71
180068a66  mov     rcx, rsi
180068a69  call    0x18006c630
180068a6e  mov     rbx, qword ptr [rsi]
180068a71  cmp     byte ptr [r15 + 8], 0
180068a76  jne     0x180068a80
180068a78  mov     rcx, r15
180068a7b  call    0x18006c630
180068a80  test    rbx, rbx
180068a83  jne     0x180068ab2
180068a85  cmp     qword ptr [r15], rbx
180068a88  jne     0x180068ab8
180068a8a  cmp     qword ptr [rdi + 0x18], 0xf
180068a8f  jbe     0x180068a94
180068a91  mov     rdi, qword ptr [rdi]
180068a94  mov     rax, qword ptr [r12]
180068a98  mov     byte ptr [rdi + rax], 0
180068a9c  mov     qword ptr [rsp + 0x20], rbp
180068aa1  add     rsp, 0x38
180068aa5  pop     r15
180068aa7  pop     r14
180068aa9  pop     r13
180068aab  pop     r12
180068aad  pop     rdi
180068aae  pop     rsi
180068aaf  pop     rbp
180068ab0  pop     rbx
180068ab1  ret     
180068ab2  cmp     qword ptr [r15], 0
180068ab6  jne     0x180068a8a
180068ab8  mov     rcx, qword ptr [r12]
180068abc  mov     rbx, qword ptr [rdi + 0x18]
180068ac0  cmp     rcx, rbx
180068ac3  jne     0x180068b77
180068ac9  cmp     rcx, r13
180068acc  je      0x180068c02
180068ad2  mov     rbp, rdi
180068ad5  cmp     rbx, 0xf
180068ad9  jbe     0x180068ade
180068adb  mov     rbp, qword ptr [rdi]
180068ade  inc     rcx
180068ae1  or      rcx, 0xf
180068ae5  cmp     rcx, r13
180068ae8  jbe     0x180068aef
180068aea  mov     rbx, r13
180068aed  jmp     0x180068b13
180068aef  mov     rdx, rbx
180068af2  shr     rdx, 1
180068af5  mov     rax, r13
180068af8  sub     rax, rdx
180068afb  cmp     rbx, rax
180068afe  jbe     0x180068b05
180068b00  mov     rbx, r13
180068b03  jmp     0x180068b13
180068b05  lea     rax, [rdx + rbx]
180068b09  mov     rbx, rcx
180068b0c  cmp     rcx, rax
180068b0f  cmovb   rbx, rax
180068b13  lea     rcx, [rbx + 1]
180068b17  call    0x18000fb70
180068b1c  mov     r14, rax
180068b1f  mov     r8, qword ptr [r12]
180068b23  mov     rdx, rbp
180068b26  mov     rcx, rax
180068b29  call    0x180540530
180068b2e  mov     r9, qword ptr [rdi + 0x18]
180068b32  cmp     r9, 0xf
180068b36  jbe     0x180068b6e
180068b38  mov     rcx, qword ptr [rdi]
180068b3b  lea     rdx, [r9 + 1]
180068b3f  cmp     rdx, 0x1000
180068b46  jb      0x180068b63
180068b48  mov     r8, qword ptr [rcx - 8]
180068b4c  sub     rcx, r8
180068b4f  sub     rcx, 8
180068b53  cmp     rcx, 0x1f
180068b57  ja      0x180068bfb
180068b5d  lea     rdx, [r9 + 0x28]
180068b61  jmp     0x180068b66
180068b63  mov     r8, rcx
180068b66  mov     rcx, r8
180068b69  call    0x1804ece80
180068b6e  mov     qword ptr [rdi], r14
180068b71  mov     qword ptr [rdi + 0x18], rbx
180068b75  xor     ebp, ebp
180068b77  cmp     rbx, 0xf
180068b7b  jbe     0x180068b82
180068b7d  mov     rbx, qword ptr [rdi]
180068b80  jmp     0x180068b85
180068b82  mov     rbx, rdi
180068b85  cmp     byte ptr [rsi + 8], 0
180068b89  jne     0x180068b93
180068b8b  mov     rcx, rsi
180068b8e  call    0x18006c630
180068b93  mov     rcx, qword ptr [r12]
180068b97  movzx   eax, byte ptr [rsi + 9]
180068b9b  mov     byte ptr [rbx + rcx], al
180068b9e  inc     qword ptr [r12]
180068ba2  mov     rbx, qword ptr [rsi]
180068ba5  test    rbx, rbx
180068ba8  je      0x180068bec
180068baa  mov     rax, qword ptr [rbx + 0x38]
180068bae  cmp     qword ptr [rax], 0
180068bb2  je      0x180068bd5
180068bb4  mov     rcx, qword ptr [rbx + 0x50]
180068bb8  mov     eax, dword ptr [rcx]
180068bba  test    eax, eax
180068bbc  jle     0x180068bd5
180068bbe  dec     eax
180068bc0  mov     dword ptr [rcx], eax
180068bc2  mov     rcx, qword ptr [rbx + 0x38]
180068bc6  mov     rdx, qword ptr [rcx]
180068bc9  lea     rax, [rdx + 1]
180068bcd  mov     qword ptr [rcx], rax
180068bd0  movzx   eax, byte ptr [rdx]
180068bd3  jmp     0x180068bde
180068bd5  mov     rax, qword ptr [rbx]
180068bd8  mov     rcx, rbx
180068bdb  call    qword ptr [rax + 0x38]
180068bde  cmp     eax, -1
180068be1  je      0x180068bec
180068be3  mov     byte ptr [rsi + 8], 0
180068be7  jmp     0x180068a60
180068bec  mov     qword ptr [rsi], rbp
180068bef  mov     byte ptr [rsi + 8], 1
180068bf3  mov     rbx, rbp
180068bf6  jmp     0x180068a60
180068bfb  mov     ecx, 5
180068c00  int     0x29
180068c02  call    0x180011990
180068c07  int3    
