; rva start 0x6a9e0 end 0x6ac58 size 632 fragments 1
18006a9e0  mov     qword ptr [rsp + 0x18], rbx
18006a9e5  push    rbp
18006a9e6  push    rsi
18006a9e7  push    rdi
18006a9e8  push    r12
18006a9ea  push    r13
18006a9ec  push    r14
18006a9ee  push    r15
18006a9f0  sub     rsp, 0x50
18006a9f4  mov     r12, r8
18006a9f7  mov     r15, rdx
18006a9fa  mov     rdi, rcx
18006a9fd  mov     rsi, qword ptr [rcx]
18006aa00  mov     rax, qword ptr [rcx + 8]
18006aa04  sub     rax, rsi
18006aa07  sar     rax, 3
18006aa0b  movabs  rdx, 0x6db6db6db6db6db7
18006aa15  imul    rax, rdx
18006aa19  movabs  rbx, 0x492492492492492
18006aa23  cmp     rax, rbx
18006aa26  je      0x18006ac52
18006aa2c  lea     r14, [rax + 1]
18006aa30  mov     rcx, qword ptr [rcx + 0x10]
18006aa34  sub     rcx, rsi
18006aa37  sar     rcx, 3
18006aa3b  imul    rcx, rdx
18006aa3f  mov     rdx, rcx
18006aa42  shr     rdx, 1
18006aa45  mov     rax, rbx
18006aa48  sub     rax, rdx
18006aa4b  cmp     rcx, rax
18006aa4e  ja      0x18006aa6a
18006aa50  lea     rax, [rdx + rcx]
18006aa54  mov     rcx, r14
18006aa57  cmp     rax, r14
18006aa5a  cmovae  rcx, rax
18006aa5e  cmp     rcx, rbx
18006aa61  ja      0x18006ac4c
18006aa67  mov     rbx, rcx
18006aa6a  imul    rax, rbx, 0x38
18006aa6e  mov     qword ptr [rsp + 0x98], rax
18006aa76  mov     rcx, rax
18006aa79  call    0x18000fb70
18006aa7e  mov     rbp, rax
18006aa81  mov     rcx, r15
18006aa84  sub     rcx, rsi
18006aa87  movabs  rax, 0x4924924924924925
18006aa91  imul    rcx
18006aa94  sar     rdx, 4
18006aa98  mov     rcx, rdx
18006aa9b  shr     rcx, 0x3f
18006aa9f  add     rdx, rcx
18006aaa2  imul    r13, rdx, 0x38
18006aaa6  add     r13, rbp
18006aaa9  lea     r10, [r13 + 0x38]
18006aaad  mov     qword ptr [rsp + 0x20], rdi
18006aab2  mov     qword ptr [rsp + 0x28], rbp
18006aab7  mov     qword ptr [rsp + 0x30], rbx
18006aabc  mov     qword ptr [rsp + 0x38], r10
18006aac1  mov     qword ptr [rsp + 0x40], r10
18006aac6  mov     qword ptr [rsp + 0x90], r13
18006aace  xorps   xmm0, xmm0
18006aad1  movups  xmmword ptr [r13], xmm0
18006aad6  xor     r11d, r11d
18006aad9  mov     qword ptr [r13 + 0x10], r11
18006aadd  mov     qword ptr [r13 + 0x18], r11
18006aae1  movups  xmm0, xmmword ptr [r12]
18006aae6  movups  xmmword ptr [r13], xmm0
18006aaeb  movups  xmm1, xmmword ptr [r12 + 0x10]
18006aaf1  movups  xmmword ptr [r13 + 0x10], xmm1
18006aaf6  mov     qword ptr [r12 + 0x10], r11
18006aafb  mov     qword ptr [r12 + 0x18], 0xf
18006ab04  mov     byte ptr [r12], r11b
18006ab08  movzx   eax, byte ptr [r12 + 0x20]
18006ab0e  mov     byte ptr [r13 + 0x20], al
18006ab12  movzx   eax, byte ptr [r12 + 0x21]
18006ab18  mov     byte ptr [r13 + 0x21], al
18006ab1c  movzx   eax, byte ptr [r12 + 0x22]
18006ab22  mov     byte ptr [r13 + 0x22], al
18006ab26  movzx   eax, byte ptr [r12 + 0x23]
18006ab2c  mov     byte ptr [r13 + 0x23], al
18006ab30  mov     rax, qword ptr [r12 + 0x28]
18006ab35  mov     qword ptr [r13 + 0x28], rax
18006ab39  mov     eax, dword ptr [r12 + 0x30]
18006ab3e  mov     dword ptr [r13 + 0x30], eax
18006ab42  mov     eax, dword ptr [r12 + 0x34]
18006ab47  mov     dword ptr [r13 + 0x34], eax
18006ab4b  mov     qword ptr [rsp + 0x38], r13
18006ab50  mov     rdx, qword ptr [rdi + 8]
18006ab54  mov     rcx, qword ptr [rdi]
18006ab57  cmp     r15, rdx
18006ab5a  jne     0x18006ab61
18006ab5c  mov     r10, rbp
18006ab5f  jmp     0x18006ab7b
18006ab61  mov     r9, rdi
18006ab64  mov     r8, rbp
18006ab67  mov     rdx, r15
18006ab6a  call    0x18006c3c0
18006ab6f  mov     qword ptr [rsp + 0x38], rbp
18006ab74  mov     rcx, r15
18006ab77  mov     rdx, qword ptr [rdi + 8]
18006ab7b  mov     r9, rdi
18006ab7e  mov     r8, r10
18006ab81  call    0x18006c3c0
18006ab86  mov     qword ptr [rsp + 0x28], r11
18006ab8b  mov     rbx, qword ptr [rdi]
18006ab8e  test    rbx, rbx
18006ab91  je      0x18006ac14
18006ab97  mov     rsi, qword ptr [rdi + 8]
18006ab9b  mov     qword ptr [rsp + 0x90], rbx
18006aba3  cmp     rbx, rsi
18006aba6  je      0x18006abc2
18006aba8  mov     rcx, rbx
18006abab  call    0x18000f890
18006abb0  nop     
18006abb1  add     rbx, 0x38
18006abb5  mov     qword ptr [rsp + 0x90], rbx
18006abbd  cmp     rbx, rsi
18006abc0  jne     0x18006aba8
18006abc2  mov     rcx, qword ptr [rdi]
18006abc5  mov     rax, qword ptr [rdi + 0x10]
18006abc9  sub     rax, rcx
18006abcc  sar     rax, 3
18006abd0  movabs  rdx, 0x6db6db6db6db6db7
18006abda  imul    rax, rdx
18006abde  imul    rdx, rax, 0x38
18006abe2  cmp     rdx, 0x1000
18006abe9  jb      0x18006ac09
18006abeb  mov     rax, qword ptr [rcx - 8]
18006abef  sub     rcx, rax
18006abf2  sub     rcx, 8
18006abf6  cmp     rcx, 0x1f
18006abfa  ja      0x18006ac02
18006abfc  add     rdx, 0x27
18006ac00  jmp     0x18006ac0c
18006ac02  mov     ecx, 5
18006ac07  int     0x29
18006ac09  mov     rax, rcx
18006ac0c  mov     rcx, rax
18006ac0f  call    0x1804ece80
18006ac14  mov     qword ptr [rdi], rbp
18006ac17  imul    rcx, r14, 0x38
18006ac1b  add     rcx, rbp
18006ac1e  mov     qword ptr [rdi + 8], rcx
18006ac22  mov     rcx, qword ptr [rsp + 0x98]
18006ac2a  add     rcx, rbp
18006ac2d  mov     qword ptr [rdi + 0x10], rcx
18006ac31  mov     rax, r13
18006ac34  mov     rbx, qword ptr [rsp + 0xa0]
18006ac3c  add     rsp, 0x50
18006ac40  pop     r15
18006ac42  pop     r14
18006ac44  pop     r13
18006ac46  pop     r12
18006ac48  pop     rdi
18006ac49  pop     rsi
18006ac4a  pop     rbp
18006ac4b  ret     
18006ac4c  call    0x18000d840
18006ac51  int3    
18006ac52  call    0x1800118d0
18006ac57  int3    
