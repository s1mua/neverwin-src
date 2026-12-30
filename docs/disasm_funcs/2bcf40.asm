; rva start 0x2bcf40 end 0x2bcfe4 size 164 fragments 1
1802bcf40  mov     qword ptr [rsp + 8], rbx
1802bcf45  mov     qword ptr [rsp + 0x10], rsi
1802bcf4a  push    rdi
1802bcf4b  sub     rsp, 0x40
1802bcf4f  movaps  xmmword ptr [rsp + 0x30], xmm6
1802bcf54  lea     rbx, [rip + 0x6a05d5] ; rva 0x95d530
1802bcf5b  movaps  xmmword ptr [rsp + 0x20], xmm7
1802bcf60  lea     rsi, [rip + 0x6a3ec9] ; rva 0x960e30
1802bcf67  movss   xmm7, dword ptr [rip + 0x5ef3dd] ; rva 0x8ac34c
1802bcf6f  mov     rdi, rcx
1802bcf72  xorps   xmm6, xmm6
1802bcf75  cmp     byte ptr [rbx], 0
1802bcf78  je      0x1802bcfbb
1802bcf7a  mov     rcx, rbx
1802bcf7d  call    0x180540dc0
1802bcf82  cmp     qword ptr [rdi + 0x18], 0xf
1802bcf87  mov     r8, qword ptr [rdi + 0x10]
1802bcf8b  jbe     0x1802bcf92
1802bcf8d  mov     rcx, qword ptr [rdi]
1802bcf90  jmp     0x1802bcf95
1802bcf92  mov     rcx, rdi
1802bcf95  cmp     r8, rax
1802bcf98  jne     0x1802bcfbb
1802bcf9a  test    r8, r8
1802bcf9d  je      0x1802bcfab
1802bcf9f  mov     rdx, rbx
1802bcfa2  call    0x180540bc0
1802bcfa7  test    eax, eax
1802bcfa9  jne     0x1802bcfbb
1802bcfab  movss   xmm0, dword ptr [rbx + 0x6c]
1802bcfb0  addss   xmm0, xmm7
1802bcfb4  maxss   xmm0, xmm6
1802bcfb8  movaps  xmm6, xmm0
1802bcfbb  add     rbx, 0xe4
1802bcfc2  cmp     rbx, rsi
1802bcfc5  jne     0x1802bcf75
1802bcfc7  mov     rbx, qword ptr [rsp + 0x50]
1802bcfcc  movaps  xmm0, xmm6
1802bcfcf  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802bcfd4  mov     rsi, qword ptr [rsp + 0x58]
1802bcfd9  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802bcfde  add     rsp, 0x40
1802bcfe2  pop     rdi
1802bcfe3  ret     
