; rva start 0x8b9f0 end 0x8bc34 size 580 fragments 5
; fragment 0x8b9f0..0x8bae2
18008b9f0  push    rbx
18008b9f2  push    rbp
18008b9f3  push    rsi
18008b9f4  push    rdi
18008b9f5  push    r14
18008b9f7  push    r15
18008b9f9  sub     rsp, 0x58
18008b9fd  mov     rax, rdx
18008ba00  movzx   ebx, r9b
18008ba04  sub     rax, rcx
18008ba07  mov     r15, r8
18008ba0a  sar     rax, 4
18008ba0e  mov     rbp, rdx
18008ba11  mov     rsi, rcx
18008ba14  cmp     rax, 0x20
18008ba18  jle     0x18008bac9
18008ba1e  nop     
18008ba20  mov     r14, rbp
18008ba23  sub     r14, rsi
18008ba26  mov     rdi, r14
18008ba29  sar     rdi, 5
18008ba2d  test    r15, r15
18008ba30  jle     0x18008bb2c
18008ba36  add     rdi, rdi
18008ba39  lea     r8, [rbp - 0x10]
18008ba3d  movzx   r9d, bl
18008ba41  mov     rcx, rsi
18008ba44  lea     rdx, [rsi + rdi*8]
18008ba48  call    0x18008c890
18008ba4d  mov     r8, rdx
18008ba50  lea     rcx, [rsp + 0x30]
18008ba55  mov     rdx, rsi
18008ba58  mov     r9, rbp
18008ba5b  call    0x18008ca50
18008ba60  mov     r14, qword ptr [rsp + 0x30]
18008ba65  mov     rcx, r15
18008ba68  mov     rdi, qword ptr [rsp + 0x38]
18008ba6d  mov     rax, r14
18008ba70  sar     rcx, 2
18008ba74  sub     rax, rsi
18008ba77  sar     r15, 1
18008ba7a  movzx   r9d, bl
18008ba7e  add     r15, rcx
18008ba81  sar     rax, 4
18008ba85  mov     rcx, rbp
18008ba88  mov     r8, r15
18008ba8b  sub     rcx, rdi
18008ba8e  sar     rcx, 4
18008ba92  cmp     rax, rcx
18008ba95  jge     0x18008baa7
18008ba97  mov     rdx, r14
18008ba9a  mov     rcx, rsi
18008ba9d  call    0x18008b9f0
18008baa2  mov     rsi, rdi
18008baa5  jmp     0x18008bab5
18008baa7  mov     rdx, rbp
18008baaa  mov     rcx, rdi
18008baad  call    0x18008b9f0
18008bab2  mov     rbp, r14
18008bab5  mov     rax, rbp
18008bab8  sub     rax, rsi
18008babb  sar     rax, 4
18008babf  cmp     rax, 0x20
18008bac3  jg      0x18008ba20
18008bac9  cmp     rsi, rbp
18008bacc  je      0x18008bc27
18008bad2  lea     r15, [rsi + 0x10]
18008bad6  mov     r14, r15
18008bad9  cmp     r15, rbp
18008badc  je      0x18008bc27
; fragment 0x8bae2..0x8bb2c
18008bae2  movaps  xmmword ptr [rsp + 0x40], xmm6
18008bae7  nop     word ptr [rax + rax]
18008baf0  movss   xmm6, dword ptr [r14 + 8]
18008baf6  movss   xmm0, dword ptr [rsi + 8]
18008bafb  comiss  xmm0, xmm6
18008bafe  mov     rbx, qword ptr [r14]
18008bb01  mov     edi, dword ptr [r14 + 0xc]
18008bb05  jbe     0x18008bbdb
18008bb0b  mov     r8, r14
18008bb0e  mov     rdx, rsi
18008bb11  sub     r8, rsi
18008bb14  mov     rcx, r15
18008bb17  call    0x180540530
18008bb1c  movss   dword ptr [rsi + 8], xmm6
18008bb21  mov     qword ptr [rsi], rbx
18008bb24  mov     dword ptr [rsi + 0xc], edi
18008bb27  jmp     0x18008bc15
; fragment 0x8bb2c..0x8bbdb
18008bb2c  sar     r14, 4
18008bb30  test    rdi, rdi
18008bb33  jle     0x18008bb6f
18008bb35  nop     word ptr [rax + rax]
18008bb40  mov     rax, rdi
18008bb43  mov     byte ptr [rsp + 0x20], bl
18008bb47  add     rax, rax
18008bb4a  lea     r9, [rsp + 0x30]
18008bb4f  dec     rdi
18008bb52  mov     r8, r14
18008bb55  mov     rdx, rdi
18008bb58  mov     rcx, rsi
18008bb5b  movups  xmm0, xmmword ptr [rsi + rax*8 - 0x10]
18008bb60  movups  xmmword ptr [rsp + 0x30], xmm0
18008bb65  call    0x18008c7c0
18008bb6a  test    rdi, rdi
18008bb6d  jg      0x18008bb40
18008bb6f  cmp     r14, 2
18008bb73  jl      0x18008bc27
18008bb79  nop     dword ptr [rax]
18008bb80  mov     rax, rbp
18008bb83  sub     rax, rsi
18008bb86  sar     rax, 4
18008bb8a  cmp     rax, 2
18008bb8e  jl      0x18008bbbe
18008bb90  movups  xmm0, xmmword ptr [rbp - 0x10]
18008bb94  lea     r8, [rbp - 0x10]
18008bb98  mov     byte ptr [rsp + 0x20], bl
18008bb9c  lea     r9, [rsp + 0x30]
18008bba1  xor     edx, edx
18008bba3  movups  xmmword ptr [rsp + 0x30], xmm0
18008bba8  mov     rcx, rsi
18008bbab  movups  xmm0, xmmword ptr [rsi]
18008bbae  movups  xmmword ptr [r8], xmm0
18008bbb2  sub     r8, rsi
18008bbb5  sar     r8, 4
18008bbb9  call    0x18008c7c0
18008bbbe  sub     rbp, 0x10
18008bbc2  mov     rax, rbp
18008bbc5  sub     rax, rsi
18008bbc8  cmp     rax, 0x20
18008bbcc  jge     0x18008bb80
18008bbce  add     rsp, 0x58
18008bbd2  pop     r15
18008bbd4  pop     r14
18008bbd6  pop     rdi
18008bbd7  pop     rsi
18008bbd8  pop     rbp
18008bbd9  pop     rbx
18008bbda  ret     
; fragment 0x8bbdb..0x8bc27
18008bbdb  movss   xmm0, dword ptr [r14 - 8]
18008bbe1  lea     rcx, [r14 - 0x10]
18008bbe5  comiss  xmm0, xmm6
18008bbe8  mov     rdx, r14
18008bbeb  jbe     0x18008bc0a
18008bbed  nop     dword ptr [rax]
18008bbf0  movups  xmm0, xmmword ptr [rcx]
18008bbf3  mov     rax, rcx
18008bbf6  movups  xmmword ptr [rdx], xmm0
18008bbf9  mov     rdx, rcx
18008bbfc  sub     rcx, 0x10
18008bc00  movss   xmm0, dword ptr [rdx - 8]
18008bc05  comiss  xmm0, xmm6
18008bc08  ja      0x18008bbf0
18008bc0a  movss   dword ptr [rdx + 8], xmm6
18008bc0f  mov     qword ptr [rdx], rbx
18008bc12  mov     dword ptr [rdx + 0xc], edi
18008bc15  add     r14, 0x10
18008bc19  cmp     r14, rbp
18008bc1c  jne     0x18008baf0
18008bc22  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x8bc27..0x8bc34
18008bc27  add     rsp, 0x58
18008bc2b  pop     r15
18008bc2d  pop     r14
18008bc2f  pop     rdi
18008bc30  pop     rsi
18008bc31  pop     rbp
18008bc32  pop     rbx
18008bc33  ret     
