; rva start 0x164b0 end 0x16853 size 931 fragments 1
1800164b0  push    rbx
1800164b2  push    rbp
1800164b3  push    rsi
1800164b4  push    rdi
1800164b5  push    r12
1800164b7  push    r13
1800164b9  push    r14
1800164bb  push    r15
1800164bd  sub     rsp, 0x2a8
1800164c4  mov     rax, qword ptr [rip + 0x903035] ; rva 0x919500
1800164cb  xor     rax, rsp
1800164ce  mov     qword ptr [rsp + 0x290], rax
1800164d6  mov     r12, rcx
1800164d9  mov     rdi, qword ptr [rcx]
1800164dc  xor     al, al
1800164de  xor     r13d, r13d
1800164e1  mov     r15, 0xffffffffffffffff
1800164e8  cmp     byte ptr [rdi + 0x64], al
1800164eb  je      0x180016631
1800164f1  mov     edx, dword ptr [rdi + 0x10]
1800164f4  bt      edx, 0xa
1800164f8  jae     0x180016628
1800164fe  mov     ecx, dword ptr [rdi + 0x14]
180016501  cmp     ecx, 0xa000000c
180016507  je      0x180016515
180016509  cmp     ecx, 0xa0000003
18001650f  jne     0x180016628
180016515  test    byte ptr [rdi + 0x60], 1
180016519  je      0x180016631
18001651f  lea     rcx, [rdi + 0x20]
180016523  cmp     qword ptr [rdi + 0x38], 7
180016528  jbe     0x18001652d
18001652a  mov     rcx, qword ptr [rcx]
18001652d  mov     r9d, edx
180016530  mov     r8d, 3
180016536  lea     rdx, [rsp + 0x20]
18001653b  call    0x1804e5830
180016540  mov     esi, eax
180016542  test    eax, eax
180016544  jne     0x180016554
180016546  mov     eax, dword ptr [rsp + 0x30]
18001654a  shr     eax, 4
18001654d  and     al, 1
18001654f  jmp     0x180016631
180016554  cmp     esi, 0x40
180016557  ja      0x1800165d5
180016559  je      0x180016575
18001655b  sub     eax, 2
18001655e  je      0x180016575
180016560  sub     eax, 1
180016563  je      0x180016575
180016565  cmp     eax, 0x32
180016568  je      0x180016575
18001656a  cmp     esi, 5
18001656d  jne     0x1800165e4
18001656f  test    byte ptr [rdi + 0x60], 2
180016573  je      0x1800165e4
180016575  lea     rdx, [rsp + 0x40]
18001657a  mov     rcx, qword ptr [rdi + 0x40]
18001657e  call    0x1804e56d0
180016583  mov     ebx, eax
180016585  test    eax, eax
180016587  jne     0x18001667e
18001658d  mov     rsi, qword ptr [rdi + 0x40]
180016591  cmp     word ptr [rsp + 0x6c], 0x2e
180016597  jne     0x18001667b
18001659d  movzx   eax, word ptr [rsp + 0x6e]
1800165a2  test    ax, ax
1800165a5  je      0x1800165bd
1800165a7  cmp     ax, 0x2e
1800165ab  jne     0x18001667b
1800165b1  cmp     word ptr [rsp + 0x70], r13w
1800165b7  jne     0x18001667b
1800165bd  lea     rdx, [rsp + 0x40]
1800165c2  mov     rcx, rsi
1800165c5  call    0x1804e56d0
1800165ca  mov     ebx, eax
1800165cc  test    eax, eax
1800165ce  je      0x180016591
1800165d0  jmp     0x18001667e
1800165d5  sub     eax, 0x7b
1800165d8  je      0x180016575
1800165da  sub     eax, 0x26
1800165dd  je      0x180016575
1800165df  cmp     eax, 0x6a
1800165e2  je      0x180016575
1800165e4  mov     qword ptr [r12], r13
1800165e8  mov     rbx, qword ptr [r12 + 8]
1800165ed  mov     qword ptr [r12 + 8], r13
1800165f2  test    rbx, rbx
1800165f5  je      0x180016621
1800165f7  mov     eax, r15d
1800165fa  lock xadd dword ptr [rbx + 8], eax
1800165ff  cmp     eax, 1
180016602  jne     0x180016621
180016604  mov     rax, qword ptr [rbx]
180016607  mov     rcx, rbx
18001660a  call    qword ptr [rax]
18001660c  lock xadd dword ptr [rbx + 0xc], r15d
180016612  cmp     r15d, 1
180016616  jne     0x180016621
180016618  mov     rax, qword ptr [rbx]
18001661b  mov     rcx, rbx
18001661e  call    qword ptr [rax + 8]
180016621  mov     eax, esi
180016623  jmp     0x1800167e5
180016628  shr     edx, 4
18001662b  and     dl, 1
18001662e  movzx   eax, dl
180016631  test    al, al
180016633  je      0x180016575
180016639  mov     rdx, qword ptr [rdi + 0x50]
18001663d  cmp     rdx, qword ptr [rdi + 0x58]
180016641  je      0x180016655
180016643  mov     rax, qword ptr [rdi + 0x40]
180016647  mov     qword ptr [rdi + 0x40], r15
18001664b  mov     qword ptr [rdx], rax
18001664e  add     qword ptr [rdi + 0x50], 8
180016653  jmp     0x180016662
180016655  lea     rcx, [rdi + 0x48]
180016659  lea     r8, [rdi + 0x40]
18001665d  call    0x1800290d0
180016662  lea     rcx, [rdi + 0x20]
180016666  lea     r9, [rsp + 0x40]
18001666b  lea     r8, [rdi + 0x40]
18001666f  mov     edx, dword ptr [rdi + 0x60]
180016672  call    0x180016110
180016677  mov     ebx, eax
180016679  jmp     0x18001667e
18001667b  mov     ebx, r13d
18001667e  mov     byte ptr [rdi + 0x64], 1
180016682  test    ebx, ebx
180016684  je      0x1800167d6
18001668a  nop     word ptr [rax + rax]
180016690  cmp     ebx, 0x12
180016693  jne     0x18001680c
180016699  mov     rcx, qword ptr [rdi + 0x50]
18001669d  cmp     qword ptr [rdi + 0x48], rcx
1800166a1  je      0x180016809
1800166a7  mov     rax, qword ptr [rcx - 8]
1800166ab  mov     qword ptr [rcx - 8], r15
1800166af  mov     rcx, qword ptr [rdi + 0x40]
1800166b3  mov     qword ptr [rdi + 0x40], rax
1800166b7  call    0x1804e56f0
1800166bc  mov     rcx, qword ptr [rdi + 0x50]
1800166c0  mov     rcx, qword ptr [rcx - 8]
1800166c4  call    0x1804e56f0
1800166c9  add     qword ptr [rdi + 0x50], -8
1800166ce  mov     rsi, qword ptr [rdi + 0x38]
1800166d2  cmp     rsi, 7
1800166d6  jbe     0x1800166de
1800166d8  mov     rbx, qword ptr [rdi + 0x20]
1800166dc  jmp     0x1800166e2
1800166de  lea     rbx, [rdi + 0x20]
1800166e2  mov     rbp, qword ptr [rdi + 0x30]
1800166e6  lea     rdx, [rbx + rbp*2]
1800166ea  mov     rcx, rbx
1800166ed  call    0x180013e50
1800166f2  mov     r11, rax
1800166f5  cmp     rax, rdx
1800166f8  je      0x18001670d
1800166fa  movzx   eax, word ptr [rax]
1800166fd  cmp     ax, 0x5c
180016701  je      0x180016709
180016703  cmp     ax, 0x2f
180016707  jne     0x18001670d
180016709  add     r11, 2
18001670d  cmp     rdx, r11
180016710  je      0x18001674d
180016712  lea     rcx, [rdx - 2]
180016716  movzx   eax, word ptr [rcx]
180016719  cmp     ax, 0x5c
18001671d  je      0x18001672d
18001671f  cmp     ax, 0x2f
180016723  je      0x18001672d
180016725  mov     rdx, rcx
180016728  cmp     rcx, r11
18001672b  jne     0x180016712
18001672d  cmp     rdx, r11
180016730  je      0x18001674d
180016732  lea     rcx, [rdx - 2]
180016736  movzx   eax, word ptr [rcx]
180016739  cmp     ax, 0x5c
18001673d  je      0x180016745
18001673f  cmp     ax, 0x2f
180016743  jne     0x18001674d
180016745  mov     rdx, rcx
180016748  cmp     rcx, r11
18001674b  jne     0x180016732
18001674d  sub     rdx, rbx
180016750  mov     rax, rdx
180016753  sar     rax, 1
180016756  cmp     rbp, rax
180016759  jb      0x18001684d
18001675f  mov     qword ptr [rdi + 0x30], rax
180016763  lea     rcx, [rdi + 0x20]
180016767  cmp     rsi, 7
18001676b  jbe     0x180016771
18001676d  mov     rcx, qword ptr [rdi + 0x20]
180016771  and     rdx, 0xfffffffffffffffe
180016775  mov     word ptr [rcx + rdx], r13w
18001677a  lea     rdx, [rsp + 0x40]
18001677f  mov     rcx, qword ptr [rdi + 0x40]
180016783  call    0x1804e56d0
180016788  mov     ebx, eax
18001678a  test    eax, eax
18001678c  jne     0x180016690
180016792  mov     rsi, qword ptr [rdi + 0x40]
180016796  cmp     word ptr [rsp + 0x6c], 0x2e
18001679c  jne     0x1800167cb
18001679e  movzx   eax, word ptr [rsp + 0x6e]
1800167a3  test    ax, ax
1800167a6  je      0x1800167b6
1800167a8  cmp     ax, 0x2e
1800167ac  jne     0x1800167cb
1800167ae  cmp     word ptr [rsp + 0x70], 0
1800167b4  jne     0x1800167cb
1800167b6  lea     rdx, [rsp + 0x40]
1800167bb  mov     rcx, rsi
1800167be  call    0x1804e56d0
1800167c3  mov     ebx, eax
1800167c5  test    eax, eax
1800167c7  je      0x180016796
1800167c9  jmp     0x1800167ce
1800167cb  mov     ebx, r13d
1800167ce  test    ebx, ebx
1800167d0  jne     0x180016690
1800167d6  lea     rdx, [rsp + 0x40]
1800167db  mov     rcx, rdi
1800167de  call    0x1800162e0
1800167e3  xor     eax, eax
1800167e5  mov     rcx, qword ptr [rsp + 0x290]
1800167ed  xor     rcx, rsp
1800167f0  call    0x1804eca80
1800167f5  add     rsp, 0x2a8
1800167fc  pop     r15
1800167fe  pop     r14
180016800  pop     r13
180016802  pop     r12
180016804  pop     rdi
180016805  pop     rsi
180016806  pop     rbp
180016807  pop     rbx
180016808  ret     
180016809  mov     ebx, r13d
18001680c  mov     qword ptr [r12], r13
180016810  mov     rdi, qword ptr [r12 + 8]
180016815  mov     qword ptr [r12 + 8], r13
18001681a  test    rdi, rdi
18001681d  je      0x180016849
18001681f  mov     eax, r15d
180016822  lock xadd dword ptr [rdi + 8], eax
180016827  cmp     eax, 1
18001682a  jne     0x180016849
18001682c  mov     rax, qword ptr [rdi]
18001682f  mov     rcx, rdi
180016832  call    qword ptr [rax]
180016834  lock xadd dword ptr [rdi + 0xc], r15d
18001683a  cmp     r15d, 1
18001683e  jne     0x180016849
180016840  mov     rax, qword ptr [rdi]
180016843  mov     rcx, rdi
180016846  call    qword ptr [rax + 8]
180016849  mov     eax, ebx
18001684b  jmp     0x1800167e5
18001684d  call    0x18002a1a0
180016852  nop     
