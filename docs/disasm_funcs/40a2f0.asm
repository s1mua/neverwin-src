; rva start 0x40a2f0 end 0x40a5de size 750 fragments 6
; fragment 0x40a2f0..0x40a30b
18040a2f0  mov     rax, rsp
18040a2f3  mov     qword ptr [rax + 0x10], rdx
18040a2f7  push    rbx
18040a2f8  push    rsi
18040a2f9  sub     rsp, 0xb8
18040a300  mov     rbx, qword ptr [rsp + 0xf8]
18040a308  mov     rsi, rcx
; fragment 0x40a30b..0x40a3ab
18040a30b  mov     qword ptr [rax - 0x18], rdi
18040a30f  mov     rdi, rdx
18040a312  mov     qword ptr [rax - 0x28], r13
18040a316  mov     qword ptr [rax - 0x30], r14
18040a31a  mov     r14, qword ptr [rsp + 0x108]
18040a322  mov     qword ptr [rax - 0x38], r15
18040a326  movaps  xmmword ptr [rax - 0x58], xmm7
18040a32a  movaps  xmm7, xmm2
18040a32d  movaps  xmmword ptr [rax - 0x68], xmm8
18040a332  movaps  xmmword ptr [rsp + 0x40], xmm10
18040a338  movaps  xmm10, xmm3
18040a33c  movaps  xmmword ptr [rsp + 0x30], xmm11
18040a342  test    r14, r14
18040a345  jne     0x18040a353
18040a347  mov     rcx, rbx
18040a34a  call    0x180540dc0
18040a34f  lea     r14, [rax + rbx]
18040a353  mov     r13, qword ptr [rsp + 0x100]
18040a35b  movaps  xmm1, xmm7
18040a35e  movss   xmm2, dword ptr [rip + 0x4a2a3a] ; rva 0x8acda0
18040a366  test    r13, r13
18040a369  mov     rcx, rdi
18040a36c  cmove   r13, r14
18040a370  call    0x180409a40
18040a375  movss   xmm11, dword ptr [rsp + 0xf0]
18040a37f  xorps   xmm8, xmm8
18040a383  comiss  xmm11, xmm8
18040a387  mov     r15, rax
18040a38a  mov     qword ptr [rsi], 0
18040a391  seta    cl
18040a394  mov     byte ptr [rsp + 0xf0], cl
18040a39b  cmp     rbx, r13
18040a39e  jae     0x18040a573
18040a3a4  mov     edx, dword ptr [rsp + 0x120]
; fragment 0x40a3ab..0x40a561
18040a3ab  mov     qword ptr [rsp + 0xd0], rbp
18040a3b3  xor     ebp, ebp
18040a3b5  mov     qword ptr [rsp + 0xa8], r12
18040a3bd  mov     r12d, edx
18040a3c0  movaps  xmmword ptr [rsp + 0x80], xmm6
18040a3c8  xorps   xmm6, xmm6
18040a3cb  movaps  xmmword ptr [rsp + 0x50], xmm9
18040a3d1  movaps  xmm9, xmm7
18040a3d5  divss   xmm9, dword ptr [rax + 0x14]
18040a3db  mov     eax, edx
18040a3dd  and     eax, 2
18040a3e0  mov     dword ptr [rsp + 0xf8], eax
18040a3e7  and     r12d, 4
18040a3eb  nop     dword ptr [rax + rax]
18040a3f0  test    cl, cl
18040a3f2  je      0x18040a483
18040a3f8  test    rbp, rbp
18040a3fb  jne     0x18040a42a
18040a3fd  movaps  xmm0, xmm11
18040a401  mov     dword ptr [rsp + 0x28], edx
18040a405  subss   xmm0, xmm6
18040a409  mov     r9, r14
18040a40c  mov     r8, rbx
18040a40f  movaps  xmm1, xmm7
18040a412  mov     rcx, rdi
18040a415  movss   dword ptr [rsp + 0x20], xmm0
18040a41b  call    0x18040a0d0
18040a420  mov     rbp, rax
18040a423  mov     eax, dword ptr [rsp + 0xf8]
18040a42a  cmp     rbx, rbp
18040a42d  jb      0x18040a483
18040a42f  comiss  xmm6, dword ptr [rsi]
18040a432  jbe     0x18040a438
18040a434  movss   dword ptr [rsi], xmm6
18040a438  movaps  xmm0, xmm7
18040a43b  xorps   xmm6, xmm6
18040a43e  addss   xmm0, dword ptr [rsi + 4]
18040a443  movss   dword ptr [rsi + 4], xmm0
18040a448  test    eax, eax
18040a44a  jne     0x18040a466
18040a44c  cmp     rbx, r14
18040a44f  jae     0x18040a473
18040a451  movzx   eax, byte ptr [rbx]
18040a454  cmp     al, 0x20
18040a456  je      0x18040a45c
18040a458  cmp     al, 9
18040a45a  jne     0x18040a46b
18040a45c  inc     rbx
18040a45f  cmp     rbx, r14
18040a462  jb      0x18040a451
18040a464  jmp     0x18040a473
18040a466  cmp     rbx, r14
18040a469  jae     0x18040a473
18040a46b  cmp     byte ptr [rbx], 0xa
18040a46e  jne     0x18040a473
18040a470  inc     rbx
18040a473  test    r12d, r12d
18040a476  jne     0x18040a546
18040a47c  xor     ebp, ebp
18040a47e  jmp     0x18040a527
18040a483  movsx   edx, byte ptr [rbx]
18040a486  mov     dword ptr [rsp + 0xe0], edx
18040a48d  cmp     edx, 0x80
18040a493  jae     0x18040a49c
18040a495  mov     eax, 1
18040a49a  jmp     0x18040a4b8
18040a49c  mov     r8, r14
18040a49f  lea     rcx, [rsp + 0xe0]
18040a4a7  mov     rdx, rbx
18040a4aa  call    0x1803d7c80
18040a4af  mov     edx, dword ptr [rsp + 0xe0]
18040a4b6  cdqe    
18040a4b8  lea     rdi, [rbx + rax]
18040a4bc  cmp     edx, 0xa
18040a4bf  jne     0x18040a4e7
18040a4c1  movss   xmm0, dword ptr [rsi]
18040a4c5  movaps  xmm1, xmm7
18040a4c8  maxss   xmm0, xmm6
18040a4cc  xorps   xmm6, xmm6
18040a4cf  mov     rbx, rdi
18040a4d2  addss   xmm1, dword ptr [rsi + 4]
18040a4d7  movss   dword ptr [rsi], xmm0
18040a4db  movss   dword ptr [rsi + 4], xmm1
18040a4e0  test    r12d, r12d
18040a4e3  jne     0x18040a546
18040a4e5  jmp     0x18040a51f
18040a4e7  cmp     edx, 0xd
18040a4ea  je      0x18040a51c
18040a4ec  cmp     edx, dword ptr [r15]
18040a4ef  jae     0x18040a502
18040a4f1  mov     rax, qword ptr [r15 + 8]
18040a4f5  mov     ecx, edx
18040a4f7  movss   xmm0, dword ptr [rax + rcx*4]
18040a4fc  comiss  xmm8, xmm0
18040a500  jbe     0x18040a50a
18040a502  mov     rcx, r15
18040a505  call    0x1804083d0
18040a50a  mulss   xmm0, xmm9
18040a50f  addss   xmm0, xmm6
18040a513  comiss  xmm0, xmm10
18040a517  jae     0x18040a546
18040a519  movaps  xmm6, xmm0
18040a51c  mov     rbx, rdi
18040a51f  mov     rdi, qword ptr [rsp + 0xd8]
18040a527  mov     eax, dword ptr [rsp + 0xf8]
18040a52e  movzx   ecx, byte ptr [rsp + 0xf0]
18040a536  mov     edx, dword ptr [rsp + 0x120]
18040a53d  cmp     rbx, r13
18040a540  jb      0x18040a3f0
18040a546  comiss  xmm6, dword ptr [rsi]
18040a549  mov     r12, qword ptr [rsp + 0xa8]
18040a551  mov     rbp, qword ptr [rsp + 0xd0]
18040a559  movaps  xmm9, xmmword ptr [rsp + 0x50]
18040a55f  jbe     0x18040a565
; fragment 0x40a561..0x40a573
18040a561  movss   dword ptr [rsi], xmm6
18040a565  comiss  xmm6, xmm8
18040a569  movaps  xmm6, xmmword ptr [rsp + 0x80]
18040a571  ja      0x18040a580
; fragment 0x40a573..0x40a5ce
18040a573  movss   xmm0, dword ptr [rsi + 4]
18040a578  ucomiss xmm0, xmm8
18040a57c  jp      0x18040a58a
18040a57e  jne     0x18040a58a
18040a580  addss   xmm7, dword ptr [rsi + 4]
18040a585  movss   dword ptr [rsi + 4], xmm7
18040a58a  mov     rax, qword ptr [rsp + 0x110]
18040a592  movaps  xmm11, xmmword ptr [rsp + 0x30]
18040a598  movaps  xmm10, xmmword ptr [rsp + 0x40]
18040a59e  movaps  xmm8, xmmword ptr [rsp + 0x60]
18040a5a4  movaps  xmm7, xmmword ptr [rsp + 0x70]
18040a5a9  mov     r15, qword ptr [rsp + 0x90]
18040a5b1  mov     r14, qword ptr [rsp + 0x98]
18040a5b9  mov     r13, qword ptr [rsp + 0xa0]
18040a5c1  mov     rdi, qword ptr [rsp + 0xb0]
18040a5c9  test    rax, rax
18040a5cc  je      0x18040a5d1
; fragment 0x40a5ce..0x40a5de
18040a5ce  mov     qword ptr [rax], rbx
18040a5d1  mov     rax, rsi
18040a5d4  add     rsp, 0xb8
18040a5db  pop     rsi
18040a5dc  pop     rbx
18040a5dd  ret     
