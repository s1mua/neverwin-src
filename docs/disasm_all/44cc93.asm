; rva start 0x44cc93 end 0x44cea3 size 528
18044cc93  mov     qword ptr [rsp + 0x218], r15
18044cc9b  mov     word ptr [rbx + 0x200], 1
18044cca4  call    0x180540170
18044cca9  movdqa  xmm0, xmmword ptr [rip + 0x460e2f] ; rva 0x8adae0
18044ccb1  lea     r14, [rip + 0x27f4e8] ; rva 0x6cc1a0
18044ccb8  movss   xmm2, dword ptr [rdi + 0x30]
18044ccbd  lea     r15, [rip + 0x27f59c] ; rva 0x6cc260
18044ccc4  movss   xmm1, dword ptr [rdi + 0x34]
18044ccc9  lea     r8, [rsp + 0x30]
18044ccce  mov     rax, 0xffffffffffffffff
18044ccd5  movaps  xmmword ptr [rbp - 0x40], xmm0
18044ccd9  mov     dword ptr [rbp + 0x44], eax
18044ccdc  lea     rdx, [rsp + 0x40]
18044cce1  mov     word ptr [rbp + 0x48], ax
18044cce5  mov     r9, r14
18044cce8  mov     rax, qword ptr [rdi]
18044cceb  movaps  xmmword ptr [rbp - 0x30], xmm0
18044ccef  movss   xmm0, dword ptr [rdi + 0x38]
18044ccf4  mov     dword ptr [rbp + 0x3c], 0x3f800000
18044ccfb  movzx   ecx, byte ptr [rax + 0x200]
18044cd02  lea     rax, [rbp - 0x70]
18044cd06  test    cl, cl
18044cd08  movss   dword ptr [rsp + 0x30], xmm2
18044cd0e  mov     rcx, rdi
18044cd11  movss   dword ptr [rsp + 0x34], xmm1
18044cd17  cmovne  r9, r15
18044cd1b  movss   dword ptr [rsp + 0x38], xmm0
18044cd21  movss   dword ptr [rsp + 0x40], xmm2
18044cd27  movss   dword ptr [rsp + 0x44], xmm1
18044cd2d  movss   dword ptr [rsp + 0x48], xmm0
18044cd33  mov     qword ptr [rsp + 0x20], rax
18044cd38  call    0x180449f00
18044cd3d  mov     rax, qword ptr [rbx + 0x98]
18044cd44  test    qword ptr [rbp - 0x48], rax
18044cd48  je      0x18044ce7f
18044cd4e  cmp     qword ptr [rbp - 0x68], 0
18044cd53  je      0x18044ce7f
18044cd59  movss   xmm9, dword ptr [rdi + 0x38]
18044cd5f  lea     r8, [rsp + 0x40]
18044cd64  movss   xmm6, dword ptr [rdi + 0x30]
18044cd69  lea     rdx, [rsp + 0x30]
18044cd6e  movss   xmm8, dword ptr [rdi + 0x34]
18044cd74  movaps  xmm0, xmm9
18044cd78  addss   xmm0, xmm7
18044cd7c  mov     r9, r14
18044cd7f  mov     esi, 0x24
18044cd84  movss   dword ptr [rdi + 0x38], xmm0
18044cd89  mov     rax, qword ptr [rdi]
18044cd8c  movzx   ecx, byte ptr [rax + 0x200]
18044cd93  lea     rax, [rbp - 0x70]
18044cd97  test    cl, cl
18044cd99  movss   dword ptr [rsp + 0x40], xmm6
18044cd9f  mov     rcx, rdi
18044cda2  movss   dword ptr [rsp + 0x44], xmm8
18044cda9  cmovne  r9, r15
18044cdad  movss   dword ptr [rsp + 0x48], xmm0
18044cdb3  movss   dword ptr [rsp + 0x30], xmm6
18044cdb9  movss   dword ptr [rsp + 0x34], xmm8
18044cdc0  movss   dword ptr [rsp + 0x38], xmm0
18044cdc6  mov     qword ptr [rsp + 0x20], rax
18044cdcb  call    0x180449f00
18044cdd0  mov     rax, qword ptr [rbx + 0x98]
18044cdd7  test    qword ptr [rbp - 0x48], rax
18044cddb  je      0x18044ce7f
18044cde1  cmp     qword ptr [rbp - 0x68], 0
18044cde6  je      0x18044ce7f
18044cdec  sub     esi, 1
18044cdef  je      0x18044ce6e
18044cdf1  movss   xmm2, dword ptr [rdi + 0x38]
18044cdf6  lea     r8, [rsp + 0x40]
18044cdfb  addss   xmm2, xmm7
18044cdff  mov     r9, r14
18044ce02  lea     rdx, [rsp + 0x30]
18044ce07  movss   dword ptr [rdi + 0x38], xmm2
18044ce0c  mov     rax, qword ptr [rdi]
18044ce0f  movss   xmm1, dword ptr [rdi + 0x30]
18044ce14  movss   xmm0, dword ptr [rdi + 0x34]
18044ce19  movzx   ecx, byte ptr [rax + 0x200]
18044ce20  lea     rax, [rbp - 0x70]
18044ce24  test    cl, cl
18044ce26  movss   dword ptr [rsp + 0x40], xmm1
18044ce2c  mov     rcx, rdi
18044ce2f  movss   dword ptr [rsp + 0x44], xmm0
18044ce35  cmovne  r9, r15
18044ce39  movss   dword ptr [rsp + 0x48], xmm2
18044ce3f  movss   dword ptr [rsp + 0x30], xmm1
18044ce45  movss   dword ptr [rsp + 0x34], xmm0
18044ce4b  movss   dword ptr [rsp + 0x38], xmm2
18044ce51  mov     qword ptr [rsp + 0x20], rax
18044ce56  call    0x180449f00
18044ce5b  mov     rax, qword ptr [rbx + 0x98]
18044ce62  test    qword ptr [rbp - 0x48], rax
18044ce66  jne     0x18044cde1
18044ce6c  jmp     0x18044ce7f
18044ce6e  movss   dword ptr [rdi + 0x30], xmm6
18044ce73  movss   dword ptr [rdi + 0x34], xmm8
18044ce79  movss   dword ptr [rdi + 0x38], xmm9
18044ce7f  xor     edx, edx
18044ce81  mov     rcx, rdi
18044ce84  call    0x18044ac10
18044ce89  mov     r15, qword ptr [rsp + 0x218]
18044ce91  movaps  xmm1, xmm7
18044ce94  mov     dword ptr [rbx + 0x204], 0x3f800000
18044ce9e  jmp     0x18044d133
