; rva start 0x48abf end 0x48b90 size 209
180048abf  movss   xmm0, dword ptr [rbp - 0x70]
180048ac4  ucomiss xmm0, dword ptr [rip + 0x863881] ; rva 0x8ac34c
180048acb  jp      0x180048ae1
180048acd  jne     0x180048ae1
180048acf  mov     rbx, qword ptr [rip + 0xc43712] ; rva 0xc8c1e8
180048ad6  xor     r14b, r14b
180048ad9  and     ebx, 4
180048adc  jmp     0x180048b80
180048ae1  mov     rax, qword ptr [rip + 0x91a1b8] ; rva 0x962ca0
180048ae8  test    rax, rax
180048aeb  jne     0x180048b37
180048aed  cmp     byte ptr [rip + 0x91a1b4], r13b
180048af4  jne     0x180048b32
180048af6  mov     rcx, qword ptr [rip + 0x91a19b] ; rva 0x962c98
180048afd  call    0x180264b70
180048b02  test    rax, rax
180048b05  mov     qword ptr [rip + 0x91a194], rax
180048b0c  sete    byte ptr [rip + 0x91a195] ; rva 0x962ca8
180048b13  test    rax, rax
180048b16  jne     0x180048b37
180048b18  mov     rdx, qword ptr [rip + 0x91a179] ; rva 0x962c98
180048b1f  lea     rcx, [rip + 0x695d42] ; rva 0x6de868
180048b26  call    0x1802b2560
180048b2b  mov     rax, qword ptr [rip + 0x91a16e] ; rva 0x962ca0
180048b32  test    rax, rax
180048b35  je      0x180048b5d
180048b37  mov     rcx, rax
180048b3a  call    0x180264d70
180048b3f  mov     dword ptr [rbp + 0x60], eax
180048b42  movss   xmm0, dword ptr [rbp + 0x60]
180048b47  movd    eax, xmm0
180048b4b  and     eax, 0x7f800000
180048b50  cmp     eax, 0x7f800000
180048b55  setne   al
180048b58  cmp     al, r14b
180048b5b  je      0x180048b65
180048b5d  movss   xmm0, dword ptr [rip + 0x8636ef] ; rva 0x8ac254
180048b65  comiss  xmm0, dword ptr [rbp - 0x58]
180048b69  seta    r14b
180048b6d  mov     rbx, qword ptr [rip + 0xc43674] ; rva 0xc8c1e8
180048b74  and     ebx, 4
180048b77  test    r14b, r14b
180048b7a  jne     0x180048a9c
180048b80  test    rbx, rbx
180048b83  jne     0x180048a9c
180048b89  xor     al, al
180048b8b  jmp     0x180048a9e
