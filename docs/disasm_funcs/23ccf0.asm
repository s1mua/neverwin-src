; rva start 0x23ccf0 end 0x23dff2 size 4866 fragments 7
; fragment 0x23ccf0..0x23cd55
18023ccf0  push    rbp
18023ccf2  push    rdi
18023ccf3  lea     rbp, [rsp - 0x358]
18023ccfb  sub     rsp, 0x458
18023cd02  movaps  xmmword ptr [rsp + 0x3e0], xmm11
18023cd0b  movaps  xmmword ptr [rsp + 0x3b0], xmm14
18023cd14  mov     rax, qword ptr [rip + 0x6dc7e5] ; rva 0x919500
18023cd1b  xor     rax, rsp
18023cd1e  mov     qword ptr [rbp + 0x290], rax
18023cd25  movss   xmm0, dword ptr [rcx + 0x3c]
18023cd2a  xorps   xmm14, xmm14
18023cd2e  comiss  xmm0, xmm14
18023cd32  mov     rdi, rcx
18023cd35  movss   xmm11, dword ptr [rcx + 0x30]
18023cd3b  movss   dword ptr [rsp + 0x54], xmm11
18023cd42  jbe     0x18023cd4e
18023cd44  comiss  xmm0, xmm11
18023cd48  ja      0x18023dfc7
18023cd4e  inc     dword ptr [rcx + 8]
18023cd51  movaps  xmm0, xmm11
; fragment 0x23cd55..0x23ceaa
18023cd55  mov     qword ptr [rsp + 0x478], rbx
18023cd5d  addss   xmm0, xmm14
18023cd62  movaps  xmmword ptr [rsp + 0x430], xmm6
18023cd6a  xor     edx, edx
18023cd6c  movaps  xmmword ptr [rsp + 0x420], xmm7
18023cd74  movaps  xmmword ptr [rsp + 0x410], xmm8
18023cd7d  movaps  xmmword ptr [rsp + 0x400], xmm9
18023cd86  movss   dword ptr [rcx + 0x3c], xmm0
18023cd8b  cmp     dword ptr [rcx + 4], edx
18023cd8e  jle     0x18023cdec
18023cd90  movsxd  rax, edx
18023cd93  imul    rcx, rax, 0x54
18023cd97  cmp     byte ptr [rdi + rcx + 0x74], 0
18023cd9c  je      0x18023cde5
18023cd9e  movss   xmm0, dword ptr [rdi + rcx + 0xa0]
18023cda7  comiss  xmm0, xmm11
18023cdab  jbe     0x18023cde5
18023cdad  movss   xmm0, dword ptr [rdi + rcx + 0x90]
18023cdb6  comiss  xmm0, xmm11
18023cdba  jbe     0x18023cde5
18023cdbc  movss   xmm0, dword ptr [rdi + rcx + 0x98]
18023cdc5  comiss  xmm0, xmm11
18023cdc9  ja      0x18023cde5
18023cdcb  inc     dword ptr [rdi + rcx + 0x7c]
18023cdcf  movaps  xmm0, xmm11
18023cdd3  addss   xmm0, dword ptr [rdi + rcx + 0x94]
18023cddc  movss   dword ptr [rdi + rcx + 0x98], xmm0
18023cde5  inc     edx
18023cde7  cmp     edx, dword ptr [rdi + 4]
18023cdea  jl      0x18023cd90
18023cdec  xor     edx, edx
18023cdee  lea     rcx, [rip + 0xabcbab] ; rva 0xcf99a0
18023cdf5  call    qword ptr [rip + 0xabcdad] ; rva 0xcf9ba8
18023cdfb  movss   xmm1, dword ptr [rip + 0x66fa61] ; rva 0x8ac864
18023ce03  movss   xmm0, dword ptr [rdi + 0x1ef0]
18023ce0b  movss   xmm7, dword ptr [rdi + 0x1eb4]
18023ce13  movss   xmm8, dword ptr [rdi + 0x1eac]
18023ce1c  movss   xmm9, dword ptr [rdi + 0x1eb0]
18023ce25  mov     rbx, qword ptr [rip + 0xabcd7c] ; rva 0xcf9ba8
18023ce2c  divss   xmm0, xmm1
18023ce30  divss   xmm7, xmm1
18023ce34  divss   xmm8, xmm1
18023ce39  subss   xmm7, xmm0
18023ce3d  movss   xmm0, dword ptr [rdi + 0x1ee8]
18023ce45  divss   xmm0, xmm1
18023ce49  divss   xmm9, xmm1
18023ce4e  subss   xmm8, xmm0
18023ce53  movss   xmm0, dword ptr [rdi + 0x1eec]
18023ce5b  divss   xmm0, xmm1
18023ce5f  movaps  xmm1, xmm7
18023ce62  subss   xmm9, xmm0
18023ce67  mulss   xmm1, xmm7
18023ce6b  movaps  xmm0, xmm8
18023ce6f  mulss   xmm0, xmm8
18023ce74  movaps  xmm6, xmm9
18023ce78  mulss   xmm6, xmm9
18023ce7d  addss   xmm6, xmm0
18023ce81  xorps   xmm0, xmm0
18023ce84  addss   xmm6, xmm1
18023ce88  ucomiss xmm0, xmm6
18023ce8b  ja      0x18023ce96
18023ce8d  xorps   xmm0, xmm0
18023ce90  sqrtss  xmm0, xmm6
18023ce94  jmp     0x18023ce9e
18023ce96  movaps  xmm0, xmm6
18023ce99  call    0x18051af10
18023ce9e  ucomiss xmm6, xmm14
18023cea2  movd    xmm1, dword ptr [rdi + 8]
18023cea7  cvtdq2ps xmm1, xmm1
; fragment 0x23ceaa..0x23d061
18023ceaa  movaps  xmmword ptr [rsp + 0x3c0], xmm13
18023ceb3  mulss   xmm1, xmm0
18023ceb7  jp      0x18023ceda
18023ceb9  jne     0x18023ceda
18023cebb  movss   xmm13, dword ptr [rip + 0x66f488] ; rva 0x8ac34c
18023cec4  movss   dword ptr [rbp + 0x70], xmm1
18023cec9  mov     qword ptr [rbp + 0x74], 0
18023ced1  mov     dword ptr [rbp + 0x7c], 0
18023ced8  jmp     0x18023cf27
18023ceda  movss   xmm13, dword ptr [rip + 0x66f469] ; rva 0x8ac34c
18023cee3  movaps  xmm2, xmm13
18023cee7  movss   dword ptr [rbp + 0x70], xmm1
18023ceec  movss   xmm1, dword ptr [rip + 0x66fdf4] ; rva 0x8acce8
18023cef4  divss   xmm2, xmm0
18023cef8  movaps  xmm0, xmm2
18023cefb  mulss   xmm0, xmm8
18023cf00  mulss   xmm0, xmm1
18023cf04  movss   dword ptr [rbp + 0x74], xmm0
18023cf09  movaps  xmm0, xmm2
18023cf0c  mulss   xmm0, xmm9
18023cf11  mulss   xmm2, xmm7
18023cf15  mulss   xmm0, xmm1
18023cf19  mulss   xmm2, xmm1
18023cf1d  movss   dword ptr [rbp + 0x78], xmm0
18023cf22  movss   dword ptr [rbp + 0x7c], xmm2
18023cf27  movsd   xmm0, qword ptr [rdi + 0x1eb8]
18023cf2f  lea     rdx, [rbp + 0x70]
18023cf33  mulps   xmm0, xmmword ptr [rip + 0x6709e6] ; rva 0x8ad920
18023cf3a  mov     r8d, 0x417
18023cf40  movsd   qword ptr [rbp + 0x80], xmm0
18023cf48  movss   xmm0, dword ptr [rdi + 0x1ec0]
18023cf50  mulss   xmm0, dword ptr [rip + 0x66f168] ; rva 0x8ac0c0
18023cf58  movss   dword ptr [rbp + 0x88], xmm0
18023cf60  movss   xmm0, dword ptr [rdx]
18023cf64  add     rdx, 4
18023cf68  movss   dword ptr [rsp + 0x48], xmm0
18023cf6e  imul    eax, dword ptr [rsp + 0x48], 0xcc9e2d51
18023cf76  ror     eax, 0x11
18023cf79  imul    ecx, eax, 0x1b873593
18023cf7f  lea     rax, [rbp + 0x8c]
18023cf86  xor     r8d, ecx
18023cf89  ror     r8d, 0x13
18023cf8d  add     r8d, 0xfaddaf14
18023cf94  lea     r8d, [r8 + r8*4]
18023cf98  cmp     rdx, rax
18023cf9b  jne     0x18023cf60
18023cf9d  mov     eax, r8d
18023cfa0  mov     qword ptr [rsp + 0x488], r12
18023cfa8  xor     eax, 0x1c0000
18023cfad  shr     eax, 0x10
18023cfb0  xor     eax, r8d
18023cfb3  imul    eax, eax, 0x85ebca6b
18023cfb9  mov     ecx, eax
18023cfbb  shr     ecx, 0xd
18023cfbe  xor     ecx, eax
18023cfc0  imul    eax, ecx, 0xc2b2ae35
18023cfc6  lea     rcx, [rip + 0xabc9d3] ; rva 0xcf99a0
18023cfcd  mov     edx, eax
18023cfcf  shr     edx, 0x10
18023cfd2  xor     edx, eax
18023cfd4  call    rbx
18023cfd6  mov     rax, qword ptr [rip + 0x7b5dd3] ; rva 0x9f2db0
18023cfdd  test    rax, rax
18023cfe0  jne     0x18023d01e
18023cfe2  mov     ecx, dword ptr [rip + 0x7b5dd0] ; rva 0x9f2db8
18023cfe8  mov     eax, ecx
18023cfea  and     eax, 0x800000ff
18023cfef  jge     0x18023cffa
18023cff1  dec     eax
18023cff3  or      eax, 0xffffff00
18023cff8  inc     eax
18023cffa  inc     ecx
18023cffc  mov     dword ptr [rip + 0x7b5db6], ecx
18023d002  test    eax, eax
18023d004  jne     0x18023d02b
18023d006  mov     rcx, qword ptr [rip + 0x7b5d9b] ; rva 0x9f2da8
18023d00d  call    0x180264b70
18023d012  mov     qword ptr [rip + 0x7b5d97], rax
18023d019  test    rax, rax
18023d01c  je      0x18023d02b
18023d01e  mov     rcx, rax
18023d021  call    0x180264d70
18023d026  mov     r12, rax
18023d029  jmp     0x18023d031
18023d02b  mov     r12d, 0x10
18023d031  mov     ecx, dword ptr [rdi + 4]
18023d034  test    ecx, ecx
18023d036  jle     0x18023df88
18023d03c  test    r12d, r12d
18023d03f  jle     0x18023df88
18023d045  mov     eax, dword ptr [rdi + 0x10]
18023d048  mov     ebx, 0x40
18023d04d  cmp     eax, ebx
18023d04f  cmovg   eax, ebx
18023d052  cmp     ecx, eax
18023d054  jge     0x18023df88
18023d05a  mov     rax, qword ptr [rip + 0x7b5b77] ; rva 0x9f2bd8
; fragment 0x23d061..0x23df77
18023d061  mov     qword ptr [rsp + 0x480], rsi
18023d069  mov     qword ptr [rsp + 0x450], r13
18023d071  mov     qword ptr [rsp + 0x448], r14
18023d079  mov     qword ptr [rsp + 0x440], r15
18023d081  movaps  xmmword ptr [rsp + 0x3f0], xmm10
18023d08a  movaps  xmmword ptr [rsp + 0x3d0], xmm12
18023d093  movaps  xmmword ptr [rsp + 0x3a0], xmm15
18023d09c  test    rax, rax
18023d09f  jne     0x18023d0dd
18023d0a1  mov     ecx, dword ptr [rip + 0x7b5b39] ; rva 0x9f2be0
18023d0a7  mov     eax, ecx
18023d0a9  and     eax, 0x800000ff
18023d0ae  jge     0x18023d0b9
18023d0b0  dec     eax
18023d0b2  or      eax, 0xffffff00
18023d0b7  inc     eax
18023d0b9  inc     ecx
18023d0bb  mov     dword ptr [rip + 0x7b5b1f], ecx
18023d0c1  test    eax, eax
18023d0c3  jne     0x18023d10d
18023d0c5  mov     rcx, qword ptr [rip + 0x7b5b04] ; rva 0x9f2bd0
18023d0cc  call    0x180264b70
18023d0d1  mov     qword ptr [rip + 0x7b5b00], rax
18023d0d8  test    rax, rax
18023d0db  je      0x18023d10d
18023d0dd  mov     rcx, rax
18023d0e0  call    0x180264d70
18023d0e5  mov     dword ptr [rsp + 0x48], eax
18023d0e9  movss   xmm10, dword ptr [rsp + 0x48]
18023d0f0  movd    eax, xmm10
18023d0f5  movss   dword ptr [rsp + 0x50], xmm10
18023d0fc  and     eax, 0x7f800000
18023d101  cmp     eax, 0x7f800000
18023d106  setne   al
18023d109  cmp     al, 1
18023d10b  je      0x18023d11d
18023d10d  movss   xmm10, dword ptr [rip + 0x66f952] ; rva 0x8aca68
18023d116  movss   dword ptr [rsp + 0x50], xmm10
18023d11d  mov     rax, qword ptr [rip + 0x7b5b54] ; rva 0x9f2c78
18023d124  test    rax, rax
18023d127  jne     0x18023d165
18023d129  mov     ecx, dword ptr [rip + 0x7b5b51] ; rva 0x9f2c80
18023d12f  mov     eax, ecx
18023d131  and     eax, 0x800000ff
18023d136  jge     0x18023d141
18023d138  dec     eax
18023d13a  or      eax, 0xffffff00
18023d13f  inc     eax
18023d141  inc     ecx
18023d143  mov     dword ptr [rip + 0x7b5b37], ecx
18023d149  test    eax, eax
18023d14b  jne     0x18023d177
18023d14d  mov     rcx, qword ptr [rip + 0x7b5b1c] ; rva 0x9f2c70
18023d154  call    0x180264b70
18023d159  mov     qword ptr [rip + 0x7b5b18], rax
18023d160  test    rax, rax
18023d163  je      0x18023d177
18023d165  mov     rcx, rax
18023d168  call    0x180264d70
18023d16d  mov     rcx, rax
18023d170  mov     qword ptr [rsp + 0x78], rax
18023d175  jmp     0x18023d181
18023d177  mov     ecx, 4
18023d17c  mov     qword ptr [rsp + 0x78], rcx
18023d181  movss   xmm8, dword ptr [rip + 0x670d36] ; rva 0x8adec0
18023d18a  movaps  xmm0, xmm10
18023d18e  movss   xmm12, dword ptr [rip + 0x66fa39] ; rva 0x8acbd0
18023d197  xorps   xmm0, xmm8
18023d19b  movss   xmm7, dword ptr [rip + 0x66f29d] ; rva 0x8ac440
18023d1a3  xor     r8d, r8d
18023d1a6  movss   xmm9, dword ptr [rip + 0x66ee29] ; rva 0x8abfd8
18023d1af  mov     rsi, 0xffffffffffffffff
18023d1b6  movss   xmm15, dword ptr [rip + 0x66f10d] ; rva 0x8ac2cc
18023d1bf  movss   dword ptr [rsp + 0x70], xmm0
18023d1c5  mov     dword ptr [rsp + 0x48], r8d
18023d1ca  nop     word ptr [rax + rax]
18023d1d0  mov     eax, dword ptr [rdi + 0xc]
18023d1d3  add     eax, r8d
18023d1d6  cdq     
18023d1d7  idiv    dword ptr [rdi + 4]
18023d1da  movsxd  rax, edx
18023d1dd  imul    r14, rax, 0x54
18023d1e1  mov     dword ptr [rsp + 0x58], edx
18023d1e5  mov     eax, dword ptr [r14 + rdi + 0x7c]
18023d1ea  test    eax, eax
18023d1ec  je      0x18023df09
18023d1f2  cmp     byte ptr [r14 + rdi + 0x74], 0
18023d1f8  je      0x18023df09
18023d1fe  movss   xmm0, dword ptr [r14 + rdi + 0xa0]
18023d208  comiss  xmm0, xmm11
18023d20c  jbe     0x18023df09
18023d212  mov     r13d, dword ptr [r14 + rdi + 0x78]
18023d217  inc     r13d
18023d21a  cmp     r13d, ecx
18023d21d  jge     0x18023df09
18023d223  dec     eax
18023d225  lea     rcx, [rip + 0xabc774] ; rva 0xcf99a0
18023d22c  mov     dword ptr [r14 + rdi + 0x7c], eax
18023d231  xor     edx, edx
18023d233  mov     rax, qword ptr [rip + 0xabc97e] ; rva 0xcf9bb8
18023d23a  mov     r8d, 3
18023d240  call    rax
18023d242  mov     ebx, eax
18023d244  mov     dword ptr [rsp + 0x74], eax
18023d248  xor     r15d, r15d
18023d24b  nop     dword ptr [rax + rax]
18023d250  movsxd  rax, dword ptr [r14 + rdi + 0x80]
18023d258  test    eax, eax
18023d25a  js      0x18023d3fb
18023d260  movss   xmm0, dword ptr [r14 + rdi + 0x50]
18023d267  lea     rdx, [rbp - 0x10]
18023d26b  imul    rcx, rax, 0x54
18023d26f  subss   xmm0, dword ptr [rdi + rcx + 0x50]
18023d275  movsd   xmm1, qword ptr [rdi + rcx + 0x54]
18023d27b  lea     rcx, [rbp + 0x20]
18023d27f  movss   dword ptr [rbp - 0x10], xmm0
18023d284  movsd   xmm0, qword ptr [r14 + rdi + 0x54]
18023d28b  subps   xmm0, xmm1
18023d28e  movsd   qword ptr [rbp - 0xc], xmm0
18023d293  call    0x18023b790
18023d298  movss   xmm9, dword ptr [rax + 4]
18023d29e  ucomiss xmm9, xmm14
18023d2a2  movss   xmm6, dword ptr [rax]
18023d2a6  movss   xmm7, dword ptr [rax + 8]
18023d2ab  jp      0x18023d2dc
18023d2ad  jne     0x18023d2dc
18023d2af  ucomiss xmm6, xmm14
18023d2b3  jp      0x18023d2dc
18023d2b5  jne     0x18023d2dc
18023d2b7  comiss  xmm7, xmm14
18023d2bb  xorps   xmm6, xmm6
18023d2be  jbe     0x18023d2ce
18023d2c0  movss   xmm8, dword ptr [rip + 0x66f8df] ; rva 0x8acba8
18023d2c9  jmp     0x18023d365
18023d2ce  movss   xmm8, dword ptr [rip + 0x66f81d] ; rva 0x8acaf4
18023d2d7  jmp     0x18023d365
18023d2dc  movaps  xmm0, xmm9
18023d2e0  movaps  xmm1, xmm6
18023d2e3  mulss   xmm0, xmm9
18023d2e8  xorps   xmm7, xmm8
18023d2ec  mulss   xmm1, xmm6
18023d2f0  addss   xmm1, xmm0
18023d2f4  xorps   xmm0, xmm0
18023d2f7  ucomiss xmm0, xmm1
18023d2fa  ja      0x18023d305
18023d2fc  xorps   xmm0, xmm0
18023d2ff  sqrtss  xmm0, xmm1
18023d303  jmp     0x18023d30d
18023d305  movaps  xmm0, xmm1
18023d308  call    0x18051af10
18023d30d  movaps  xmm1, xmm0
18023d310  movaps  xmm0, xmm7
18023d313  call    0x180516b00
18023d318  movss   xmm7, dword ptr [rip + 0x66f838] ; rva 0x8acb58
18023d320  movaps  xmm8, xmm0
18023d324  movss   xmm11, dword ptr [rip + 0x66f353] ; rva 0x8ac680
18023d32d  movaps  xmm1, xmm6
18023d330  mulss   xmm8, xmm7
18023d335  movaps  xmm0, xmm9
18023d339  divss   xmm8, xmm11
18023d33e  call    0x180516b00
18023d343  movaps  xmm6, xmm0
18023d346  mulss   xmm6, xmm7
18023d34a  divss   xmm6, xmm11
18023d34f  comiss  xmm14, xmm6
18023d353  jbe     0x18023d35a
18023d355  addss   xmm6, xmm12
18023d35a  comiss  xmm14, xmm8
18023d35e  jbe     0x18023d365
18023d360  addss   xmm8, xmm12
18023d365  cmp     r15d, 2
18023d369  jne     0x18023d372
18023d36b  subss   xmm6, xmm10
18023d370  jmp     0x18023d37d
18023d372  cmp     r15d, 3
18023d376  jne     0x18023d37d
18023d378  addss   xmm6, xmm10
18023d37d  mov     rax, qword ptr [rip + 0xabc82c] ; rva 0xcf9bb0
18023d384  lea     rcx, [rip + 0xabc615] ; rva 0xcf99a0
18023d38b  movss   xmm1, dword ptr [rsp + 0x70]
18023d391  movaps  xmm2, xmm10
18023d395  call    rax
18023d397  movaps  xmm7, xmm0
18023d39a  movss   xmm0, dword ptr [rip + 0x66ec72] ; rva 0x8ac014
18023d3a2  addss   xmm7, xmm6
18023d3a6  mulss   xmm8, xmm0
18023d3ab  mulss   xmm7, xmm0
18023d3af  movaps  xmm0, xmm8
18023d3b3  call    0x180517200
18023d3b8  movaps  xmm6, xmm0
18023d3bb  movaps  xmm0, xmm7
18023d3be  call    0x180517200
18023d3c3  movaps  xmm11, xmm0
18023d3c7  movaps  xmm0, xmm7
18023d3ca  mulss   xmm11, xmm6
18023d3cf  call    0x180517790
18023d3d4  movaps  xmm7, xmm0
18023d3d7  movaps  xmm0, xmm8
18023d3db  mulss   xmm7, xmm6
18023d3df  call    0x180517790
18023d3e4  movss   xmm9, dword ptr [rip + 0x66ebeb] ; rva 0x8abfd8
18023d3ed  movaps  xmm8, xmm0
18023d3f1  xorps   xmm8, xmmword ptr [rip + 0x670ac7] ; rva 0x8adec0
18023d3f9  jmp     0x18023d450
18023d3fb  mov     rax, qword ptr [rip + 0xabc7ae] ; rva 0xcf9bb0
18023d402  lea     rcx, [rip + 0xabc597] ; rva 0xcf99a0
18023d409  movaps  xmm2, xmm7
18023d40c  xorps   xmm1, xmm1
18023d40f  call    rax
18023d411  lea     eax, [r15 + rbx]
18023d415  movaps  xmm6, xmm0
18023d418  and     eax, 0x80000003
18023d41d  jge     0x18023d426
18023d41f  dec     eax
18023d421  or      eax, 0xfffffffc
18023d424  inc     eax
18023d426  movd    xmm1, eax
18023d42a  cvtdq2ps xmm1, xmm1
18023d42d  mulss   xmm1, xmm7
18023d431  addss   xmm6, xmm1
18023d435  movaps  xmm0, xmm6
18023d438  call    0x180517200
18023d43d  movaps  xmm11, xmm0
18023d441  movaps  xmm0, xmm6
18023d444  call    0x180517790
18023d449  movaps  xmm7, xmm0
18023d44c  xorps   xmm8, xmm8
18023d450  mov     rax, qword ptr [rip + 0x7b57b1] ; rva 0x9f2c08
18023d457  movd    xmm6, dword ptr [r14 + rdi + 0x78]
18023d45e  cvtdq2ps xmm6, xmm6
18023d461  test    rax, rax
18023d464  jne     0x18023d4a2
18023d466  mov     ecx, dword ptr [rip + 0x7b57a4] ; rva 0x9f2c10
18023d46c  mov     eax, ecx
18023d46e  and     eax, 0x800000ff
18023d473  jge     0x18023d47e
18023d475  dec     eax
18023d477  or      eax, 0xffffff00
18023d47c  inc     eax
18023d47e  inc     ecx
18023d480  mov     dword ptr [rip + 0x7b578a], ecx
18023d486  test    eax, eax
18023d488  jne     0x18023d4c9
18023d48a  mov     rcx, qword ptr [rip + 0x7b576f] ; rva 0x9f2c00
18023d491  call    0x180264b70
18023d496  mov     qword ptr [rip + 0x7b576b], rax
18023d49d  test    rax, rax
18023d4a0  je      0x18023d4c9
18023d4a2  mov     rcx, rax
18023d4a5  call    0x180264d70
18023d4aa  mov     dword ptr [rsp + 0x40], eax
18023d4ae  movss   xmm0, dword ptr [rsp + 0x40]
18023d4b4  movd    eax, xmm0
18023d4b8  and     eax, 0x7f800000
18023d4bd  cmp     eax, 0x7f800000
18023d4c2  setne   al
18023d4c5  cmp     al, 1
18023d4c7  je      0x18023d4d1
18023d4c9  movss   xmm0, dword ptr [rip + 0x66ec47] ; rva 0x8ac118
18023d4d1  movaps  xmm1, xmm6
18023d4d4  call    0x18051afb0
18023d4d9  movss   xmm10, dword ptr [r14 + rdi + 0xa0]
18023d4e3  movaps  xmm12, xmm0
18023d4e7  comiss  xmm10, xmm14
18023d4eb  jbe     0x18023d50b
18023d4ed  subss   xmm10, dword ptr [rsp + 0x54]
18023d4f4  divss   xmm10, dword ptr [r14 + rdi + 0x9c]
18023d4fe  comiss  xmm10, xmm14
18023d502  jb      0x18023d50b
18023d504  minss   xmm10, xmm13
18023d509  jmp     0x18023d50f
18023d50b  xorps   xmm10, xmm10
18023d50f  mov     rax, qword ptr [rip + 0x7b5882] ; rva 0x9f2d98
18023d516  test    rax, rax
18023d519  jne     0x18023d55f
18023d51b  mov     ecx, dword ptr [rip + 0x7b587f] ; rva 0x9f2da0
18023d521  mov     eax, ecx
18023d523  and     eax, 0x800000ff
18023d528  jge     0x18023d533
18023d52a  dec     eax
18023d52c  or      eax, 0xffffff00
18023d531  inc     eax
18023d533  inc     ecx
18023d535  mov     dword ptr [rip + 0x7b5865], ecx
18023d53b  test    eax, eax
18023d53d  jne     0x18023d66f
18023d543  mov     rcx, qword ptr [rip + 0x7b5846] ; rva 0x9f2d90
18023d54a  call    0x180264b70
18023d54f  mov     qword ptr [rip + 0x7b5842], rax
18023d556  test    rax, rax
18023d559  je      0x18023d66f
18023d55f  mov     rcx, rax
18023d562  call    0x180264d70
18023d567  test    al, al
18023d569  je      0x18023d66f
18023d56f  cmp     dword ptr [rdi + 0x14], 0
18023d573  je      0x18023d66f
18023d579  mov     rax, qword ptr [rip + 0x7b5640] ; rva 0x9f2bc0
18023d580  test    rax, rax
18023d583  jne     0x18023d5c1
18023d585  mov     ecx, dword ptr [rip + 0x7b563d] ; rva 0x9f2bc8
18023d58b  mov     eax, ecx
18023d58d  and     eax, 0x800000ff
18023d592  jge     0x18023d59d
18023d594  dec     eax
18023d596  or      eax, 0xffffff00
18023d59b  inc     eax
18023d59d  inc     ecx
18023d59f  mov     dword ptr [rip + 0x7b5623], ecx
18023d5a5  test    eax, eax
18023d5a7  jne     0x18023d5e8
18023d5a9  mov     rcx, qword ptr [rip + 0x7b5608] ; rva 0x9f2bb8
18023d5b0  call    0x180264b70
18023d5b5  mov     qword ptr [rip + 0x7b5604], rax
18023d5bc  test    rax, rax
18023d5bf  je      0x18023d5e8
18023d5c1  mov     rcx, rax
18023d5c4  call    0x180264d70
18023d5c9  mov     dword ptr [rsp + 0x40], eax
18023d5cd  movss   xmm6, dword ptr [rsp + 0x40]
18023d5d3  movd    eax, xmm6
18023d5d7  and     eax, 0x7f800000
18023d5dc  cmp     eax, 0x7f800000
18023d5e1  setne   al
18023d5e4  cmp     al, 1
18023d5e6  je      0x18023d5ec
18023d5e8  movaps  xmm6, xmm9
18023d5ec  mov     rax, qword ptr [rip + 0x7b569d] ; rva 0x9f2c90
18023d5f3  test    rax, rax
18023d5f6  jne     0x18023d634
18023d5f8  mov     ecx, dword ptr [rip + 0x7b569a] ; rva 0x9f2c98
18023d5fe  mov     eax, ecx
18023d600  and     eax, 0x800000ff
18023d605  jge     0x18023d610
18023d607  dec     eax
18023d609  or      eax, 0xffffff00
18023d60e  inc     eax
18023d610  inc     ecx
18023d612  mov     dword ptr [rip + 0x7b5680], ecx
18023d618  test    eax, eax
18023d61a  jne     0x18023d661
18023d61c  mov     rcx, qword ptr [rip + 0x7b5665] ; rva 0x9f2c88
18023d623  call    0x180264b70
18023d628  mov     qword ptr [rip + 0x7b5661], rax
18023d62f  test    rax, rax
18023d632  je      0x18023d661
18023d634  mov     rcx, rax
18023d637  call    0x180264d70
18023d63c  mov     dword ptr [rsp + 0x40], eax
18023d640  movss   xmm9, dword ptr [rsp + 0x40]
18023d647  movd    eax, xmm9
18023d64c  and     eax, 0x7f800000
18023d651  cmp     eax, 0x7f800000
18023d656  setne   al
18023d659  cmp     al, 1
18023d65b  je      0x18023d75c
18023d661  movss   xmm9, dword ptr [rip + 0x66f4a2] ; rva 0x8acb0c
18023d66a  jmp     0x18023d75c
18023d66f  mov     rax, qword ptr [rip + 0x7b55ea] ; rva 0x9f2c60
18023d676  test    rax, rax
18023d679  jne     0x18023d6b7
18023d67b  mov     ecx, dword ptr [rip + 0x7b55e7] ; rva 0x9f2c68
18023d681  mov     eax, ecx
18023d683  and     eax, 0x800000ff
18023d688  jge     0x18023d693
18023d68a  dec     eax
18023d68c  or      eax, 0xffffff00
18023d691  inc     eax
18023d693  inc     ecx
18023d695  mov     dword ptr [rip + 0x7b55cd], ecx
18023d69b  test    eax, eax
18023d69d  jne     0x18023d6de
18023d69f  mov     rcx, qword ptr [rip + 0x7b55b2] ; rva 0x9f2c58
18023d6a6  call    0x180264b70
18023d6ab  mov     qword ptr [rip + 0x7b55ae], rax
18023d6b2  test    rax, rax
18023d6b5  je      0x18023d6de
18023d6b7  mov     rcx, rax
18023d6ba  call    0x180264d70
18023d6bf  mov     dword ptr [rsp + 0x40], eax
18023d6c3  movss   xmm6, dword ptr [rsp + 0x40]
18023d6c9  movd    eax, xmm6
18023d6cd  and     eax, 0x7f800000
18023d6d2  cmp     eax, 0x7f800000
18023d6d7  setne   al
18023d6da  cmp     al, 1
18023d6dc  je      0x18023d6e2
18023d6de  movaps  xmm6, xmm9
18023d6e2  mov     rax, qword ptr [rip + 0x7b5637] ; rva 0x9f2d20
18023d6e9  test    rax, rax
18023d6ec  jne     0x18023d72a
18023d6ee  mov     ecx, dword ptr [rip + 0x7b5634] ; rva 0x9f2d28
18023d6f4  mov     eax, ecx
18023d6f6  and     eax, 0x800000ff
18023d6fb  jge     0x18023d706
18023d6fd  dec     eax
18023d6ff  or      eax, 0xffffff00
18023d704  inc     eax
18023d706  inc     ecx
18023d708  mov     dword ptr [rip + 0x7b561a], ecx
18023d70e  test    eax, eax
18023d710  jne     0x18023d753
18023d712  mov     rcx, qword ptr [rip + 0x7b55ff] ; rva 0x9f2d18
18023d719  call    0x180264b70
18023d71e  mov     qword ptr [rip + 0x7b55fb], rax
18023d725  test    rax, rax
18023d728  je      0x18023d753
18023d72a  mov     rcx, rax
18023d72d  call    0x180264d70
18023d732  mov     dword ptr [rsp + 0x40], eax
18023d736  movss   xmm9, dword ptr [rsp + 0x40]
18023d73d  movd    eax, xmm9
18023d742  and     eax, 0x7f800000
18023d747  cmp     eax, 0x7f800000
18023d74c  setne   al
18023d74f  cmp     al, 1
18023d751  je      0x18023d75c
18023d753  movss   xmm9, dword ptr [rip + 0x66f3d8] ; rva 0x8acb34
18023d75c  movss   xmm5, dword ptr [r14 + rdi + 0x68]
18023d763  lea     rcx, [rip + 0xabc236] ; rva 0xcf99a0
18023d76a  mov     rax, qword ptr [rip + 0xabc43f] ; rva 0xcf9bb0
18023d771  movaps  xmm3, xmm5
18023d774  mulss   xmm10, xmm12
18023d779  mulss   xmm10, xmm6
18023d77e  movss   xmm6, dword ptr [r14 + rdi + 0x70]
18023d785  movaps  xmm0, xmm6
18023d788  movaps  xmm4, xmm6
18023d78b  movaps  xmm1, xmm10
18023d78f  movaps  xmm2, xmm10
18023d793  mulss   xmm1, dword ptr [rdi + 0x24]
18023d798  mulss   xmm2, dword ptr [rdi + 0x20]
18023d79d  mulss   xmm10, dword ptr [rdi + 0x28]
18023d7a3  addss   xmm1, xmm7
18023d7a7  addss   xmm2, xmm11
18023d7ac  addss   xmm10, xmm8
18023d7b1  movss   xmm8, dword ptr [r14 + rdi + 0x6c]
18023d7b8  mulss   xmm0, xmm1
18023d7bc  movaps  xmm7, xmm8
18023d7c0  mulss   xmm3, xmm1
18023d7c4  movaps  xmm1, xmm6
18023d7c7  mulss   xmm4, xmm2
18023d7cb  mulss   xmm7, xmm10
18023d7d0  subss   xmm7, xmm0
18023d7d4  movaps  xmm0, xmm5
18023d7d7  mulss   xmm0, xmm10
18023d7dc  subss   xmm4, xmm0
18023d7e0  mulss   xmm6, xmm7
18023d7e4  movaps  xmm0, xmm8
18023d7e8  mulss   xmm0, xmm2
18023d7ec  movaps  xmm2, xmm5
18023d7ef  mulss   xmm1, xmm4
18023d7f3  subss   xmm3, xmm0
18023d7f7  mulss   xmm5, xmm4
18023d7fb  movaps  xmm0, xmm8
18023d7ff  mulss   xmm8, xmm7
18023d804  mulss   xmm2, xmm3
18023d808  mulss   xmm0, xmm3
18023d80c  subss   xmm8, xmm5
18023d811  subss   xmm2, xmm6
18023d815  movaps  xmm6, xmm9
18023d819  mulss   xmm6, dword ptr [rip + 0x66e9d3] ; rva 0x8ac1f4
18023d821  subss   xmm1, xmm0
18023d825  movss   dword ptr [rbp - 0x78], xmm8
18023d82b  movss   dword ptr [rbp - 0x7c], xmm2
18023d830  movss   xmm2, dword ptr [rip + 0x66f118] ; rva 0x8ac950
18023d838  movss   dword ptr [rbp - 0x80], xmm1
18023d83d  xorps   xmm1, xmm1
18023d840  call    rax
18023d842  lea     rdx, [rbp - 0x80]
18023d846  lea     rcx, [rbp + 0x30]
18023d84a  subss   xmm6, xmm0
18023d84e  call    0x18023b790
18023d853  movss   xmm10, dword ptr [r14 + rdi + 0x58]
18023d85a  movaps  xmm7, xmm6
18023d85d  movss   xmm11, dword ptr [rdi + 0x1eac]
18023d866  movaps  xmm8, xmm6
18023d86a  movss   xmm12, dword ptr [rdi + 0x1eb0]
18023d873  mulss   xmm7, dword ptr [rax]
18023d877  mulss   xmm8, dword ptr [rax + 4]
18023d87d  addss   xmm7, dword ptr [r14 + rdi + 0x50]
18023d884  mulss   xmm6, dword ptr [rax + 8]
18023d889  addss   xmm8, dword ptr [r14 + rdi + 0x54]
18023d890  movss   xmm13, dword ptr [rdi + 0x1eb4]
18023d899  addss   xmm6, xmm10
18023d89e  movss   dword ptr [rsp + 0x60], xmm7
18023d8a4  movaps  xmm2, xmm7
18023d8a7  subss   xmm2, xmm11
18023d8ac  movaps  xmm1, xmm8
18023d8b0  movss   dword ptr [rsp + 0x64], xmm8
18023d8b7  subss   xmm1, xmm12
18023d8bc  movaps  xmm0, xmm6
18023d8bf  subss   xmm0, xmm13
18023d8c4  movss   dword ptr [rbp - 0x70], xmm2
18023d8c9  mulss   xmm2, xmm2
18023d8cd  movss   dword ptr [rbp - 0x6c], xmm1
18023d8d2  mulss   xmm1, xmm1
18023d8d6  movss   dword ptr [rbp - 0x68], xmm0
18023d8db  mulss   xmm0, xmm0
18023d8df  addss   xmm2, xmm1
18023d8e3  addss   xmm2, xmm0
18023d8e7  movaps  xmm0, xmm9
18023d8eb  mulss   xmm0, xmm9
18023d8f0  comiss  xmm2, xmm0
18023d8f3  jbe     0x18023d939
18023d8f5  lea     rdx, [rbp - 0x70]
18023d8f9  lea     rcx, [rbp + 0x40]
18023d8fd  call    0x18023b790
18023d902  movaps  xmm7, xmm9
18023d906  movaps  xmm8, xmm9
18023d90a  movaps  xmm6, xmm9
18023d90e  mulss   xmm7, dword ptr [rax]
18023d912  mulss   xmm8, dword ptr [rax + 4]
18023d918  mulss   xmm6, dword ptr [rax + 8]
18023d91d  addss   xmm7, xmm11
18023d922  addss   xmm8, xmm12
18023d927  addss   xmm6, xmm13
18023d92c  movss   dword ptr [rsp + 0x60], xmm7
18023d932  movss   dword ptr [rsp + 0x64], xmm8
18023d939  cmp     qword ptr [rip + 0x724607], 0
18023d941  addss   xmm6, dword ptr [rip + 0x66f137] ; rva 0x8aca80
18023d949  subss   xmm10, dword ptr [rip + 0x66f20e] ; rva 0x8acb60
18023d952  movss   dword ptr [rbp - 0x50], xmm7
18023d957  movss   dword ptr [rbp - 0x4c], xmm8
18023d95d  movss   dword ptr [rbp - 0x60], xmm7
18023d962  movss   dword ptr [rbp - 0x48], xmm6
18023d967  movss   dword ptr [rbp - 0x58], xmm10
18023d96d  movss   dword ptr [rbp - 0x5c], xmm8
18023d973  je      0x18023df77
18023d979  mov     rcx, qword ptr [rip + 0x7245c0] ; rva 0x961f40
18023d980  test    rcx, rcx
18023d983  je      0x18023df77
18023d989  call    0x18000f3a0
18023d98e  mov     rbx, rax
18023d991  test    rax, rax
18023d994  je      0x18023df77
18023d99a  movdqa  xmm10, xmmword ptr [rip + 0x6705ed] ; rva 0x8adf90
18023d9a3  lea     rax, [rip + 0x7b5346] ; rva 0x9f2cf0
18023d9aa  xorps   xmm0, xmm0
18023d9ad  lea     rcx, [rbp + 0x150]
18023d9b4  movups  xmmword ptr [rbp + 0xc0], xmm0
18023d9bb  xor     edx, edx
18023d9bd  mov     r8d, 0x140
18023d9c3  movups  xmmword ptr [rbp + 0x90], xmm0
18023d9ca  mov     qword ptr [rbp + 0x90], rax
18023d9d1  mov     eax, 0xffff
18023d9d6  movups  xmmword ptr [rbp + 0xa0], xmm0
18023d9dd  mov     word ptr [rbp + 0xc4], ax
18023d9e4  movups  xmmword ptr [rbp + 0xd0], xmm0
18023d9eb  mov     qword ptr [rbp + 0x98], 0x1001
18023d9f6  movups  xmmword ptr [rbp + 0xe0], xmm0
18023d9fd  mov     qword ptr [rbp + 0xa0], 0
18023da08  movups  xmmword ptr [rbp + 0xf0], xmm0
18023da0f  mov     word ptr [rbp + 0xc7], 0x30f
18023da18  movups  xmmword ptr [rbp + 0x100], xmm0
18023da1f  mov     byte ptr [rbp + 0xc9], 0x49
18023da26  movups  xmmword ptr [rbp + 0xb0], xmm10
18023da2e  mov     byte ptr [rbp + 0xd0], 1
18023da35  movups  xmmword ptr [rbp + 0x110], xmm0
18023da3c  movups  xmmword ptr [rbp + 0x120], xmm0
18023da43  movups  xmmword ptr [rbp + 0x130], xmm0
18023da4a  movups  xmmword ptr [rbp + 0x140], xmm0
18023da51  call    0x180540170
18023da56  movdqa  xmm9, xmmword ptr [rip + 0x670081] ; rva 0x8adae0
18023da5f  lea     rax, [rbp + 0x150]
18023da66  mov     rcx, qword ptr [rip + 0x7244db] ; rva 0x961f48
18023da6d  lea     r9, [rbp - 0x50]
18023da71  mov     qword ptr [rsp + 0x30], rax
18023da76  lea     r8, [rbp + 0x110]
18023da7d  lea     rax, [rbp + 0x90]
18023da84  movaps  xmmword ptr [rbp + 0x180], xmm9
18023da8c  mov     qword ptr [rsp + 0x28], rax
18023da91  mov     rdx, rbx
18023da94  lea     rax, [rbp - 0x60]
18023da98  movaps  xmmword ptr [rbp + 0x190], xmm9
18023daa0  mov     qword ptr [rsp + 0x20], rax
18023daa5  mov     dword ptr [rbp + 0x1fc], 0x3f800000
18023daaf  mov     dword ptr [rbp + 0x204], esi
18023dab5  mov     word ptr [rbp + 0x208], si
18023dabc  call    0x18023bc30
18023dac1  movss   xmm13, dword ptr [rip + 0x66e882] ; rva 0x8ac34c
18023daca  test    al, al
18023dacc  je      0x18023df80
18023dad2  cmp     byte ptr [rbp + 0x20b], 0
18023dad9  mov     eax, dword ptr [rbp + 0x1fc]
18023dadf  mov     dword ptr [rbp + 0x50], eax
18023dae2  jne     0x18023daef
18023dae4  comiss  xmm13, dword ptr [rbp + 0x50]
18023dae9  jbe     0x18023df80
18023daef  cmp     qword ptr [rip + 0x724451], 0
18023daf7  movaps  xmm6, xmm13
18023dafb  movss   xmm0, dword ptr [rbp + 0x1e0]
18023db03  movss   xmm1, dword ptr [rbp + 0x1e4]
18023db0b  movss   xmm3, dword ptr [rbp + 0x1dc]
18023db13  movss   xmm2, dword ptr [rbp + 0x1e8]
18023db1b  movss   dword ptr [rbp - 0x20], xmm0
18023db20  movss   xmm0, dword ptr [r14 + rdi + 0x50]
18023db27  movss   dword ptr [rbp - 0x1c], xmm1
18023db2c  movss   xmm1, dword ptr [r14 + rdi + 0x54]
18023db33  movss   dword ptr [rbp - 0x30], xmm0
18023db38  movss   xmm0, dword ptr [r14 + rdi + 0x58]
18023db3f  movss   dword ptr [rbp - 0x2c], xmm1
18023db44  movss   xmm1, dword ptr [rip + 0x66ee98] ; rva 0x8ac9e4
18023db4c  movss   dword ptr [rsp + 0x68], xmm3
18023db52  addss   xmm0, xmm1
18023db56  addss   xmm3, xmm1
18023db5a  movss   dword ptr [rbp - 0x18], xmm2
18023db5f  movss   dword ptr [rbp - 0x40], xmm7
18023db64  movss   dword ptr [rbp - 0x3c], xmm8
18023db6a  movss   dword ptr [rbp], xmm6
18023db6f  movss   dword ptr [rbp - 0x28], xmm0
18023db74  movss   dword ptr [rbp - 0x38], xmm3
18023db79  je      0x18023dcc9
18023db7f  mov     rcx, qword ptr [rip + 0x7243ba] ; rva 0x961f40
18023db86  test    rcx, rcx
18023db89  je      0x18023dcc9
18023db8f  call    0x18000f3a0
18023db94  mov     rbx, rax
18023db97  test    rax, rax
18023db9a  je      0x18023dcc9
18023dba0  xorps   xmm0, xmm0
18023dba3  lea     rax, [rip + 0x7b4ffe] ; rva 0x9f2ba8
18023dbaa  movups  xmmword ptr [rbp + 0xc0], xmm0
18023dbb1  xor     edx, edx
18023dbb3  mov     r8d, 0x140
18023dbb9  movups  xmmword ptr [rbp + 0x90], xmm0
18023dbc0  mov     qword ptr [rbp + 0x90], rax
18023dbc7  lea     rcx, [rbp + 0x150]
18023dbce  mov     eax, 0xffff
18023dbd3  mov     qword ptr [rbp + 0x98], 0x1001
18023dbde  movups  xmmword ptr [rbp + 0xa0], xmm0
18023dbe5  mov     word ptr [rbp + 0xc4], ax
18023dbec  movups  xmmword ptr [rbp + 0xd0], xmm0
18023dbf3  mov     qword ptr [rbp + 0xa0], 0x40000
18023dbfe  movups  xmmword ptr [rbp + 0xe0], xmm0
18023dc05  mov     word ptr [rbp + 0xc7], 0x30f
18023dc0e  movups  xmmword ptr [rbp + 0xf0], xmm0
18023dc15  mov     byte ptr [rbp + 0xc9], 0x49
18023dc1c  movups  xmmword ptr [rbp + 0x100], xmm0
18023dc23  mov     byte ptr [rbp + 0xd0], 1
18023dc2a  movups  xmmword ptr [rbp + 0xb0], xmm10
18023dc32  movups  xmmword ptr [rbp + 0x110], xmm0
18023dc39  movups  xmmword ptr [rbp + 0x120], xmm0
18023dc40  movups  xmmword ptr [rbp + 0x130], xmm0
18023dc47  movups  xmmword ptr [rbp + 0x140], xmm0
18023dc4e  call    0x180540170
18023dc53  mov     rcx, qword ptr [rip + 0x7242ee] ; rva 0x961f48
18023dc5a  lea     rax, [rbp + 0x150]
18023dc61  mov     qword ptr [rsp + 0x30], rax
18023dc66  lea     r9, [rbp - 0x30]
18023dc6a  lea     rax, [rbp + 0x90]
18023dc71  movaps  xmmword ptr [rbp + 0x180], xmm9
18023dc79  mov     qword ptr [rsp + 0x28], rax
18023dc7e  lea     r8, [rbp + 0x110]
18023dc85  lea     rax, [rbp - 0x40]
18023dc89  movaps  xmmword ptr [rbp + 0x190], xmm9
18023dc91  mov     rdx, rbx
18023dc94  mov     qword ptr [rsp + 0x20], rax
18023dc99  mov     dword ptr [rbp + 0x1fc], 0x3f800000
18023dca3  mov     dword ptr [rbp + 0x204], esi
18023dca9  mov     word ptr [rbp + 0x208], si
18023dcb0  call    0x18023bc30
18023dcb5  mov     ecx, dword ptr [rbp]
18023dcb8  test    al, al
18023dcba  cmovne  ecx, dword ptr [rbp + 0x1fc]
18023dcc1  mov     dword ptr [rbp], ecx
18023dcc4  movss   xmm6, dword ptr [rbp]
18023dcc9  sub     r12d, 2
18023dccd  comiss  xmm13, xmm6
18023dcd1  jbe     0x18023dd6d
18023dcd7  mov     rax, qword ptr [rip + 0x7b5132] ; rva 0x9f2e10
18023dcde  test    rax, rax
18023dce1  jne     0x18023dd1f
18023dce3  mov     ecx, dword ptr [rip + 0x7b512f] ; rva 0x9f2e18
18023dce9  mov     eax, ecx
18023dceb  and     eax, 0x800000ff
18023dcf0  jge     0x18023dcfb
18023dcf2  dec     eax
18023dcf4  or      eax, 0xffffff00
18023dcf9  inc     eax
18023dcfb  inc     ecx
18023dcfd  mov     dword ptr [rip + 0x7b5115], ecx
18023dd03  test    eax, eax
18023dd05  jne     0x18023dd46
18023dd07  mov     rcx, qword ptr [rip + 0x7b50fa] ; rva 0x9f2e08
18023dd0e  call    0x180264b70
18023dd13  mov     qword ptr [rip + 0x7b50f6], rax
18023dd1a  test    rax, rax
18023dd1d  je      0x18023dd46
18023dd1f  mov     rcx, rax
18023dd22  call    0x180264d70
18023dd27  mov     dword ptr [rsp + 0x40], eax
18023dd2b  movss   xmm3, dword ptr [rsp + 0x40]
18023dd31  movd    eax, xmm3
18023dd35  and     eax, 0x7f800000
18023dd3a  cmp     eax, 0x7f800000
18023dd3f  setne   al
18023dd42  cmp     al, 1
18023dd44  je      0x18023dd4a
18023dd46  movaps  xmm3, xmm15
18023dd4a  movsd   xmm0, qword ptr [rdi + 0x20]
18023dd4f  movaps  xmm2, xmm3
18023dd52  mulss   xmm2, dword ptr [rdi + 0x28]
18023dd57  shufps  xmm3, xmm3, 0
18023dd5b  mulps   xmm0, xmm3
18023dd5e  movsd   qword ptr [rdi + 0x20], xmm0
18023dd63  movss   dword ptr [rdi + 0x28], xmm2
18023dd68  jmp     0x18023de88
18023dd6d  mov     eax, dword ptr [rdi + 0x1c]
18023dd70  add     eax, dword ptr [rdi + 0x18]
18023dd73  mov     rbx, qword ptr [rip + 0xabbe5e] ; rva 0xcf9bd8
18023dd7a  mov     rsi, qword ptr [rip + 0xabbe5f] ; rva 0xcf9be0
18023dd81  movd    xmm6, eax
18023dd85  cvtdq2ps xmm6, xmm6
18023dd88  mulss   xmm6, dword ptr [rip + 0x66e27c] ; rva 0x8ac00c
18023dd90  cmp     rbx, rsi
18023dd93  je      0x18023ddc1
18023dd95  nop     word ptr [rax + rax]
18023dda0  mov     rdx, qword ptr [rbx]
18023dda3  lea     rcx, [rsp + 0x60]
18023dda8  movaps  xmm2, xmm6
18023ddab  call    0x18023c180
18023ddb0  test    al, al
18023ddb2  jne     0x18023de81
18023ddb8  add     rbx, 8
18023ddbc  cmp     rbx, rsi
18023ddbf  jne     0x18023dda0
18023ddc1  mov     r9d, dword ptr [rsp + 0x58]
18023ddc6  lea     r8, [rbp - 0x20]
18023ddca  mov     dword ptr [rsp + 0x28], r15d
18023ddcf  lea     rdx, [rsp + 0x60]
18023ddd4  mov     rcx, rdi
18023ddd7  mov     dword ptr [rsp + 0x20], r13d
18023dddc  call    0x18023c710
18023dde1  cmp     eax, 2
18023dde4  jl      0x18023dec3
18023ddea  je      0x18023de81
18023ddf0  mov     rax, qword ptr [rip + 0x7b5019] ; rva 0x9f2e10
18023ddf7  test    rax, rax
18023ddfa  jne     0x18023de38
18023ddfc  mov     ecx, dword ptr [rip + 0x7b5016] ; rva 0x9f2e18
18023de02  mov     eax, ecx
18023de04  and     eax, 0x800000ff
18023de09  jge     0x18023de14
18023de0b  dec     eax
18023de0d  or      eax, 0xffffff00
18023de12  inc     eax
18023de14  inc     ecx
18023de16  mov     dword ptr [rip + 0x7b4ffc], ecx
18023de1c  test    eax, eax
18023de1e  jne     0x18023de5f
18023de20  mov     rcx, qword ptr [rip + 0x7b4fe1] ; rva 0x9f2e08
18023de27  call    0x180264b70
18023de2c  mov     qword ptr [rip + 0x7b4fdd], rax
18023de33  test    rax, rax
18023de36  je      0x18023de5f
18023de38  mov     rcx, rax
18023de3b  call    0x180264d70
18023de40  mov     dword ptr [rsp + 0x40], eax
18023de44  movss   xmm3, dword ptr [rsp + 0x40]
18023de4a  movd    eax, xmm3
18023de4e  and     eax, 0x7f800000
18023de53  cmp     eax, 0x7f800000
18023de58  setne   al
18023de5b  cmp     al, 1
18023de5d  je      0x18023de63
18023de5f  movaps  xmm3, xmm15
18023de63  movsd   xmm0, qword ptr [rdi + 0x20]
18023de68  movaps  xmm2, xmm3
18023de6b  mulss   xmm2, dword ptr [rdi + 0x28]
18023de70  shufps  xmm3, xmm3, 0
18023de74  mulps   xmm0, xmm3
18023de77  movsd   qword ptr [rdi + 0x20], xmm0
18023de7c  movss   dword ptr [rdi + 0x28], xmm2
18023de81  mov     rsi, 0xffffffffffffffff
18023de88  movss   xmm9, dword ptr [rip + 0x66e147] ; rva 0x8abfd8
18023de91  inc     r15d
18023de94  movss   xmm10, dword ptr [rsp + 0x50]
18023de9b  movss   xmm12, dword ptr [rip + 0x66ed2c] ; rva 0x8acbd0
18023dea4  movss   xmm7, dword ptr [rip + 0x66e594] ; rva 0x8ac440
18023deac  movss   xmm8, dword ptr [rip + 0x67000b] ; rva 0x8adec0
18023deb5  mov     ebx, dword ptr [rsp + 0x74]
18023deb9  cmp     r15d, 4
18023debd  jl      0x18023d250
18023dec3  movss   xmm9, dword ptr [rip + 0x66e10c] ; rva 0x8abfd8
18023decc  mov     rsi, 0xffffffffffffffff
18023ded3  movss   xmm10, dword ptr [rsp + 0x50]
18023deda  mov     ebx, 0x40
18023dedf  movss   xmm11, dword ptr [rsp + 0x54]
18023dee6  movss   xmm12, dword ptr [rip + 0x66ece1] ; rva 0x8acbd0
18023deef  movss   xmm7, dword ptr [rip + 0x66e549] ; rva 0x8ac440
18023def7  movss   xmm8, dword ptr [rip + 0x66ffc0] ; rva 0x8adec0
18023df00  mov     edx, dword ptr [rsp + 0x58]
18023df04  mov     r8d, dword ptr [rsp + 0x48]
18023df09  mov     ecx, dword ptr [rdi + 4]
18023df0c  inc     r8d
18023df0f  mov     dword ptr [rsp + 0x48], r8d
18023df14  cmp     r8d, ecx
18023df17  jge     0x18023df34
18023df19  test    r12d, r12d
18023df1c  jle     0x18023df34
18023df1e  mov     eax, dword ptr [rdi + 0x10]
18023df21  cmp     eax, 0x40
18023df24  cmovg   eax, ebx
18023df27  cmp     ecx, eax
18023df29  mov     rcx, qword ptr [rsp + 0x78]
18023df2e  jl      0x18023d1d0
18023df34  movaps  xmm15, xmmword ptr [rsp + 0x3a0]
18023df3d  lea     eax, [rdx + 1]
18023df40  movaps  xmm12, xmmword ptr [rsp + 0x3d0]
18023df49  movaps  xmm10, xmmword ptr [rsp + 0x3f0]
18023df52  mov     r15, qword ptr [rsp + 0x440]
18023df5a  mov     r14, qword ptr [rsp + 0x448]
18023df62  mov     r13, qword ptr [rsp + 0x450]
18023df6a  mov     rsi, qword ptr [rsp + 0x480]
18023df72  mov     dword ptr [rdi + 0xc], eax
18023df75  jmp     0x18023df8c
; fragment 0x23df77..0x23df88
18023df77  movss   xmm13, dword ptr [rip + 0x66e3cc] ; rva 0x8ac34c
18023df80  dec     r12d
18023df83  jmp     0x18023dcd7
; fragment 0x23df88..0x23dfc7
18023df88  add     dword ptr [rdi + 0xc], 2
18023df8c  mov     r12, qword ptr [rsp + 0x488]
18023df94  movaps  xmm13, xmmword ptr [rsp + 0x3c0]
18023df9d  movaps  xmm7, xmmword ptr [rsp + 0x420]
18023dfa5  movaps  xmm6, xmmword ptr [rsp + 0x430]
18023dfad  movaps  xmm8, xmmword ptr [rsp + 0x410]
18023dfb6  mov     rbx, qword ptr [rsp + 0x478]
18023dfbe  movaps  xmm9, xmmword ptr [rsp + 0x400]
; fragment 0x23dfc7..0x23dff2
18023dfc7  mov     rcx, qword ptr [rbp + 0x290]
18023dfce  xor     rcx, rsp
18023dfd1  call    0x1804eca80
18023dfd6  movaps  xmm11, xmmword ptr [rsp + 0x3e0]
18023dfdf  movaps  xmm14, xmmword ptr [rsp + 0x3b0]
18023dfe8  add     rsp, 0x458
18023dfef  pop     rdi
18023dff0  pop     rbp
18023dff1  ret     
