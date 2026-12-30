; rva start 0xbfb50 end 0xbfd07 size 439 fragments 1
1800bfb50  mov     qword ptr [rsp + 0x18], rbx
1800bfb55  push    rbp
1800bfb56  push    rsi
1800bfb57  push    rdi
1800bfb58  push    r12
1800bfb5a  push    r13
1800bfb5c  push    r14
1800bfb5e  push    r15
1800bfb60  sub     rsp, 0x60
1800bfb64  movaps  xmmword ptr [rsp + 0x50], xmm6
1800bfb69  mov     rax, qword ptr [rip + 0x859990] ; rva 0x919500
1800bfb70  xor     rax, rsp
1800bfb73  mov     qword ptr [rsp + 0x40], rax
1800bfb78  mov     r13, rdx
1800bfb7b  lea     r14, [rip + 0x89d9ae] ; rva 0x95d530
1800bfb82  mov     r12, rcx
1800bfb85  lea     rsi, [rip - 0xbfb8c] ; rva 0x0
1800bfb8c  xor     ebx, ebx
1800bfb8e  lea     rdi, [rip + 0x8a129b] ; rva 0x960e30
1800bfb95  cmp     byte ptr [r14], 0
1800bfb99  je      0x1800bfcb3
1800bfb9f  mov     rdx, r12
1800bfba2  mov     rcx, r14
1800bfba5  call    0x180540d40
1800bfbaa  test    eax, eax
1800bfbac  jne     0x1800bfcb3
1800bfbb2  movss   xmm6, dword ptr [r14 + 0x6c]
1800bfbb8  xorps   xmm0, xmm0
1800bfbbb  mov     rcx, r12
1800bfbbe  mov     qword ptr [rsp + 0x30], rbx
1800bfbc3  movups  xmmword ptr [rsp + 0x20], xmm0
1800bfbc8  mov     qword ptr [rsp + 0x38], rbx
1800bfbcd  call    0x180540dc0
1800bfbd2  mov     r8, rax
1800bfbd5  lea     rcx, [rsp + 0x20]
1800bfbda  mov     rdx, r12
1800bfbdd  call    0x1800133a0
1800bfbe2  mov     r15, qword ptr [rsp + 0x38]
1800bfbe7  mov     rbp, qword ptr [rsp + 0x30]
1800bfbec  mov     rdi, qword ptr [rsp + 0x20]
1800bfbf1  imul    rax, rbx, 0xe4
1800bfbf8  cmp     byte ptr [rsi + rax + 0x95d530], 0
1800bfc00  je      0x1800bfc68
1800bfc02  movss   xmm0, dword ptr [rsi + rax + 0x95d59c]
1800bfc0b  ucomiss xmm0, xmm6
1800bfc0e  jp      0x1800bfc68
1800bfc10  jne     0x1800bfc68
1800bfc12  lea     rsi, [rsi + 0x95d530]
1800bfc19  add     rsi, rax
1800bfc1c  mov     rcx, rsi
1800bfc1f  call    0x180540dc0
1800bfc24  cmp     r15, 0xf
1800bfc28  lea     rcx, [rsp + 0x20]
1800bfc2d  cmova   rcx, rdi
1800bfc31  cmp     rbp, rax
1800bfc34  jne     0x1800bfc61
1800bfc36  test    rbp, rbp
1800bfc39  je      0x1800bfc4a
1800bfc3b  mov     r8, rbp
1800bfc3e  mov     rdx, rsi
1800bfc41  call    0x180540bc0
1800bfc46  test    eax, eax
1800bfc48  jne     0x1800bfc61
1800bfc4a  lea     rsi, [rip - 0xbfc51] ; rva 0x0
1800bfc51  movzx   eax, byte ptr [rbx + rsi + 0xcd1320]
1800bfc59  test    al, al
1800bfc5b  je      0x1800bfc68
1800bfc5d  xor     bl, bl
1800bfc5f  jmp     0x1800bfc73
1800bfc61  lea     rsi, [rip - 0xbfc68] ; rva 0x0
1800bfc68  inc     rbx
1800bfc6b  cmp     rbx, 0x40
1800bfc6f  jb      0x1800bfbf1
1800bfc71  mov     bl, 1
1800bfc73  cmp     r15, 0xf
1800bfc77  jbe     0x1800bfca6
1800bfc79  lea     rdx, [r15 + 1]
1800bfc7d  cmp     rdx, 0x1000
1800bfc84  jb      0x1800bfc9e
1800bfc86  mov     rax, qword ptr [rdi - 8]
1800bfc8a  sub     rdi, rax
1800bfc8d  sub     rdi, 8
1800bfc91  cmp     rdi, 0x1f
1800bfc95  ja      0x1800bfcef
1800bfc97  add     rdx, 0x27
1800bfc9b  mov     rdi, rax
1800bfc9e  mov     rcx, rdi
1800bfca1  call    0x1804ece80
1800bfca6  test    bl, bl
1800bfca8  je      0x1800bfcf6
1800bfcaa  xor     ebx, ebx
1800bfcac  lea     rdi, [rip + 0x8a117d] ; rva 0x960e30
1800bfcb3  add     r14, 0xe4
1800bfcba  cmp     r14, rdi
1800bfcbd  jne     0x1800bfb95
1800bfcc3  xor     al, al
1800bfcc5  mov     rcx, qword ptr [rsp + 0x40]
1800bfcca  xor     rcx, rsp
1800bfccd  call    0x1804eca80
1800bfcd2  mov     rbx, qword ptr [rsp + 0xb0]
1800bfcda  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800bfcdf  add     rsp, 0x60
1800bfce3  pop     r15
1800bfce5  pop     r14
1800bfce7  pop     r13
1800bfce9  pop     r12
1800bfceb  pop     rdi
1800bfcec  pop     rsi
1800bfced  pop     rbp
1800bfcee  ret     
1800bfcef  mov     ecx, 5
1800bfcf4  int     0x29
1800bfcf6  test    r13, r13
1800bfcf9  je      0x1800bfd03
1800bfcfb  mov     eax, dword ptr [r14 + 0x6c]
1800bfcff  mov     dword ptr [r13], eax
1800bfd03  mov     al, 1
1800bfd05  jmp     0x1800bfcc5
