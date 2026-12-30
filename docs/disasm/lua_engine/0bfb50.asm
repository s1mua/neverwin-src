; 0bfb50-0bfd07 size 439
0bfb50  mov     qword ptr [rsp + 0x18], rbx
0bfb55  push    rbp
0bfb56  push    rsi
0bfb57  push    rdi
0bfb58  push    r12
0bfb5a  push    r13
0bfb5c  push    r14
0bfb5e  push    r15
0bfb60  sub     rsp, 0x60
0bfb64  movaps  xmmword ptr [rsp + 0x50], xmm6
0bfb69  mov     rax, qword ptr [rip + 0x859990] ; rva 0x919500
0bfb70  xor     rax, rsp
0bfb73  mov     qword ptr [rsp + 0x40], rax
0bfb78  mov     r13, rdx
0bfb7b  lea     r14, [rip + 0x89d9ae] ; rva 0x95d530
0bfb82  mov     r12, rcx
0bfb85  lea     rsi, [rip - 0xbfb8c] ; rva 0x0
0bfb8c  xor     ebx, ebx
0bfb8e  lea     rdi, [rip + 0x8a129b] ; rva 0x960e30
0bfb95  cmp     byte ptr [r14], 0
0bfb99  je      0x1800bfcb3
0bfb9f  mov     rdx, r12
0bfba2  mov     rcx, r14
0bfba5  call    0x180540d40 ; -> 0x540d40
0bfbaa  test    eax, eax
0bfbac  jne     0x1800bfcb3
0bfbb2  movss   xmm6, dword ptr [r14 + 0x6c]
0bfbb8  xorps   xmm0, xmm0
0bfbbb  mov     rcx, r12
0bfbbe  mov     qword ptr [rsp + 0x30], rbx
0bfbc3  movups  xmmword ptr [rsp + 0x20], xmm0
0bfbc8  mov     qword ptr [rsp + 0x38], rbx
0bfbcd  call    0x180540dc0 ; -> 0x540dc0
0bfbd2  mov     r8, rax
0bfbd5  lea     rcx, [rsp + 0x20]
0bfbda  mov     rdx, r12
0bfbdd  call    0x1800133a0 ; -> 0x133a0
0bfbe2  mov     r15, qword ptr [rsp + 0x38]
0bfbe7  mov     rbp, qword ptr [rsp + 0x30]
0bfbec  mov     rdi, qword ptr [rsp + 0x20]
0bfbf1  imul    rax, rbx, 0xe4
0bfbf8  cmp     byte ptr [rsi + rax + 0x95d530], 0
0bfc00  je      0x1800bfc68
0bfc02  movss   xmm0, dword ptr [rsi + rax + 0x95d59c]
0bfc0b  ucomiss xmm0, xmm6
0bfc0e  jp      0x1800bfc68
0bfc10  jne     0x1800bfc68
0bfc12  lea     rsi, [rsi + 0x95d530]
0bfc19  add     rsi, rax
0bfc1c  mov     rcx, rsi
0bfc1f  call    0x180540dc0 ; -> 0x540dc0
0bfc24  cmp     r15, 0xf
0bfc28  lea     rcx, [rsp + 0x20]
0bfc2d  cmova   rcx, rdi
0bfc31  cmp     rbp, rax
0bfc34  jne     0x1800bfc61
0bfc36  test    rbp, rbp
0bfc39  je      0x1800bfc4a
0bfc3b  mov     r8, rbp
0bfc3e  mov     rdx, rsi
0bfc41  call    0x180540bc0 ; -> 0x540bc0
0bfc46  test    eax, eax
0bfc48  jne     0x1800bfc61
0bfc4a  lea     rsi, [rip - 0xbfc51] ; rva 0x0
0bfc51  movzx   eax, byte ptr [rbx + rsi + 0xcd1320]
0bfc59  test    al, al
0bfc5b  je      0x1800bfc68
0bfc5d  xor     bl, bl
0bfc5f  jmp     0x1800bfc73 ; -> 0xbfc73
0bfc61  lea     rsi, [rip - 0xbfc68] ; rva 0x0
0bfc68  inc     rbx
0bfc6b  cmp     rbx, 0x40
0bfc6f  jb      0x1800bfbf1
0bfc71  mov     bl, 1
0bfc73  cmp     r15, 0xf
0bfc77  jbe     0x1800bfca6
0bfc79  lea     rdx, [r15 + 1]
0bfc7d  cmp     rdx, 0x1000
0bfc84  jb      0x1800bfc9e
0bfc86  mov     rax, qword ptr [rdi - 8]
0bfc8a  sub     rdi, rax
0bfc8d  sub     rdi, 8
0bfc91  cmp     rdi, 0x1f
0bfc95  ja      0x1800bfcef
0bfc97  add     rdx, 0x27
0bfc9b  mov     rdi, rax
0bfc9e  mov     rcx, rdi
0bfca1  call    0x1804ece80 ; -> 0x4ece80
0bfca6  test    bl, bl
0bfca8  je      0x1800bfcf6
0bfcaa  xor     ebx, ebx
0bfcac  lea     rdi, [rip + 0x8a117d] ; rva 0x960e30
0bfcb3  add     r14, 0xe4
0bfcba  cmp     r14, rdi
0bfcbd  jne     0x1800bfb95
0bfcc3  xor     al, al
0bfcc5  mov     rcx, qword ptr [rsp + 0x40]
0bfcca  xor     rcx, rsp
0bfccd  call    0x1804eca80 ; -> 0x4eca80
0bfcd2  mov     rbx, qword ptr [rsp + 0xb0]
0bfcda  movaps  xmm6, xmmword ptr [rsp + 0x50]
0bfcdf  add     rsp, 0x60
0bfce3  pop     r15
0bfce5  pop     r14
0bfce7  pop     r13
0bfce9  pop     r12
0bfceb  pop     rdi
0bfcec  pop     rsi
0bfced  pop     rbp
0bfcee  ret     
0bfcef  mov     ecx, 5
0bfcf4  int     0x29
0bfcf6  test    r13, r13
0bfcf9  je      0x1800bfd03
0bfcfb  mov     eax, dword ptr [r14 + 0x6c]
0bfcff  mov     dword ptr [r13], eax
0bfd03  mov     al, 1
0bfd05  jmp     0x1800bfcc5 ; -> 0xbfcc5
