; rva start 0xccd10 end 0xccef7 size 487 fragments 5
; fragment 0xccd10..0xccd3e
1800ccd10  mov     qword ptr [rsp + 0x18], rbx
1800ccd15  push    rdi
1800ccd16  sub     rsp, 0x20
1800ccd1a  mov     rcx, qword ptr [rip + 0xc0376f] ; rva 0xcd0490
1800ccd21  mov     rdi, rdx
1800ccd24  mov     rdx, qword ptr [rip + 0xc03775] ; rva 0xcd04a0
1800ccd2b  mov     rbx, r8
1800ccd2e  sub     rdx, rcx
1800ccd31  sar     rdx, 5
1800ccd35  cmp     rdi, rdx
1800ccd38  jbe     0x1800cce34
; fragment 0xccd3e..0xcce34
1800ccd3e  mov     qword ptr [rsp + 0x30], rbp
1800ccd43  movabs  rbp, 0x7ffffffffffffff
1800ccd4d  cmp     rdi, rbp
1800ccd50  ja      0x1800ccef1
1800ccd56  mov     r8, rdx
1800ccd59  mov     qword ptr [rsp + 0x38], rsi
1800ccd5e  shr     r8, 1
1800ccd61  mov     rax, rbp
1800ccd64  sub     rax, r8
1800ccd67  cmp     rdx, rax
1800ccd6a  jbe     0x1800ccd71
1800ccd6c  mov     rsi, rbp
1800ccd6f  jmp     0x1800ccd7c
1800ccd71  lea     rsi, [r8 + rdx]
1800ccd75  cmp     rsi, rdi
1800ccd78  cmovb   rsi, rdi
1800ccd7c  test    rcx, rcx
1800ccd7f  je      0x1800ccdcd
1800ccd81  shl     rdx, 5
1800ccd85  cmp     rdx, 0x1000
1800ccd8c  jb      0x1800ccdac
1800ccd8e  mov     rax, qword ptr [rcx - 8]
1800ccd92  sub     rcx, rax
1800ccd95  sub     rcx, 8
1800ccd99  cmp     rcx, 0x1f
1800ccd9d  ja      0x1800ccda5
1800ccd9f  add     rdx, 0x27
1800ccda3  jmp     0x1800ccdaf
1800ccda5  mov     ecx, 5
1800ccdaa  int     0x29
1800ccdac  mov     rax, rcx
1800ccdaf  mov     rcx, rax
1800ccdb2  call    0x1804ece80
1800ccdb7  xorps   xmm0, xmm0
1800ccdba  mov     qword ptr [rip + 0xc036db], 0
1800ccdc5  movdqu  xmmword ptr [rip + 0xc036c3], xmm0
1800ccdcd  cmp     rsi, rbp
1800ccdd0  ja      0x1800cceeb
1800ccdd6  shl     rsi, 5
1800ccdda  mov     rcx, rsi
1800ccddd  call    0x18000fb70
1800ccde2  mov     qword ptr [rip + 0xc036a7], rax
1800ccde9  mov     qword ptr [rip + 0xc036a8], rax
1800ccdf0  lea     rcx, [rsi + rax]
1800ccdf4  mov     qword ptr [rip + 0xc036a5], rcx
1800ccdfb  test    rdi, rdi
1800ccdfe  je      0x1800cce18
1800cce00  movups  xmm0, xmmword ptr [rbx]
1800cce03  movups  xmmword ptr [rax], xmm0
1800cce06  movups  xmm1, xmmword ptr [rbx + 0x10]
1800cce0a  movups  xmmword ptr [rax + 0x10], xmm1
1800cce0e  add     rax, 0x20
1800cce12  sub     rdi, 1
1800cce16  jne     0x1800cce00
1800cce18  mov     rsi, qword ptr [rsp + 0x38]
1800cce1d  mov     rbp, qword ptr [rsp + 0x30]
1800cce22  mov     qword ptr [rip + 0xc0366f], rax
1800cce29  mov     rbx, qword ptr [rsp + 0x40]
1800cce2e  add     rsp, 0x20
1800cce32  pop     rdi
1800cce33  ret     
; fragment 0xcce34..0xcceeb
1800cce34  mov     rax, qword ptr [rip + 0xc0365d] ; rva 0xcd0498
1800cce3b  mov     rdx, rax
1800cce3e  sub     rdx, rcx
1800cce41  sar     rdx, 5
1800cce45  cmp     rdi, rdx
1800cce48  jbe     0x1800cceac
1800cce4a  cmp     rcx, rax
1800cce4d  je      0x1800cce70
1800cce4f  nop     
1800cce50  movups  xmm0, xmmword ptr [r8]
1800cce54  movups  xmmword ptr [rcx], xmm0
1800cce57  movups  xmm1, xmmword ptr [r8 + 0x10]
1800cce5c  movups  xmmword ptr [rcx + 0x10], xmm1
1800cce60  add     rcx, 0x20
1800cce64  cmp     rcx, rax
1800cce67  jne     0x1800cce50
1800cce69  mov     rax, qword ptr [rip + 0xc03628] ; rva 0xcd0498
1800cce70  sub     rdi, rdx
1800cce73  je      0x1800cce9a
1800cce75  nop     word ptr [rax + rax]
1800cce80  movups  xmm0, xmmword ptr [r8]
1800cce84  movups  xmmword ptr [rax], xmm0
1800cce87  movups  xmm1, xmmword ptr [r8 + 0x10]
1800cce8c  movups  xmmword ptr [rax + 0x10], xmm1
1800cce90  add     rax, 0x20
1800cce94  sub     rdi, 1
1800cce98  jne     0x1800cce80
1800cce9a  mov     qword ptr [rip + 0xc035f7], rax
1800ccea1  mov     rbx, qword ptr [rsp + 0x40]
1800ccea6  add     rsp, 0x20
1800cceaa  pop     rdi
1800cceab  ret     
1800cceac  shl     rdi, 5
1800cceb0  lea     rax, [rdi + rcx]
1800cceb4  test    rdi, rdi
1800cceb7  je      0x1800cce9a
1800cceb9  nop     dword ptr [rax]
1800ccec0  movups  xmm0, xmmword ptr [r8]
1800ccec4  movups  xmmword ptr [rcx], xmm0
1800ccec7  movups  xmm1, xmmword ptr [r8 + 0x10]
1800ccecc  movups  xmmword ptr [rcx + 0x10], xmm1
1800cced0  add     rcx, 0x20
1800cced4  cmp     rcx, rax
1800cced7  jne     0x1800ccec0
1800cced9  mov     rbx, qword ptr [rsp + 0x40]
1800ccede  mov     qword ptr [rip + 0xc035b3], rax
1800ccee5  add     rsp, 0x20
1800ccee9  pop     rdi
1800cceea  ret     
; fragment 0xcceeb..0xccef1
1800cceeb  call    0x18000d840
1800ccef0  int3    
; fragment 0xccef1..0xccef7
1800ccef1  call    0x18000fb10
1800ccef6  int3    
