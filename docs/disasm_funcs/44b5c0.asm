; rva start 0x44b5c0 end 0x44ba79 size 1209 fragments 7
; fragment 0x44b5c0..0x44b5e6
18044b5c0  mov     qword ptr [rsp + 0x20], rbx
18044b5c5  push    rdi
18044b5c6  push    r14
18044b5c8  push    r15
18044b5ca  sub     rsp, 0x90
18044b5d1  mov     rax, qword ptr [rip + 0x4cdf28] ; rva 0x919500
18044b5d8  xor     rax, rsp
18044b5db  mov     qword ptr [rsp + 0x50], rax
18044b5e0  mov     rbx, qword ptr [rcx]
18044b5e3  mov     r14, rcx
; fragment 0x44b5e6..0x44b6e7
18044b5e6  movaps  xmmword ptr [rsp + 0x60], xmm8
18044b5ec  xorps   xmm8, xmm8
18044b5f0  mov     rcx, qword ptr [rbx + 0x178]
18044b5f7  mov     rax, rcx
18044b5fa  and     eax, 4
18044b5fd  setne   dl
18044b600  cmp     byte ptr [rbx + 0x202], dl
18044b606  je      0x18044b62b
18044b608  movss   xmm0, dword ptr [rbx + 0x208]
18044b610  subss   xmm0, dword ptr [rip + 0x460f28] ; rva 0x8ac540
18044b618  mov     byte ptr [rbx + 0x202], dl
18044b61e  maxss   xmm0, xmm8
18044b623  movss   dword ptr [rbx + 0x208], xmm0
18044b62b  movaps  xmmword ptr [rsp + 0x80], xmm6
18044b633  test    rax, rax
18044b636  jne     0x18044b6b7
18044b638  cmp     byte ptr [rbx + 0x201], al
18044b63e  jne     0x18044b6b7
18044b640  bt      rcx, 0x10
18044b645  jae     0x18044b6b7
18044b647  test    byte ptr [rbx + 0x68], 2
18044b64b  lea     rdi, [rbx + 0x68]
18044b64f  jne     0x18044b6b7
18044b651  movss   xmm0, dword ptr [rbx + 0x10]
18044b656  movss   xmm2, dword ptr [rbx + 0x14]
18044b65b  movss   xmm1, dword ptr [rbx + 0xc]
18044b660  movss   xmm6, dword ptr [r14 + 0x10]
18044b666  mulss   xmm6, dword ptr [rip + 0x460b92] ; rva 0x8ac200
18044b66e  mulss   xmm0, xmm0
18044b672  mulss   xmm2, xmm2
18044b676  mulss   xmm1, xmm1
18044b67a  addss   xmm2, xmm0
18044b67e  xorps   xmm0, xmm0
18044b681  addss   xmm2, xmm1
18044b685  ucomiss xmm0, xmm2
18044b688  ja      0x18044b693
18044b68a  xorps   xmm0, xmm0
18044b68d  sqrtss  xmm0, xmm2
18044b691  jmp     0x18044b69b
18044b693  movaps  xmm0, xmm2
18044b696  call    0x18051af10
18044b69b  movaps  xmm1, xmm6
18044b69e  addss   xmm1, dword ptr [rip + 0x4612e2] ; rva 0x8ac988
18044b6a6  comiss  xmm1, xmm0
18044b6a9  jbe     0x18044b6bf
18044b6ab  mov     byte ptr [rbx + 0x72], 1
18044b6af  movss   dword ptr [r14 + 0x10], xmm6
18044b6b5  jmp     0x18044b6bf
18044b6b7  mov     byte ptr [rbx + 0x72], 0
18044b6bb  lea     rdi, [rbx + 0x68]
18044b6bf  movzx   eax, byte ptr [rbx + 0x70]
18044b6c3  xor     r15d, r15d
18044b6c6  sub     al, 7
18044b6c8  mov     qword ptr [rsp + 0xc0], rsi
18044b6d0  cmp     al, 2
18044b6d2  jb      0x18044b896
18044b6d8  mov     rdx, qword ptr [rbx + 0x1f8]
18044b6df  movss   xmm6, dword ptr [rip + 0x460c65] ; rva 0x8ac34c
; fragment 0x44b6e7..0x44b7c1
18044b6e7  movaps  xmmword ptr [rsp + 0x70], xmm7
18044b6ec  test    rdx, rdx
18044b6ef  je      0x18044b701
18044b6f1  lea     rcx, [rsp + 0x28]
18044b6f6  call    0x180449b80
18044b6fb  movss   xmm7, dword ptr [rax]
18044b6ff  jmp     0x18044b704
18044b701  movaps  xmm7, xmm6
18044b704  test    byte ptr [rdi], 1
18044b707  je      0x18044b711
18044b709  mulss   xmm7, dword ptr [rbx + 0x88]
18044b711  mov     rsi, qword ptr [rbx + 0x7a8]
18044b718  test    rsi, rsi
18044b71b  je      0x18044b766
18044b71d  test    byte ptr [rbx + 0x178], 1
18044b724  je      0x18044b766
18044b726  mov     ecx, dword ptr [rip + 0x83bcdc] ; rva 0xc87408
18044b72c  add     rcx, rsi
18044b72f  call    0x180011220
18044b734  test    al, al
18044b736  jne     0x18044b766
18044b738  mov     ecx, dword ptr [rip + 0x83bcce] ; rva 0xc8740c
18044b73e  add     rcx, rsi
18044b741  call    0x180011200
18044b746  test    eax, eax
18044b748  je      0x18044b766
18044b74a  mov     eax, dword ptr [rip + 0x83bcc8] ; rva 0xc87418
18044b750  test    eax, eax
18044b752  je      0x18044b766
18044b754  mov     ecx, eax
18044b756  add     rcx, qword ptr [rbx + 0x7b0]
18044b75d  call    0x18000f3d0
18044b762  mulss   xmm7, xmm0
18044b766  mulss   xmm7, dword ptr [r14 + 0x10]
18044b76c  movss   dword ptr [r14 + 0x10], xmm7
18044b772  movss   xmm0, dword ptr [rbx + 0x218]
18044b77a  comiss  xmm0, xmm8
18044b77e  jbe     0x18044b7af
18044b780  divss   xmm0, dword ptr [rip + 0x461380] ; rva 0x8acb08
18044b788  movaps  xmm1, xmm6
18044b78b  subss   xmm1, xmm0
18044b78f  comiss  xmm8, xmm1
18044b793  jbe     0x18044b79a
18044b795  xorps   xmm0, xmm0
18044b798  jmp     0x18044b7a1
18044b79a  movaps  xmm0, xmm6
18044b79d  minss   xmm0, xmm1
18044b7a1  mulss   xmm0, xmm0
18044b7a5  mulss   xmm0, xmm7
18044b7a9  movss   dword ptr [r14 + 0x10], xmm0
18044b7af  movaps  xmm7, xmmword ptr [rsp + 0x70]
18044b7b4  cmp     byte ptr [rbx + 0x2cc], r15b
18044b7bb  jne     0x18044b896
; fragment 0x44b7c1..0x44b8a9
18044b7c1  test    byte ptr [rdi], 1
18044b7c4  je      0x18044b896
18044b7ca  movss   xmm0, dword ptr [r14 + 0x68]
18044b7d0  comiss  xmm8, xmm0
18044b7d4  mov     esi, dword ptr [r14 + 0x64]
18044b7d8  ja      0x18044b7df
18044b7da  comiss  xmm0, xmm6
18044b7dd  jb      0x18044b816
18044b7df  lea     rdx, [rsp + 0x20]
18044b7e4  mov     dword ptr [rsp + 0x20], r15d
18044b7e9  call    0x180512fd0
18044b7ee  comiss  xmm8, xmm0
18044b7f2  movss   xmm1, dword ptr [rsp + 0x20]
18044b7f8  jbe     0x18044b810
18044b7fa  addss   xmm0, xmm6
18044b7fe  comiss  xmm0, xmm6
18044b801  jb      0x18044b808
18044b803  xorps   xmm0, xmm0
18044b806  jmp     0x18044b810
18044b808  addss   xmm1, dword ptr [rip + 0x461590] ; rva 0x8acda0
18044b810  cvttss2si eax, xmm1
18044b814  add     esi, eax
18044b816  movss   xmm1, dword ptr [rbx + 0x280]
18044b81e  mulss   xmm1, dword ptr [rip + 0x46078e] ; rva 0x8abfb4
18044b826  addss   xmm1, xmm6
18044b82a  comiss  xmm1, xmm6
18044b82d  jbe     0x18044b834
18044b82f  movaps  xmm2, xmm6
18044b832  jmp     0x18044b840
18044b834  movss   xmm2, dword ptr [rip + 0x4608dc] ; rva 0x8ac118
18044b83c  maxss   xmm2, xmm1
18044b840  subss   xmm0, dword ptr [rbx + 0x274]
18044b848  sub     esi, dword ptr [rbx + 0x270]
18044b84e  comiss  xmm8, xmm0
18044b852  jbe     0x18044b862
18044b854  addss   xmm0, xmm6
18044b858  mov     eax, 0xffffffff
18044b85d  comiss  xmm0, xmm6
18044b860  jb      0x18044b865
18044b862  mov     eax, r15d
18044b865  add     eax, esi
18044b867  mulss   xmm2, xmm2
18044b86b  movd    xmm0, eax
18044b86f  cvtdq2ps xmm0, xmm0
18044b872  mulss   xmm0, dword ptr [rip + 0x460792] ; rva 0x8ac00c
18044b87a  mulss   xmm0, dword ptr [rip + 0x460b16] ; rva 0x8ac398
18044b882  addss   xmm0, xmm2
18044b886  minss   xmm6, xmm0
18044b88a  mulss   xmm6, dword ptr [r14 + 0x10]
18044b890  movss   dword ptr [r14 + 0x10], xmm6
18044b896  test    byte ptr [rdi], 0x20
18044b899  movaps  xmm8, xmmword ptr [rsp + 0x60]
18044b89f  movaps  xmm6, xmmword ptr [rsp + 0x80]
18044b8a7  je      0x18044b8b1
; fragment 0x44b8a9..0x44b8d8
18044b8a9  mov     qword ptr [r14 + 0x1c], r15
18044b8ad  mov     dword ptr [r14 + 0x18], r15d
18044b8b1  cmp     byte ptr [rbx + 0x70], 9
18044b8b5  je      0x18044ba27
18044b8bb  mov     ecx, dword ptr [rbx + 0x6c]
18044b8be  cmp     ecx, -1
18044b8c1  je      0x18044ba27
18044b8c7  call    0x1804320a0
18044b8cc  mov     rsi, rax
18044b8cf  test    rax, rax
18044b8d2  je      0x18044ba27
; fragment 0x44b8d8..0x44ba27
18044b8d8  mov     qword ptr [rsp + 0xb8], rbp
18044b8e0  mov     ebp, r15d
18044b8e3  lea     rcx, [rsi + 0x10]
18044b8e7  call    0x18000f3a0
18044b8ec  test    rax, rax
18044b8ef  je      0x18044b958
18044b8f1  lea     rcx, [rax + 8]
18044b8f5  call    0x18000f3a0
18044b8fa  mov     rdi, rax
18044b8fd  test    rax, rax
18044b900  je      0x18044b958
18044b902  mov     rax, qword ptr [rip + 0xcc641f] ; rva 0x1111d28
18044b909  test    rax, rax
18044b90c  je      0x18044b915
18044b90e  cmp     rdi, rax
18044b911  jne     0x18044b958
18044b913  jmp     0x18044b92f
18044b915  lea     rdx, [rip + 0x286cf4] ; rva 0x6d2610
18044b91c  mov     rcx, rdi
18044b91f  call    0x180449ac0
18044b924  test    al, al
18044b926  je      0x18044b958
18044b928  mov     qword ptr [rip + 0xcc63f9], rdi
18044b92f  cmp     ebp, 2
18044b932  jg      0x18044b961
18044b934  mov     ecx, dword ptr [rip + 0x83ba8e] ; rva 0xc873c8
18044b93a  inc     ebp
18044b93c  add     rcx, rsi
18044b93f  call    0x180011200
18044b944  cmp     eax, -1
18044b947  je      0x18044b958
18044b949  mov     ecx, eax
18044b94b  call    0x1804320a0
18044b950  mov     rsi, rax
18044b953  test    rax, rax
18044b956  jne     0x18044b8e3
18044b958  cmp     ebp, 2
18044b95b  jl      0x18044ba1f
18044b961  movss   xmm0, dword ptr [r14 + 0x10]
18044b967  mulss   xmm0, dword ptr [rip + 0x460ce9] ; rva 0x8ac658
18044b96f  mov     dword ptr [r14 + 0x1c], r15d
18044b973  movss   dword ptr [r14 + 0x18], xmm0
18044b979  cmp     byte ptr [r14 + 0x140], 0
18044b981  mov     rsi, qword ptr [rbx + 0x190]
18044b988  mov     rbp, qword ptr [rbx + 0x198]
18044b98f  mov     r15, qword ptr [rbx + 0x1a8]
18044b996  je      0x18044b9f5
18044b998  movdqa  xmm0, xmmword ptr [rip + 0x461d80] ; rva 0x8ad720
18044b9a0  lea     rdi, [rsp + 0x38]
18044b9a5  movdqu  xmmword ptr [rsp + 0x38], xmm0
18044b9ab  mov     dword ptr [rsp + 0x48], 1
18044b9b3  mov     dword ptr [rsp + 0x4c], 2
18044b9bb  nop     dword ptr [rax + rax]
18044b9c0  mov     ecx, dword ptr [rdi]
18044b9c2  mov     edx, 1
18044b9c7  shl     rdx, cl
18044b9ca  mov     rcx, rbx
18044b9cd  call    0x18044b130
18044b9d2  mov     rax, qword ptr [rbx + 0x178]
18044b9d9  add     rdi, 4
18044b9dd  and     rax, qword ptr [rbx + 0x118]
18044b9e4  mov     qword ptr [rbx + 0x1a0], rax
18044b9eb  lea     rax, [rsp + 0x50]
18044b9f0  cmp     rdi, rax
18044b9f3  jne     0x18044b9c0
18044b9f5  or      rbp, 0x61e
18044b9fc  and     rsi, 0xfffffffffffff9e1
18044ba03  and     r15, 0xfffffffffffff9e1
18044ba0a  mov     qword ptr [rbx + 0x198], rbp
18044ba11  mov     qword ptr [rbx + 0x1a8], r15
18044ba18  mov     qword ptr [rbx + 0x190], rsi
18044ba1f  mov     rbp, qword ptr [rsp + 0xb8]
; fragment 0x44ba27..0x44ba79
18044ba27  movss   xmm3, dword ptr [r14 + 0x10]
18044ba2d  movsd   xmm0, qword ptr [r14 + 0x18]
18044ba33  movaps  xmm1, xmm3
18044ba36  mulss   xmm3, dword ptr [r14 + 0x20]
18044ba3c  mov     rsi, qword ptr [rsp + 0xc0]
18044ba44  shufps  xmm1, xmm1, 0
18044ba48  mulps   xmm0, xmm1
18044ba4b  movss   dword ptr [r14 + 0x20], xmm3
18044ba51  movsd   qword ptr [r14 + 0x18], xmm0
18044ba57  mov     rcx, qword ptr [rsp + 0x50]
18044ba5c  xor     rcx, rsp
18044ba5f  call    0x1804eca80
18044ba64  mov     rbx, qword ptr [rsp + 0xc8]
18044ba6c  add     rsp, 0x90
18044ba73  pop     r15
18044ba75  pop     r14
18044ba77  pop     rdi
18044ba78  ret     
