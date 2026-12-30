; rva start 0x39e5c0 end 0x39e784 size 452 fragments 11
; fragment 0x39e5c0..0x39e5f2
18039e5c0  push    rbx
18039e5c2  sub     rsp, 0x70
18039e5c6  mov     rax, qword ptr [rip + 0x57af33] ; rva 0x919500
18039e5cd  xor     rax, rsp
18039e5d0  mov     qword ptr [rsp + 0x40], rax
18039e5d5  mov     rbx, rcx
18039e5d8  test    rcx, rcx
18039e5db  jne     0x18039e5f2
18039e5dd  xor     eax, eax
18039e5df  mov     rcx, qword ptr [rsp + 0x40]
18039e5e4  xor     rcx, rsp
18039e5e7  call    0x1804eca80
18039e5ec  add     rsp, 0x70
18039e5f0  pop     rbx
18039e5f1  ret     
; fragment 0x39e5f2..0x39e5fd
18039e5f2  mov     qword ptr [rsp + 0x90], rsi
18039e5fa  xorps   xmm0, xmm0
; fragment 0x39e5fd..0x39e602
18039e5fd  mov     qword ptr [rsp + 0x68], rdi
; fragment 0x39e602..0x39e607
18039e602  mov     qword ptr [rsp + 0x60], r13
; fragment 0x39e607..0x39e60c
18039e607  mov     qword ptr [rsp + 0x58], r14
; fragment 0x39e60c..0x39e660
18039e60c  mov     qword ptr [rsp + 0x50], r15
18039e611  movups  xmmword ptr [rsp + 0x20], xmm0
18039e616  mov     qword ptr [rsp + 0x30], 0
18039e61f  mov     qword ptr [rsp + 0x38], 0
18039e628  call    0x180540dc0
18039e62d  mov     r8, rax
18039e630  lea     rcx, [rsp + 0x20]
18039e635  mov     rdx, rbx
18039e638  call    0x1800133a0
18039e63d  mov     rbx, qword ptr [rip + 0x9033dc] ; rva 0xca1a20
18039e644  mov     r13, qword ptr [rsp + 0x38]
18039e649  mov     rsi, rbx
18039e64c  mov     r15, qword ptr [rsp + 0x30]
18039e651  mov     r14, qword ptr [rsp + 0x20]
18039e656  mov     rdi, qword ptr [rbx + 8]
18039e65a  cmp     byte ptr [rdi + 0x19], 0
18039e65e  jne     0x18039e6b8
; fragment 0x39e660..0x39e6b8
18039e660  mov     qword ptr [rsp + 0x88], rbp
18039e668  nop     dword ptr [rax + rax]
18039e670  mov     rbp, qword ptr [rdi + 0x30]
18039e674  lea     rdx, [rsp + 0x20]
18039e679  cmp     r13, 0xf
18039e67d  lea     rcx, [rdi + 0x20]
18039e681  cmova   rdx, r14
18039e685  cmp     qword ptr [rdi + 0x38], 0xf
18039e68a  jbe     0x18039e68f
18039e68c  mov     rcx, qword ptr [rcx]
18039e68f  cmp     r15, rbp
18039e692  mov     r8, rbp
18039e695  cmovb   r8, r15
18039e699  call    0x180540bc0
18039e69e  test    eax, eax
18039e6a0  je      0x18039e6f4
18039e6a2  js      0x18039e6f9
18039e6a4  mov     rsi, rdi
18039e6a7  mov     rdi, qword ptr [rdi]
18039e6aa  cmp     byte ptr [rdi + 0x19], 0
18039e6ae  je      0x18039e670
18039e6b0  mov     rbp, qword ptr [rsp + 0x88]
; fragment 0x39e6b8..0x39e6f4
18039e6b8  cmp     byte ptr [rsi + 0x19], 0
18039e6bc  jne     0x18039e704
18039e6be  cmp     qword ptr [rsi + 0x38], 0xf
18039e6c3  lea     rdx, [rsi + 0x20]
18039e6c7  mov     rdi, qword ptr [rsi + 0x30]
18039e6cb  jbe     0x18039e6d0
18039e6cd  mov     rdx, qword ptr [rdx]
18039e6d0  cmp     r13, 0xf
18039e6d4  lea     rcx, [rsp + 0x20]
18039e6d9  mov     r8, r15
18039e6dc  cmova   rcx, r14
18039e6e0  cmp     rdi, r15
18039e6e3  cmovb   r8, rdi
18039e6e7  call    0x180540bc0
18039e6ec  test    eax, eax
18039e6ee  je      0x18039e6ff
18039e6f0  jns     0x18039e707
18039e6f2  jmp     0x18039e704
; fragment 0x39e6f4..0x39e6ff
18039e6f4  cmp     rbp, r15
18039e6f7  jae     0x18039e6a4
18039e6f9  mov     rdi, qword ptr [rdi + 0x10]
18039e6fd  jmp     0x18039e6aa
; fragment 0x39e6ff..0x39e717
18039e6ff  cmp     r15, rdi
18039e702  jae     0x18039e707
18039e704  mov     rsi, rbx
18039e707  mov     r15, qword ptr [rsp + 0x50]
18039e70c  mov     rdi, qword ptr [rsp + 0x68]
18039e711  cmp     r13, 0xf
18039e715  jbe     0x18039e74b
; fragment 0x39e717..0x39e784
18039e717  lea     rdx, [r13 + 1]
18039e71b  cmp     rdx, 0x1000
18039e722  jb      0x18039e73c
18039e724  mov     rax, qword ptr [r14 - 8]
18039e728  sub     r14, rax
18039e72b  sub     r14, 8
18039e72f  cmp     r14, 0x1f
18039e733  ja      0x18039e754
18039e735  add     rdx, 0x27
18039e739  mov     r14, rax
18039e73c  mov     rcx, r14
18039e73f  call    0x1804ece80
18039e744  mov     rbx, qword ptr [rip + 0x9032d5] ; rva 0xca1a20
18039e74b  cmp     rsi, rbx
18039e74e  jne     0x18039e75b
18039e750  xor     eax, eax
18039e752  jmp     0x18039e75f
18039e754  mov     ecx, 5
18039e759  int     0x29
18039e75b  mov     rax, qword ptr [rsi + 0x40]
18039e75f  mov     r13, qword ptr [rsp + 0x60]
18039e764  mov     rsi, qword ptr [rsp + 0x90]
18039e76c  mov     r14, qword ptr [rsp + 0x58]
18039e771  mov     rcx, qword ptr [rsp + 0x40]
18039e776  xor     rcx, rsp
18039e779  call    0x1804eca80
18039e77e  add     rsp, 0x70
18039e782  pop     rbx
18039e783  ret     
