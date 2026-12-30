; rva start 0x75900 end 0x759a2 size 162
180075900  push    rsi
180075902  mov     esi, r9d
180075905  mov     r10, rdx
180075908  mov     r11, rcx
18007590b  and     esi, 1
18007590e  je      0x18007591a
180075910  test    byte ptr [rcx + 0x70], 4
180075914  je      0x18007591a
180075916  mov     al, 1
180075918  jmp     0x18007591c
18007591a  xor     al, al
18007591c  and     r9d, 2
180075920  je      0x18007592c
180075922  test    byte ptr [rcx + 0x70], 2
180075926  je      0x18007592c
180075928  mov     cl, 1
18007592a  jmp     0x18007592e
18007592c  xor     cl, cl
18007592e  or      al, cl
180075930  mov     qword ptr [rsp + 0x10], rbx
180075935  mov     qword ptr [rsp + 0x20], r14
18007593a  mov     qword ptr [rsp + 0x28], r15
18007593f  jne     0x1800759f9
180075945  mov     rbx, qword ptr [r8 + 8]
180075949  add     rbx, qword ptr [r8]
18007594c  test    byte ptr [r11 + 0x70], 2
180075951  mov     r15, qword ptr [r11 + 0x38]
180075955  mov     r8, qword ptr [r15]
180075958  je      0x18007595e
18007595a  xor     ecx, ecx
18007595c  jmp     0x180075974
18007595e  mov     rax, qword ptr [r11 + 0x40]
180075962  mov     rcx, qword ptr [rax]
180075965  test    rcx, rcx
180075968  je      0x180075974
18007596a  cmp     qword ptr [r11 + 0x68], rcx
18007596e  jae     0x180075974
180075970  mov     qword ptr [r11 + 0x68], rcx
180075974  mov     rax, qword ptr [r11 + 0x18]
180075978  mov     rdx, qword ptr [r11 + 0x68]
18007597c  mov     r14, qword ptr [rax]
18007597f  mov     rax, rdx
180075982  sub     rax, r14
180075985  cmp     rbx, rax
180075988  ja      0x1800759f9
18007598a  test    rbx, rbx
18007598d  je      0x1800759a2
18007598f  test    esi, esi
180075991  je      0x180075998
180075993  test    r8, r8
180075996  je      0x1800759f9
180075998  test    r9d, r9d
18007599b  je      0x1800759a2
18007599d  test    rcx, rcx
1800759a0  je      0x1800759f9
