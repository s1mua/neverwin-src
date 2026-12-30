; rva start 0x3d8fb0 end 0x3d928c size 732 fragments 6
; fragment 0x3d8fb0..0x3d8fe7
1803d8fb0  push    rbx
1803d8fb2  push    rbp
1803d8fb3  sub     rsp, 0x88
1803d8fba  movaps  xmmword ptr [rsp + 0x70], xmm6
1803d8fbf  movaps  xmm6, xmm3
1803d8fc2  mov     qword ptr [rsp + 0x50], rcx
1803d8fc7  mov     rbx, r8
1803d8fca  mov     rbp, rdx
1803d8fcd  test    r8, r8
1803d8fd0  jne     0x1803d8fde
1803d8fd2  mov     rcx, rdx
1803d8fd5  call    0x180540dc0
1803d8fda  lea     rbx, [rax + rbp]
1803d8fde  cmp     rbp, rbx
1803d8fe1  je      0x1803d927d
; fragment 0x3d8fe7..0x3d90cf
1803d8fe7  mov     qword ptr [rsp + 0xa8], rsi
1803d8fef  lea     rcx, [rsp + 0x58]
1803d8ff4  mov     rsi, qword ptr [rip + 0x8c7a55] ; rva 0xca0a50
1803d8ffb  mov     qword ptr [rsp + 0xb0], rdi
1803d9003  mov     rdi, rsi
1803d9006  movups  xmm0, xmmword ptr [rsi + 0xde0]
1803d900d  movups  xmmword ptr [rsp + 0x58], xmm0
1803d9012  shufps  xmm0, xmm0, 0xff
1803d9016  mulss   xmm0, dword ptr [rsi + 0xc9c]
1803d901e  movss   dword ptr [rsp + 0x64], xmm0
1803d9024  call    0x1803d7f30
1803d9029  mov     r9d, eax
1803d902c  test    eax, 0xff000000
1803d9031  je      0x1803d90bb
1803d9037  cmp     byte ptr [rbp], 0
1803d903b  je      0x1803d90bb
1803d903d  mov     rcx, qword ptr [rsi + 0x14f8]
1803d9044  movss   xmm2, dword ptr [rsi + 0x1200]
1803d904c  mov     rdx, qword ptr [rcx + 0x2c8]
1803d9053  mov     rcx, qword ptr [rsi + 0x11f0]
1803d905a  test    rcx, rcx
1803d905d  jne     0x1803d9067
1803d905f  mov     rax, qword ptr [rdx + 0x38]
1803d9063  mov     rcx, qword ptr [rax + 0x18]
1803d9067  xorps   xmm0, xmm0
1803d906a  ucomiss xmm2, xmm0
1803d906d  jp      0x1803d907a
1803d906f  jne     0x1803d907a
1803d9071  mov     rax, qword ptr [rdx + 0x38]
1803d9075  movss   xmm2, dword ptr [rax + 0x20]
1803d907a  movups  xmm0, xmmword ptr [rdx + 0x60]
1803d907e  mov     dword ptr [rsp + 0x48], 0
1803d9086  lea     rax, [rsp + 0x58]
1803d908b  movss   dword ptr [rsp + 0x40], xmm6
1803d9091  mov     qword ptr [rsp + 0x38], rbx
1803d9096  mov     qword ptr [rsp + 0x30], rbp
1803d909b  mov     qword ptr [rsp + 0x28], rax
1803d90a0  mov     dword ptr [rsp + 0x20], r9d
1803d90a5  lea     r9, [rsp + 0x50]
1803d90aa  movups  xmmword ptr [rsp + 0x58], xmm0
1803d90af  call    0x18040a900
1803d90b4  mov     rsi, qword ptr [rip + 0x8c7995] ; rva 0xca0a50
1803d90bb  cmp     byte ptr [rdi + 0x2868], 0
1803d90c2  je      0x1803d926d
1803d90c8  mov     rdi, qword ptr [rsi + 0x2890]
; fragment 0x3d90cf..0x3d924c
1803d90cf  mov     qword ptr [rsp + 0xb8], r14
1803d90d7  mov     r14, qword ptr [rsi + 0x14f8]
1803d90de  mov     qword ptr [rsp + 0x80], r15
1803d90e6  mov     r15, qword ptr [rsi + 0x2898]
1803d90ed  mov     qword ptr [rsi + 0x2898], 0
1803d90f8  mov     qword ptr [rsi + 0x2890], 0
1803d9103  test    rbx, rbx
1803d9106  jne     0x1803d912a
1803d9108  mov     rbx, rbp
1803d910b  cmp     rbp, -1
1803d910f  jae     0x1803d912a
1803d9111  movzx   eax, byte ptr [rbx]
1803d9114  test    al, al
1803d9116  je      0x1803d912a
1803d9118  cmp     al, 0x23
1803d911a  jne     0x1803d9121
1803d911c  cmp     byte ptr [rbx + 1], al
1803d911f  je      0x1803d912a
1803d9121  inc     rbx
1803d9124  cmp     rbx, -1
1803d9128  jb      0x1803d9111
1803d912a  movss   xmm1, dword ptr [rsp + 0x54]
1803d9130  movss   xmm0, dword ptr [rsi + 0xce0]
1803d9138  maxss   xmm0, dword ptr [rsi + 0xcf0]
1803d9140  addss   xmm0, dword ptr [rsi + 0x28a0]
1803d9148  movss   dword ptr [rsi + 0x28a0], xmm1
1803d9150  addss   xmm0, dword ptr [rip + 0x4d31f4] ; rva 0x8ac34c
1803d9158  comiss  xmm1, xmm0
1803d915b  jbe     0x1803d9170
1803d915d  lea     rcx, [rip + 0x30dcec] ; rva 0x6e6e50
1803d9164  call    0x1803f3880
1803d9169  mov     byte ptr [rsi + 0x2869], 1
1803d9170  test    rdi, rdi
1803d9173  je      0x1803d918e
1803d9175  mov     rcx, rdi
1803d9178  call    0x180540dc0
1803d917d  mov     rdx, rdi
1803d9180  lea     rcx, [rsp + 0x50]
1803d9185  lea     r8, [rax + rdi]
1803d9189  call    0x1803f38c0
1803d918e  mov     eax, dword ptr [r14 + 0x1a0]
1803d9195  mov     ecx, dword ptr [rsi + 0x28a4]
1803d919b  cmp     ecx, eax
1803d919d  jle     0x1803d91a7
1803d919f  mov     dword ptr [rsi + 0x28a4], eax
1803d91a5  jmp     0x1803d91a9
1803d91a7  mov     eax, ecx
1803d91a9  mov     r14d, dword ptr [r14 + 0x1a0]
1803d91b0  sub     r14d, eax
1803d91b3  shl     r14d, 2
1803d91b7  nop     word ptr [rax + rax]
1803d91c0  mov     r8, rbx
1803d91c3  mov     edx, 0xa
1803d91c8  sub     r8, rbp
1803d91cb  mov     rcx, rbp
1803d91ce  call    0x180540ca0
1803d91d3  test    rax, rax
1803d91d6  mov     rdi, rbx
1803d91d9  cmovne  rdi, rax
1803d91dd  cmp     rbp, rdi
1803d91e0  jne     0x1803d91e7
1803d91e2  cmp     rdi, rbx
1803d91e5  je      0x1803d923f
1803d91e7  mov     r9d, edi
1803d91ea  mov     qword ptr [rsp + 0x20], rbp
1803d91ef  sub     r9d, ebp
1803d91f2  lea     r8, [rip + 0x1b244a] ; rva 0x58b643
1803d91f9  cmp     byte ptr [rsi + 0x2869], 0
1803d9200  lea     rcx, [rip + 0x4cfc41] ; rva 0x8a8e48
1803d9207  mov     edx, 1
1803d920c  cmovne  edx, r14d
1803d9210  call    0x1803f3880
1803d9215  mov     byte ptr [rsi + 0x2869], 0
1803d921c  cmp     byte ptr [rdi], 0xa
1803d921f  jne     0x1803d9234
1803d9221  lea     rcx, [rip + 0x30dc28] ; rva 0x6e6e50
1803d9228  call    0x1803f3880
1803d922d  mov     byte ptr [rsi + 0x2869], 1
1803d9234  cmp     rdi, rbx
1803d9237  je      0x1803d923f
1803d9239  lea     rbp, [rdi + 1]
1803d923d  jmp     0x1803d91c0
1803d923f  mov     r14, qword ptr [rsp + 0xb8]
1803d9247  test    r15, r15
1803d924a  je      0x1803d9265
; fragment 0x3d924c..0x3d926d
1803d924c  mov     rcx, r15
1803d924f  call    0x180540dc0
1803d9254  mov     rdx, r15
1803d9257  lea     rcx, [rsp + 0x50]
1803d925c  lea     r8, [rax + r15]
1803d9260  call    0x1803f38c0
1803d9265  mov     r15, qword ptr [rsp + 0x80]
; fragment 0x3d926d..0x3d927d
1803d926d  mov     rsi, qword ptr [rsp + 0xa8]
1803d9275  mov     rdi, qword ptr [rsp + 0xb0]
; fragment 0x3d927d..0x3d928c
1803d927d  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803d9282  add     rsp, 0x88
1803d9289  pop     rbp
1803d928a  pop     rbx
1803d928b  ret     
