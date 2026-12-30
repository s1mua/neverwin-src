; rva start 0x40ba20 end 0x40bcea size 714 fragments 5
; fragment 0x40ba20..0x40bb27
18040ba20  mov     dword ptr [rsp + 0x18], r8d
18040ba25  push    rbx
18040ba26  push    rsi
18040ba27  push    rdi
18040ba28  push    r15
18040ba2a  sub     rsp, 0x38
18040ba2e  movzx   eax, byte ptr [rdx + 1]
18040ba32  mov     rbx, rcx
18040ba35  movzx   ecx, byte ptr [rdx]
18040ba38  shl     ecx, 8
18040ba3b  or      ecx, eax
18040ba3d  movzx   eax, byte ptr [rdx + 2]
18040ba41  shl     ecx, 8
18040ba44  or      ecx, eax
18040ba46  movzx   eax, byte ptr [rdx + 3]
18040ba4a  shl     ecx, 8
18040ba4d  or      ecx, eax
18040ba4f  cmp     ecx, 0x57bc0000
18040ba55  jne     0x18040bcde
18040ba5b  movzx   eax, byte ptr [rdx + 5]
18040ba5f  movzx   ecx, byte ptr [rdx + 4]
18040ba63  shl     ecx, 8
18040ba66  or      ecx, eax
18040ba68  movzx   eax, byte ptr [rdx + 6]
18040ba6c  shl     ecx, 8
18040ba6f  or      ecx, eax
18040ba71  movzx   eax, byte ptr [rdx + 7]
18040ba75  shl     ecx, 8
18040ba78  or      ecx, eax
18040ba7a  jne     0x18040bcde
18040ba80  movzx   ecx, byte ptr [rdx + 8]
18040ba84  lea     rdi, [rdx + 0x10]
18040ba88  movzx   eax, byte ptr [rdx + 9]
18040ba8c  shl     ecx, 0x18
18040ba8f  shl     eax, 0x10
18040ba92  or      ecx, eax
18040ba94  mov     qword ptr [rip + 0xd05dc5], rdx
18040ba9b  movzx   eax, byte ptr [rdx + 0xa]
18040ba9f  shl     eax, 8
18040baa2  or      ecx, eax
18040baa4  mov     qword ptr [rip + 0xd05ded], rbx
18040baab  movzx   eax, byte ptr [rdx + 0xb]
18040baaf  or      ecx, eax
18040bab1  mov     qword ptr [rip + 0xd05de8], rbx
18040bab8  mov     r15d, ecx
18040babb  mov     qword ptr [rsp + 0x78], r15
18040bac0  lea     rsi, [rcx + rbx]
18040bac4  mov     rcx, rdi
18040bac7  mov     qword ptr [rip + 0xd05da2], rsi
18040bace  call    0x18040b460
18040bad3  mov     qword ptr [rsp + 0x68], rax
18040bad8  mov     r8, rax
18040badb  cmp     rax, rdi
18040bade  je      0x18040bb05
18040bae0  cmp     qword ptr [rip + 0xd05db9], rsi
18040bae7  ja      0x18040bcde
18040baed  mov     rcx, r8
18040baf0  mov     rdi, r8
18040baf3  call    0x18040b460
18040baf8  mov     qword ptr [rsp + 0x68], rax
18040bafd  mov     r8, rax
18040bb00  cmp     rax, rdi
18040bb03  jne     0x18040bae0
18040bb05  cmp     byte ptr [r8], 5
18040bb09  jne     0x18040bcde
18040bb0f  cmp     byte ptr [r8 + 1], 0xfa
18040bb14  jne     0x18040bcde
18040bb1a  cmp     qword ptr [rip + 0xd05d7f], rsi
18040bb21  jne     0x18040bcde
; fragment 0x40bb27..0x40bb67
18040bb27  mov     qword ptr [rsp + 0x30], r12
18040bb2c  mov     eax, 0x5e6ea9af
18040bb31  mul     r15d
18040bb34  mov     qword ptr [rsp + 0x28], r13
18040bb39  xor     r12d, r12d
18040bb3c  shr     edx, 0xb
18040bb3f  mov     r13d, r15d
18040bb42  imul    eax, edx, 0x15b0
18040bb48  mov     r10d, r15d
18040bb4b  mov     qword ptr [rsp + 0x20], r14
18040bb50  mov     r14d, 1
18040bb56  mov     dword ptr [rsp + 0x70], r15d
18040bb5b  sub     r13d, eax
18040bb5e  test    r15d, r15d
18040bb61  je      0x18040bc93
; fragment 0x40bb67..0x40bc93
18040bb67  mov     qword ptr [rsp + 0x60], rbp
18040bb6c  nop     dword ptr [rax]
18040bb70  xor     r15d, r15d
18040bb73  cmp     r13d, 7
18040bb77  jbe     0x18040bbec
18040bb79  nop     dword ptr [rax]
18040bb80  movzx   esi, byte ptr [rbx + 1]
18040bb84  mov     ebp, r15d
18040bb87  movzx   r11d, byte ptr [rbx + 3]
18040bb8c  add     r15d, 8
18040bb90  movzx   r9d, byte ptr [rbx + 5]
18040bb95  movzx   edi, byte ptr [rbx]
18040bb98  movzx   r10d, byte ptr [rbx + 2]
18040bb9d  add     edi, r14d
18040bba0  movzx   r8d, byte ptr [rbx + 4]
18040bba5  movzx   edx, byte ptr [rbx + 6]
18040bba9  lea     ecx, [rsi + rdi]
18040bbac  add     r10d, ecx
18040bbaf  lea     ecx, [r11 + r10]
18040bbb3  add     r8d, ecx
18040bbb6  lea     ecx, [r9 + r8]
18040bbba  add     edx, ecx
18040bbbc  movzx   ecx, byte ptr [rbx + 7]
18040bbc0  add     rbx, 8
18040bbc4  lea     eax, [rdx + r8]
18040bbc8  lea     r14d, [rcx + rdx]
18040bbcc  add     eax, r10d
18040bbcf  add     eax, edi
18040bbd1  lea     edx, [rcx + rax*2]
18040bbd4  add     edx, r9d
18040bbd7  lea     eax, [rbp + 0xf]
18040bbda  add     edx, r11d
18040bbdd  add     edx, esi
18040bbdf  add     r12d, edx
18040bbe2  cmp     eax, r13d
18040bbe5  jb      0x18040bb80
18040bbe7  mov     r10d, dword ptr [rsp + 0x70]
18040bbec  cmp     r15d, r13d
18040bbef  jae     0x18040bc48
18040bbf1  mov     eax, r13d
18040bbf4  xor     edx, edx
18040bbf6  sub     eax, r15d
18040bbf9  xor     r8d, r8d
18040bbfc  cmp     eax, 2
18040bbff  jb      0x18040bc35
18040bc01  lea     r9d, [r13 - 1]
18040bc05  nop     word ptr [rax + rax]
18040bc10  movzx   ecx, byte ptr [rbx]
18040bc13  add     r15d, 2
18040bc17  add     ecx, r14d
18040bc1a  movzx   r14d, byte ptr [rbx + 1]
18040bc1f  add     r14d, ecx
18040bc22  add     edx, ecx
18040bc24  add     r8d, r14d
18040bc27  add     rbx, 2
18040bc2b  cmp     r15d, r9d
18040bc2e  jb      0x18040bc10
18040bc30  cmp     r15d, r13d
18040bc33  jae     0x18040bc41
18040bc35  movzx   eax, byte ptr [rbx]
18040bc38  add     r14d, eax
18040bc3b  add     r12d, r14d
18040bc3e  inc     rbx
18040bc41  lea     eax, [r8 + rdx]
18040bc45  add     r12d, eax
18040bc48  mov     eax, 0x80078071
18040bc4d  mul     r14d
18040bc50  shr     edx, 0xf
18040bc53  imul    eax, edx, 0xffff000f
18040bc59  add     r14d, eax
18040bc5c  mov     eax, 0x80078071
18040bc61  mul     r12d
18040bc64  shr     edx, 0xf
18040bc67  imul    eax, edx, 0xffff000f
18040bc6d  add     r12d, eax
18040bc70  sub     r10d, r13d
18040bc73  mov     r13d, 0x15b0
18040bc79  mov     dword ptr [rsp + 0x70], r10d
18040bc7e  jne     0x18040bb70
18040bc84  mov     rbp, qword ptr [rsp + 0x60]
18040bc89  mov     r8, qword ptr [rsp + 0x68]
18040bc8e  mov     r15, qword ptr [rsp + 0x78]
; fragment 0x40bc93..0x40bcd1
18040bc93  movzx   edx, byte ptr [r8 + 2]
18040bc98  movzx   eax, byte ptr [r8 + 3]
18040bc9d  movzx   ecx, byte ptr [r8 + 4]
18040bca2  mov     r13, qword ptr [rsp + 0x28]
18040bca7  shl     edx, 0x18
18040bcaa  shl     ecx, 8
18040bcad  shl     r12d, 0x10
18040bcb1  add     r12d, r14d
18040bcb4  shl     eax, 0x10
18040bcb7  mov     r14, qword ptr [rsp + 0x20]
18040bcbc  or      edx, eax
18040bcbe  or      edx, ecx
18040bcc0  movzx   ecx, byte ptr [r8 + 5]
18040bcc5  or      edx, ecx
18040bcc7  cmp     r12d, edx
18040bcca  mov     r12, qword ptr [rsp + 0x30]
18040bccf  jne     0x18040bcde
; fragment 0x40bcd1..0x40bcea
18040bcd1  mov     eax, r15d
18040bcd4  add     rsp, 0x38
18040bcd8  pop     r15
18040bcda  pop     rdi
18040bcdb  pop     rsi
18040bcdc  pop     rbx
18040bcdd  ret     
18040bcde  xor     eax, eax
18040bce0  add     rsp, 0x38
18040bce4  pop     r15
18040bce6  pop     rdi
18040bce7  pop     rsi
18040bce8  pop     rbx
18040bce9  ret     
