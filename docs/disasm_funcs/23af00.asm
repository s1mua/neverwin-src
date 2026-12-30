; rva start 0x23af00 end 0x23b1f4 size 756 fragments 1
18023af00  mov     qword ptr [rsp + 0x18], rbx
18023af05  mov     qword ptr [rsp + 0x20], rsi
18023af0a  push    rbp
18023af0b  push    rdi
18023af0c  push    r12
18023af0e  push    r14
18023af10  push    r15
18023af12  lea     rbp, [rsp - 0x37]
18023af17  sub     rsp, 0xa0
18023af1e  mov     rax, qword ptr [rip + 0x6de5db] ; rva 0x919500
18023af25  xor     rax, rsp
18023af28  mov     qword ptr [rbp + 0x2f], rax
18023af2c  mov     r15, rdx
18023af2f  mov     r14, rcx
18023af32  call    0x18023a070
18023af37  test    al, al
18023af39  je      0x18023b1c0
18023af3f  mov     ecx, 1
18023af44  mov     eax, 0x400
18023af49  nop     dword ptr [rax]
18023af50  inc     ecx
18023af52  shr     eax, 1
18023af54  cmp     eax, 1
18023af57  ja      0x18023af50
18023af59  xorps   xmm0, xmm0
18023af5c  movdqu  xmmword ptr [rbp - 0x39], xmm0
18023af61  xor     r12d, r12d
18023af64  mov     qword ptr [rbp - 0x29], r12
18023af68  test    ecx, ecx
18023af6a  je      0x18023afcb
18023af6c  movsxd  rsi, ecx
18023af6f  movabs  rax, 0xaaaaaaaaaaaaaaa
18023af79  cmp     rsi, rax
18023af7c  ja      0x18023b1ee
18023af82  lea     rax, [rsi + rsi*2]
18023af86  lea     rbx, [rax*8]
18023af8e  mov     rcx, rbx
18023af91  call    0x18000fb70
18023af96  mov     rdi, rax
18023af99  mov     qword ptr [rbp - 0x39], rax
18023af9d  add     rax, rbx
18023afa0  mov     qword ptr [rbp - 0x29], rax
18023afa4  mov     rax, rdi
18023afa7  nop     word ptr [rax + rax]
18023afb0  mov     qword ptr [rax], r12
18023afb3  mov     qword ptr [rax + 8], r12
18023afb7  mov     qword ptr [rax + 0x10], r12
18023afbb  add     rax, 0x18
18023afbf  sub     rsi, 1
18023afc3  jne     0x18023afb0
18023afc5  mov     qword ptr [rbp - 0x31], rax
18023afc9  jmp     0x18023afcf
18023afcb  mov     rdi, qword ptr [rbp - 0x39]
18023afcf  mov     edx, 0x400000
18023afd4  mov     rcx, rdi
18023afd7  call    0x1800e88a0
18023afdc  mov     rcx, r12
18023afdf  mov     rax, qword ptr [rdi + 8]
18023afe3  cmp     rax, qword ptr [rdi]
18023afe6  je      0x18023b00a
18023afe8  nop     dword ptr [rax + rax]
18023aff0  mov     rax, qword ptr [rdi]
18023aff3  mov     dword ptr [rcx + rax], 0xff3d4d47
18023affa  add     rcx, 4
18023affe  mov     rax, qword ptr [rdi + 8]
18023b002  sub     rax, qword ptr [rdi]
18023b005  cmp     rcx, rax
18023b008  jb      0x18023aff0
18023b00a  lea     r8, [r15 + 0x24]
18023b00e  lea     rdx, [r15 + 1]
18023b012  mov     rcx, rdi
18023b015  call    0x18023a850
18023b01a  lea     rcx, [rbp - 0x39]
18023b01e  call    0x18023ace0
18023b023  mov     rax, qword ptr [rbp - 0x31]
18023b027  mov     rsi, qword ptr [rbp - 0x39]
18023b02b  sub     rax, rsi
18023b02e  mov     rdi, rax
18023b031  sar     rdi, 3
18023b035  movabs  rcx, 0xaaaaaaaaaaaaaaab
18023b03f  imul    rdi, rcx
18023b043  xorps   xmm0, xmm0
18023b046  movdqu  xmmword ptr [rbp - 0x19], xmm0
18023b04b  mov     qword ptr [rbp - 9], r12
18023b04f  test    rax, rax
18023b052  je      0x18023b0a6
18023b054  movabs  rax, 0xfffffffffffffff
18023b05e  cmp     rdi, rax
18023b061  ja      0x18023b1e8
18023b067  mov     rbx, rdi
18023b06a  shl     rbx, 4
18023b06e  mov     rcx, rbx
18023b071  call    0x18000fb70
18023b076  mov     r10, rax
18023b079  mov     qword ptr [rbp - 0x19], rax
18023b07d  add     rax, rbx
18023b080  mov     qword ptr [rbp - 9], rax
18023b084  mov     rcx, rdi
18023b087  mov     rax, r10
18023b08a  test    rdi, rdi
18023b08d  je      0x18023b0a0
18023b08f  nop     
18023b090  xorps   xmm0, xmm0
18023b093  movups  xmmword ptr [rax], xmm0
18023b096  add     rax, 0x10
18023b09a  sub     rcx, 1
18023b09e  jne     0x18023b090
18023b0a0  mov     qword ptr [rbp - 0x11], rax
18023b0a4  jmp     0x18023b0aa
18023b0a6  mov     r10, qword ptr [rbp - 0x19]
18023b0aa  mov     r8, r12
18023b0ad  test    rdi, rdi
18023b0b0  je      0x18023b0de
18023b0b2  mov     rdx, r8
18023b0b5  add     rdx, rdx
18023b0b8  lea     rax, [r8 + r8*2]
18023b0bc  mov     rcx, qword ptr [rsi + rax*8]
18023b0c0  mov     qword ptr [r10 + rdx*8], rcx
18023b0c4  mov     eax, 0x400
18023b0c9  mov     rcx, r8
18023b0cc  sar     eax, cl
18023b0ce  shl     eax, 2
18023b0d1  mov     dword ptr [r10 + rdx*8 + 8], eax
18023b0d6  inc     r8
18023b0d9  cmp     r8, rdi
18023b0dc  jb      0x18023b0b2
18023b0de  mov     qword ptr [rbp + 0x13], 1
18023b0e6  mov     qword ptr [rbp + 0x23], r12
18023b0ea  mov     dword ptr [rbp - 1], 0x400
18023b0f1  mov     dword ptr [rbp + 3], 0x400
18023b0f8  mov     dword ptr [rbp + 7], edi
18023b0fb  mov     dword ptr [rbp + 0xb], 1
18023b102  mov     dword ptr [rbp + 0xf], 0x1d
18023b109  mov     dword ptr [rbp + 0x1b], 1
18023b110  mov     dword ptr [rbp + 0x1f], 8
18023b117  mov     qword ptr [rbp - 0x49], r12
18023b11b  mov     rax, qword ptr [r14]
18023b11e  lea     r9, [rbp - 0x49]
18023b122  mov     r8, r10
18023b125  lea     rdx, [rbp - 1]
18023b129  mov     rcx, r14
18023b12c  call    qword ptr [rax + 0x28]
18023b12f  test    eax, eax
18023b131  js      0x18023b1a8
18023b133  mov     rdx, qword ptr [rbp - 0x49]
18023b137  test    rdx, rdx
18023b13a  je      0x18023b1a8
18023b13c  mov     qword ptr [rbp - 0x21], r12
18023b140  mov     rax, qword ptr [r14]
18023b143  lea     r9, [rbp - 0x21]
18023b147  xor     r8d, r8d
18023b14a  mov     rcx, r14
18023b14d  call    qword ptr [rax + 0x38]
18023b150  test    eax, eax
18023b152  js      0x18023b19e
18023b154  mov     rax, qword ptr [rbp - 0x21]
18023b158  test    rax, rax
18023b15b  je      0x18023b19e
18023b15d  xchg    qword ptr [rip + 0xabe6f4], rax
18023b164  test    rax, rax
18023b167  je      0x18023b176
18023b169  mov     qword ptr [rbp - 0x41], rax
18023b16d  lea     rdx, [rbp - 0x41]
18023b171  call    0x18023b450
18023b176  mov     rax, qword ptr [rip + 0xabe6f3] ; rva 0xcf9870
18023b17d  test    rax, rax
18023b180  je      0x18023b18f
18023b182  mov     qword ptr [rbp - 0x41], rax
18023b186  lea     rdx, [rbp - 0x41]
18023b18a  call    0x18023b450
18023b18f  mov     rax, qword ptr [rbp - 0x49]
18023b193  mov     qword ptr [rip + 0xabe6d6], rax
18023b19a  mov     bl, 1
18023b19c  jmp     0x18023b1aa
18023b19e  mov     rcx, qword ptr [rbp - 0x49]
18023b1a2  mov     rax, qword ptr [rcx]
18023b1a5  call    qword ptr [rax + 0x10]
18023b1a8  xor     bl, bl
18023b1aa  lea     rcx, [rbp - 0x19]
18023b1ae  call    0x1800244c0
18023b1b3  nop     
18023b1b4  lea     rcx, [rbp - 0x39]
18023b1b8  call    0x18023b600
18023b1bd  movzx   eax, bl
18023b1c0  mov     rcx, qword ptr [rbp + 0x2f]
18023b1c4  xor     rcx, rsp
18023b1c7  call    0x1804eca80
18023b1cc  lea     r11, [rsp + 0xa0]
18023b1d4  mov     rbx, qword ptr [r11 + 0x40]
18023b1d8  mov     rsi, qword ptr [r11 + 0x48]
18023b1dc  mov     rsp, r11
18023b1df  pop     r15
18023b1e1  pop     r14
18023b1e3  pop     r12
18023b1e5  pop     rdi
18023b1e6  pop     rbp
18023b1e7  ret     
18023b1e8  call    0x1800118d0
18023b1ed  nop     
18023b1ee  call    0x1800118d0
18023b1f3  int3    
