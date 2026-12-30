; rva start 0x538304 end 0x538584 size 640 fragments 1
180538304  push    rbp
180538306  push    rbx
180538307  push    rsi
180538308  push    rdi
180538309  push    r12
18053830b  push    r14
18053830d  push    r15
18053830f  mov     rbp, rsp
180538312  sub     rsp, 0x40
180538316  mov     rax, qword ptr [rip + 0x3e11e3] ; rva 0x919500
18053831d  xor     rax, rsp
180538320  mov     qword ptr [rbp - 0x10], rax
180538324  mov     rdi, r8
180538327  mov     r15, rdx
18053832a  mov     r14, rcx
18053832d  call    0x180529860
180538332  mov     rsi, rax
180538335  xor     eax, eax
180538337  mov     qword ptr [rbp - 0x20], rax
18053833b  mov     dword ptr [rbp - 0x18], eax
18053833e  call    0x180529860
180538343  lea     rcx, [rbp - 0x20]
180538347  xor     r12d, r12d
18053834a  lea     rbx, [rsi + 0xa0]
180538351  mov     qword ptr [rax + 0x3a0], rcx
180538358  lea     rax, [r14 + 0x80]
18053835f  mov     qword ptr [rsi + 0x98], r14
180538366  mov     qword ptr [rbx], rax
180538369  test    rax, rax
18053836c  je      0x18053838c
18053836e  cmp     word ptr [rax], r12w
180538372  je      0x18053838c
180538374  mov     rdx, qword ptr [rip + 0x4e355] ; rva 0x5866d0
18053837b  lea     rcx, [rip + 0x4e1de] ; rva 0x586560
180538382  dec     edx
180538384  mov     r8, rbx
180538387  call    0x18053827c
18053838c  mov     dword ptr [rbp - 0x20], r12d
180538390  mov     rax, qword ptr [rsi + 0x98]
180538397  test    rax, rax
18053839a  je      0x180538416
18053839c  cmp     word ptr [rax], r12w
1805383a0  je      0x180538416
1805383a2  mov     rax, qword ptr [rbx]
1805383a5  test    rax, rax
1805383a8  je      0x1805383bb
1805383aa  cmp     word ptr [rax], r12w
1805383ae  je      0x1805383bb
1805383b0  lea     rcx, [rbp - 0x20]
1805383b4  call    0x180537c08
1805383b9  jmp     0x1805383c4
1805383bb  lea     rcx, [rbp - 0x20]
1805383bf  call    0x180537cd8
1805383c4  cmp     dword ptr [rbp - 0x20], r12d
1805383c8  jne     0x18053848c
1805383ce  mov     rdx, qword ptr [rip + 0x4e17b] ; rva 0x586550
1805383d5  lea     r8, [rsi + 0x98]
1805383dc  dec     edx
1805383de  lea     rcx, [rip + 0x4dd5b] ; rva 0x586140
1805383e5  call    0x18053827c
1805383ea  test    al, al
1805383ec  je      0x180538482
1805383f2  mov     rax, qword ptr [rbx]
1805383f5  test    rax, rax
1805383f8  je      0x18053840b
1805383fa  cmp     word ptr [rax], r12w
1805383fe  je      0x18053840b
180538400  lea     rcx, [rbp - 0x20]
180538404  call    0x180537c08
180538409  jmp     0x180538482
18053840b  lea     rcx, [rbp - 0x20]
18053840f  call    0x180537cd8
180538414  jmp     0x180538482
180538416  mov     rax, qword ptr [rbx]
180538419  test    rax, rax
18053841c  je      0x18053846f
18053841e  cmp     word ptr [rax], r12w
180538422  je      0x18053846f
180538424  call    0x180529860
180538429  mov     rdx, rax
18053842c  or      rcx, 0xffffffffffffffff
180538430  mov     rax, qword ptr [rax + 0xa0]
180538437  inc     rcx
18053843a  cmp     word ptr [rax + rcx*2], r12w
18053843f  jne     0x180538437
180538441  cmp     rcx, 3
180538445  mov     eax, r12d
180538448  lea     rcx, [rip - 0x92f] ; rva 0x537b20
18053844f  sete    al
180538452  mov     dword ptr [rdx + 0xb4], eax
180538458  mov     edx, 1
18053845d  call    qword ptr [rip + 0x32c15] ; rva 0x56b078
180538463  test    byte ptr [rbp - 0x20], 4
180538467  jne     0x180538482
180538469  mov     dword ptr [rbp - 0x20], r12d
18053846d  jmp     0x180538482
18053846f  mov     dword ptr [rbp - 0x20], 0x104
180538476  call    qword ptr [rip + 0x32c04] ; rva 0x56b080
18053847c  mov     dword ptr [rbp - 0x18], eax
18053847f  mov     dword ptr [rbp - 0x1c], eax
180538482  cmp     dword ptr [rbp - 0x20], r12d
180538486  je      0x180538567
18053848c  lea     rax, [r14 + 0x100]
180538493  neg     r14
180538496  lea     rdx, [rbp - 0x20]
18053849a  sbb     rcx, rcx
18053849d  and     rcx, rax
1805384a0  call    0x18053810c
1805384a5  mov     ebx, eax
1805384a7  test    eax, eax
1805384a9  je      0x180538567
1805384af  movzx   ecx, bx
1805384b2  call    qword ptr [rip + 0x32f88] ; rva 0x56b440
1805384b8  test    eax, eax
1805384ba  je      0x180538567
1805384c0  mov     ecx, dword ptr [rbp - 0x1c]
1805384c3  mov     edx, 1
1805384c8  call    qword ptr [rip + 0x32bba] ; rva 0x56b088
1805384ce  test    eax, eax
1805384d0  je      0x180538567
1805384d6  test    r15, r15
1805384d9  je      0x1805384de
1805384db  mov     dword ptr [r15], ebx
1805384de  mov     ecx, dword ptr [rbp - 0x1c]
1805384e1  lea     rdx, [rsi + 0x2f0]
1805384e8  xor     r9d, r9d
1805384eb  lea     esi, [r9 + 0x55]
1805384ef  mov     r8d, esi
1805384f2  call    0x18052cb10
1805384f7  test    rdi, rdi
1805384fa  je      0x180538560
1805384fc  mov     ecx, dword ptr [rbp - 0x1c]
1805384ff  lea     rdx, [rdi + 0x120]
180538506  xor     r9d, r9d
180538509  mov     r8d, esi
18053850c  call    0x18052cb10
180538511  mov     ecx, dword ptr [rbp - 0x1c]
180538514  mov     esi, 0x40
180538519  mov     r9d, esi
18053851c  mov     r8, rdi
18053851f  mov     edx, 0x1001
180538524  call    qword ptr [rip + 0x32d1e] ; rva 0x56b248
18053852a  test    eax, eax
18053852c  je      0x180538567
18053852e  mov     ecx, dword ptr [rbp - 0x18]
180538531  lea     r8, [rdi + 0x80]
180538538  mov     r9d, esi
18053853b  mov     edx, 0x1002
180538540  call    qword ptr [rip + 0x32d02] ; rva 0x56b248
180538546  test    eax, eax
180538548  je      0x180538567
18053854a  lea     rdx, [rdi + 0x100]
180538551  mov     ecx, ebx
180538553  lea     r9d, [rsi - 0x36]
180538557  lea     r8d, [rsi - 0x30]
18053855b  call    0x18053d330
180538560  mov     eax, 1
180538565  jmp     0x180538569
180538567  xor     eax, eax
180538569  mov     rcx, qword ptr [rbp - 0x10]
18053856d  xor     rcx, rsp
180538570  call    0x1804eca80
180538575  add     rsp, 0x40
180538579  pop     r15
18053857b  pop     r14
18053857d  pop     r12
18053857f  pop     rdi
180538580  pop     rsi
180538581  pop     rbx
180538582  pop     rbp
180538583  ret     
