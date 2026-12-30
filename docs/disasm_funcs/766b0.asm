; rva start 0x766b0 end 0x7676f size 191 fragments 1
1800766b0  mov     qword ptr [rsp + 0x10], rbx
1800766b5  mov     qword ptr [rsp + 0x18], rsi
1800766ba  push    rdi
1800766bb  sub     rsp, 0x20
1800766bf  mov     rsi, rcx
1800766c2  mov     rbx, qword ptr [rcx]
1800766c5  test    rbx, rbx
1800766c8  je      0x18007675f
1800766ce  mov     rdi, qword ptr [rcx + 8]
1800766d2  mov     qword ptr [rsp + 0x30], rbx
1800766d7  cmp     rbx, rdi
1800766da  je      0x1800766f8
1800766dc  nop     dword ptr [rax]
1800766e0  lea     rcx, [rbx + 8]
1800766e4  call    0x18000f890
1800766e9  nop     
1800766ea  add     rbx, 0x28
1800766ee  mov     qword ptr [rsp + 0x30], rbx
1800766f3  cmp     rbx, rdi
1800766f6  jne     0x1800766e0
1800766f8  mov     rcx, qword ptr [rsi]
1800766fb  mov     rax, qword ptr [rsi + 0x10]
1800766ff  sub     rax, rcx
180076702  sar     rax, 3
180076706  movabs  rdx, 0xcccccccccccccccd
180076710  imul    rax, rdx
180076714  lea     rax, [rax + rax*4]
180076718  lea     rdx, [rax*8]
180076720  cmp     rdx, 0x1000
180076727  jb      0x180076747
180076729  mov     rax, qword ptr [rcx - 8]
18007672d  sub     rcx, rax
180076730  sub     rcx, 8
180076734  cmp     rcx, 0x1f
180076738  ja      0x180076740
18007673a  add     rdx, 0x27
18007673e  jmp     0x18007674a
180076740  mov     ecx, 5
180076745  int     0x29
180076747  mov     rax, rcx
18007674a  mov     rcx, rax
18007674d  call    0x1804ece80
180076752  xor     eax, eax
180076754  mov     qword ptr [rsi], rax
180076757  mov     qword ptr [rsi + 8], rax
18007675b  mov     qword ptr [rsi + 0x10], rax
18007675f  mov     rbx, qword ptr [rsp + 0x38]
180076764  mov     rsi, qword ptr [rsp + 0x40]
180076769  add     rsp, 0x20
18007676d  pop     rdi
18007676e  ret     
