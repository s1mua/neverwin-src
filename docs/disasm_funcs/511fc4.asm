; rva start 0x511fc4 end 0x5120ae size 234 fragments 1
180511fc4  mov     rax, rsp
180511fc7  mov     qword ptr [rax + 8], rbx
180511fcb  mov     qword ptr [rax + 0x10], rbp
180511fcf  mov     qword ptr [rax + 0x18], rsi
180511fd3  mov     qword ptr [rax + 0x20], rdi
180511fd7  push    r14
180511fd9  sub     rsp, 0x20
180511fdd  mov     eax, dword ptr [rcx + 0x14]
180511fe0  mov     rdi, r9
180511fe3  shr     eax, 0xd
180511fe6  mov     ebp, r8d
180511fe9  mov     r14, rdx
180511fec  mov     rbx, rcx
180511fef  nop     
180511ff0  test    al, 1
180511ff2  jne     0x180512009
180511ff4  mov     byte ptr [r9 + 0x30], 1
180511ff9  or      eax, 0xffffffff
180511ffc  mov     dword ptr [r9 + 0x2c], 0x16
180512004  jmp     0x180512093
180512009  lock and dword ptr [rcx + 0x14], 0xfffffff7
18051200e  call    0x180511ec8
180512013  xor     esi, esi
180512015  test    al, al
180512017  jne     0x180512091
180512019  cmp     ebp, 1
18051201c  jne     0x18051202e
18051201e  mov     rdx, rdi
180512021  mov     rcx, rbx
180512024  call    0x180518fdc
180512029  add     r14, rax
18051202c  mov     ebp, esi
18051202e  mov     rdx, rdi
180512031  mov     rcx, rbx
180512034  call    0x180510248
180512039  mov     rax, qword ptr [rbx + 8]
18051203d  mov     qword ptr [rbx], rax
180512040  mov     dword ptr [rbx + 0x10], esi
180512043  mov     eax, dword ptr [rbx + 0x14]
180512046  nop     
180512047  shr     eax, 2
18051204a  test    al, 1
18051204c  je      0x180512055
18051204e  lock and dword ptr [rbx + 0x14], 0xfffffffc
180512053  jmp     0x180512072
180512055  mov     eax, dword ptr [rbx + 0x14]
180512058  nop     
180512059  and     eax, 0x41
18051205c  cmp     al, 0x41
18051205e  jne     0x180512072
180512060  mov     eax, dword ptr [rbx + 0x14]
180512063  nop     
180512064  shr     eax, 8
180512067  test    al, 1
180512069  jne     0x180512072
18051206b  mov     dword ptr [rbx + 0x20], 0x200
180512072  mov     ecx, dword ptr [rbx + 0x18]
180512075  mov     r9, rdi
180512078  mov     r8d, ebp
18051207b  mov     rdx, r14
18051207e  nop     
18051207f  call    0x18052ded4
180512084  cmp     rax, -1
180512088  setne   sil
18051208c  lea     eax, [rsi - 1]
18051208f  jmp     0x180512093
180512091  xor     eax, eax
180512093  mov     rbx, qword ptr [rsp + 0x30]
180512098  mov     rbp, qword ptr [rsp + 0x38]
18051209d  mov     rsi, qword ptr [rsp + 0x40]
1805120a2  mov     rdi, qword ptr [rsp + 0x48]
1805120a7  add     rsp, 0x20
1805120ab  pop     r14
1805120ad  ret     
