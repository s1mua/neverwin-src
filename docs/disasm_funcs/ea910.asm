; rva start 0xea910 end 0xeab7d size 621 fragments 5
; fragment 0xea910..0xea93b
1800ea910  push    rbx
1800ea912  sub     rsp, 0x40
1800ea916  movabs  rax, 0xfffffffffffffff
1800ea920  mov     ebx, 1
1800ea925  bsr     rcx, rax
1800ea929  mov     eax, ebx
1800ea92b  shl     rax, cl
1800ea92e  cmp     rdx, rax
1800ea931  ja      0x1800eab70
1800ea937  lea     rax, [rdx - 1]
; fragment 0xea93b..0xea997
1800ea93b  mov     qword ptr [rsp + 0x50], rbp
1800ea940  mov     rbp, qword ptr [rip + 0xbe67d1] ; rva 0xcd1118
1800ea947  or      rax, rbx
1800ea94a  bsr     rcx, rax
1800ea94e  mov     edx, 2
1800ea953  mov     qword ptr [rsp + 0x58], rsi
1800ea958  inc     ecx
1800ea95a  mov     r8, rbp
1800ea95d  shl     rbx, cl
1800ea960  shl     rdx, cl
1800ea963  lea     rcx, [rip + 0xbe67be] ; rva 0xcd1128
1800ea96a  call    0x180029d30
1800ea96f  lea     r8, [rbx - 1]
1800ea973  mov     qword ptr [rip + 0xbe67ce], rbx
1800ea97a  mov     rbx, qword ptr [rip + 0xbe6797] ; rva 0xcd1118
1800ea981  mov     qword ptr [rip + 0xbe67b8], r8
1800ea988  mov     rbx, qword ptr [rbx]
1800ea98b  mov     rsi, rbx
1800ea98e  cmp     rbx, rbp
1800ea991  je      0x1800eab60
; fragment 0xea997..0xeab60
1800ea997  mov     qword ptr [rsp + 0x60], rdi
1800ea99c  mov     qword ptr [rsp + 0x38], r12
1800ea9a1  mov     qword ptr [rsp + 0x30], r13
1800ea9a6  mov     qword ptr [rsp + 0x28], r14
1800ea9ab  mov     qword ptr [rsp + 0x20], r15
1800ea9b0  mov     r9, qword ptr [rbx + 0x28]
1800ea9b4  lea     rdx, [rbx + 0x10]
1800ea9b8  mov     rsi, qword ptr [rsi]
1800ea9bb  movabs  r10, 0x100000001b3
1800ea9c5  mov     r15, qword ptr [rbx + 0x20]
1800ea9c9  movabs  rax, 0xcbf29ce484222325
1800ea9d3  cmp     r9, 0xf
1800ea9d7  jbe     0x1800ea9dd
1800ea9d9  mov     rdx, qword ptr [rbx + 0x10]
1800ea9dd  mov     r14, rax
1800ea9e0  xor     eax, eax
1800ea9e2  test    r15, r15
1800ea9e5  je      0x1800eaa03
1800ea9e7  nop     word ptr [rax + rax]
1800ea9f0  movzx   ecx, byte ptr [rdx + rax]
1800ea9f4  inc     rax
1800ea9f7  xor     r14, rcx
1800ea9fa  imul    r14, r10
1800ea9fe  cmp     rax, r15
1800eaa01  jb      0x1800ea9f0
1800eaa03  mov     r13, qword ptr [rip + 0xbe671e] ; rva 0xcd1128
1800eaa0a  and     r14, r8
1800eaa0d  add     r14, r14
1800eaa10  mov     rax, qword ptr [r13 + r14*8]
1800eaa15  cmp     rax, rbp
1800eaa18  jne     0x1800eaa29
1800eaa1a  mov     qword ptr [r13 + r14*8], rbx
1800eaa1f  mov     qword ptr [r13 + r14*8 + 8], rbx
1800eaa24  jmp     0x1800eab0d
1800eaa29  mov     rdi, qword ptr [r13 + r14*8 + 8]
1800eaa2e  cmp     qword ptr [rdi + 0x28], 0xf
1800eaa33  lea     rdx, [rdi + 0x10]
1800eaa37  jbe     0x1800eaa3c
1800eaa39  mov     rdx, qword ptr [rdx]
1800eaa3c  lea     rcx, [rbx + 0x10]
1800eaa40  cmp     r9, 0xf
1800eaa44  jbe     0x1800eaa4a
1800eaa46  mov     rcx, qword ptr [rbx + 0x10]
1800eaa4a  cmp     r15, qword ptr [rdi + 0x20]
1800eaa4e  jne     0x1800eaa9a
1800eaa50  test    r15, r15
1800eaa53  je      0x1800eaa61
1800eaa55  mov     r8, r15
1800eaa58  call    0x180540bc0
1800eaa5d  test    eax, eax
1800eaa5f  jne     0x1800eaa91
1800eaa61  mov     r8, qword ptr [rdi]
1800eaa64  cmp     r8, rbx
1800eaa67  je      0x1800eaa8a
1800eaa69  mov     rdx, qword ptr [rbx + 8]
1800eaa6d  mov     qword ptr [rdx], rsi
1800eaa70  mov     rax, qword ptr [rsi + 8]
1800eaa74  mov     qword ptr [rax], r8
1800eaa77  mov     rcx, qword ptr [r8 + 8]
1800eaa7b  mov     qword ptr [rcx], rbx
1800eaa7e  mov     qword ptr [r8 + 8], rax
1800eaa82  mov     qword ptr [rsi + 8], rdx
1800eaa86  mov     qword ptr [rbx + 8], rcx
1800eaa8a  mov     qword ptr [r13 + r14*8 + 8], rbx
1800eaa8f  jmp     0x1800eab0d
1800eaa91  mov     rax, qword ptr [r13 + r14*8]
1800eaa96  mov     r9, qword ptr [rbx + 0x28]
1800eaa9a  cmp     rax, rdi
1800eaa9d  je      0x1800eaae7
1800eaa9f  nop     
1800eaaa0  mov     rax, qword ptr [rdi + 8]
1800eaaa4  mov     rdi, rax
1800eaaa7  cmp     qword ptr [rax + 0x28], 0xf
1800eaaac  lea     rdx, [rax + 0x10]
1800eaab0  jbe     0x1800eaab5
1800eaab2  mov     rdx, qword ptr [rdx]
1800eaab5  cmp     r9, 0xf
1800eaab9  jbe     0x1800eaac1
1800eaabb  mov     rcx, qword ptr [rbx + 0x10]
1800eaabf  jmp     0x1800eaac5
1800eaac1  lea     rcx, [rbx + 0x10]
1800eaac5  cmp     r15, qword ptr [rax + 0x20]
1800eaac9  jne     0x1800eaae0
1800eaacb  test    r15, r15
1800eaace  je      0x1800eab21
1800eaad0  mov     r8, r15
1800eaad3  call    0x180540bc0
1800eaad8  test    eax, eax
1800eaada  je      0x1800eab21
1800eaadc  mov     r9, qword ptr [rbx + 0x28]
1800eaae0  cmp     qword ptr [r13 + r14*8], rdi
1800eaae5  jne     0x1800eaaa0
1800eaae7  mov     rdx, qword ptr [rbx + 8]
1800eaaeb  mov     qword ptr [rdx], rsi
1800eaaee  mov     rax, qword ptr [rsi + 8]
1800eaaf2  mov     qword ptr [rax], rdi
1800eaaf5  mov     rcx, qword ptr [rdi + 8]
1800eaaf9  mov     qword ptr [rcx], rbx
1800eaafc  mov     qword ptr [rdi + 8], rax
1800eab00  mov     qword ptr [rsi + 8], rdx
1800eab04  mov     qword ptr [rbx + 8], rcx
1800eab08  mov     qword ptr [r13 + r14*8], rbx
1800eab0d  mov     rbx, rsi
1800eab10  cmp     rsi, rbp
1800eab13  je      0x1800eab47
1800eab15  mov     r8, qword ptr [rip + 0xbe6624] ; rva 0xcd1140
1800eab1c  jmp     0x1800ea9b0
1800eab21  mov     rdx, qword ptr [rdi]
1800eab24  mov     r8, qword ptr [rbx + 8]
1800eab28  mov     qword ptr [r8], rsi
1800eab2b  mov     rax, qword ptr [rsi + 8]
1800eab2f  mov     qword ptr [rax], rdx
1800eab32  mov     rcx, qword ptr [rdx + 8]
1800eab36  mov     qword ptr [rcx], rbx
1800eab39  mov     qword ptr [rdx + 8], rax
1800eab3d  mov     qword ptr [rsi + 8], r8
1800eab41  mov     qword ptr [rbx + 8], rcx
1800eab45  jmp     0x1800eab0d
1800eab47  mov     r14, qword ptr [rsp + 0x28]
1800eab4c  mov     r13, qword ptr [rsp + 0x30]
1800eab51  mov     r12, qword ptr [rsp + 0x38]
1800eab56  mov     rdi, qword ptr [rsp + 0x60]
1800eab5b  mov     r15, qword ptr [rsp + 0x20]
; fragment 0xeab60..0xeab70
1800eab60  mov     rbp, qword ptr [rsp + 0x50]
1800eab65  mov     rsi, qword ptr [rsp + 0x58]
1800eab6a  add     rsp, 0x40
1800eab6e  pop     rbx
1800eab6f  ret     
; fragment 0xeab70..0xeab7d
1800eab70  lea     rcx, [rip + 0x5e9219] ; rva 0x6d3d90
1800eab77  call    0x1804e4cd0
1800eab7c  int3    
