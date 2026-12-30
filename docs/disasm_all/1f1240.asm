; rva start 0x1f1240 end 0x1f136d size 301
1801f1240  mov     qword ptr [rsp + 0x10], rbx
1801f1245  mov     qword ptr [rsp + 0x18], rbp
1801f124a  push    rsi
1801f124b  push    rdi
1801f124c  push    r14
1801f124e  sub     rsp, 0xb0
1801f1255  mov     r10, qword ptr [rsp + 0xf0]
1801f125d  mov     rbp, r8
1801f1260  mov     rbx, qword ptr [rsp + 0x100]
1801f1268  mov     rsi, rdx
1801f126b  mov     r14, rcx
1801f126e  cmp     r9, r10
1801f1271  jg      0x1801f13fe
1801f1277  cmp     r9, rbx
1801f127a  jg      0x1801f13fe
1801f1280  mov     rdi, qword ptr [rsp + 0xf8]
1801f1288  mov     rbx, rdx
1801f128b  sub     rbx, rcx
1801f128e  mov     rdx, rcx
1801f1291  mov     r8, rbx
1801f1294  mov     rcx, rdi
1801f1297  call    0x180540530
1801f129c  movups  xmm0, xmmword ptr [rsi]
1801f129f  lea     rcx, [rbx + rdi]
1801f12a3  lea     rax, [r14 + 0x48]
1801f12a7  movups  xmmword ptr [r14], xmm0
1801f12ab  lea     rdx, [rsi + 0x48]
1801f12af  movups  xmm1, xmmword ptr [rsi + 0x10]
1801f12b3  lea     r8, [rcx - 0x90]
1801f12ba  movups  xmmword ptr [r14 + 0x10], xmm1
1801f12bf  movups  xmm0, xmmword ptr [rsi + 0x20]
1801f12c3  movups  xmmword ptr [r14 + 0x20], xmm0
1801f12c8  movups  xmm1, xmmword ptr [rsi + 0x30]
1801f12cc  movups  xmmword ptr [r14 + 0x30], xmm1
1801f12d1  movsd   xmm0, qword ptr [rsi + 0x40]
1801f12d6  movsd   qword ptr [r14 + 0x40], xmm0
1801f12dc  nop     dword ptr [rax]
1801f12e0  movss   xmm0, dword ptr [rdi]
1801f12e4  lea     rbx, [rax + 0x48]
1801f12e8  comiss  xmm0, dword ptr [rdx]
1801f12eb  jbe     0x1801f1334
1801f12ed  movups  xmm0, xmmword ptr [rdx]
1801f12f0  movups  xmmword ptr [rax], xmm0
1801f12f3  movups  xmm1, xmmword ptr [rdx + 0x10]
1801f12f7  movups  xmmword ptr [rax + 0x10], xmm1
1801f12fb  movups  xmm0, xmmword ptr [rdx + 0x20]
1801f12ff  movups  xmmword ptr [rax + 0x20], xmm0
1801f1303  movups  xmm1, xmmword ptr [rdx + 0x30]
1801f1307  movups  xmmword ptr [rax + 0x30], xmm1
1801f130b  movsd   xmm0, qword ptr [rdx + 0x40]
1801f1310  add     rdx, 0x48
1801f1314  movsd   qword ptr [rax + 0x40], xmm0
1801f1319  cmp     rdx, rbp
1801f131c  jne     0x1801f1365
1801f131e  sub     rcx, rdi
1801f1321  mov     rdx, rdi
1801f1324  mov     r8, rcx
1801f1327  mov     rcx, rbx
1801f132a  call    0x180540530
1801f132f  jmp     0x1801f16ef
1801f1334  movups  xmm0, xmmword ptr [rdi]
1801f1337  movups  xmmword ptr [rax], xmm0
1801f133a  movups  xmm1, xmmword ptr [rdi + 0x10]
1801f133e  movups  xmmword ptr [rax + 0x10], xmm1
1801f1342  movups  xmm0, xmmword ptr [rdi + 0x20]
1801f1346  movups  xmmword ptr [rax + 0x20], xmm0
1801f134a  movups  xmm1, xmmword ptr [rdi + 0x30]
1801f134e  movups  xmmword ptr [rax + 0x30], xmm1
1801f1352  movsd   xmm0, qword ptr [rdi + 0x40]
1801f1357  movsd   qword ptr [rax + 0x40], xmm0
1801f135c  cmp     rdi, r8
1801f135f  je      0x1801f136d
1801f1361  add     rdi, 0x48
1801f1365  mov     rax, rbx
1801f1368  jmp     0x1801f12e0
