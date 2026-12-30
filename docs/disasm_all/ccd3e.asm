; rva start 0xccd3e end 0xcce34 size 246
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
