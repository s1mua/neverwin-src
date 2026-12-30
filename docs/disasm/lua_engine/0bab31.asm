; 0bab31-0bad04 size 467
0bab31  mov     qword ptr [rsp + 0x50], rbp
0bab36  sar     rcx, 3
0bab3a  lea     rbp, [rax + 1]
0bab3e  imul    rcx, r13
0bab42  mov     rax, rdx
0bab45  mov     r8, rcx
0bab48  shr     r8, 1
0bab4b  sub     rax, r8
0bab4e  cmp     rcx, rax
0bab51  ja      0x1800bab6d
0bab53  lea     rax, [r8 + rcx]
0bab57  mov     rcx, rbp
0bab5a  cmp     rax, rbp
0bab5d  cmovae  rcx, rax
0bab61  cmp     rcx, rdx
0bab64  ja      0x1800bad04
0bab6a  mov     rdx, rcx
0bab6d  mov     qword ptr [rsp + 0x58], rsi
0bab72  mov     qword ptr [rsp + 0x60], r12
0bab77  imul    r12, rdx, 0x78
0bab7b  mov     qword ptr [rsp + 0x20], r15
0bab80  mov     rcx, r12
0bab83  call    0x18000fb70 ; -> 0xfb70
0bab88  mov     rsi, rax
0bab8b  mov     rcx, rbx
0bab8e  sub     rcx, rdi
0bab91  movabs  rax, 0x8888888888888889
0bab9b  imul    rcx
0bab9e  add     rdx, rcx
0baba1  sar     rdx, 6
0baba5  mov     rcx, rdx
0baba8  shr     rcx, 0x3f
0babac  add     rdx, rcx
0babaf  imul    r15, rdx, 0x78
0babb3  mov     rdx, r14
0babb6  add     r15, rsi
0babb9  mov     rcx, r15
0babbc  call    0x1800badd0 ; -> 0xbadd0
0babc1  mov     r8, qword ptr [rip + 0xc157e0] ; rva 0xcd03a8
0babc8  mov     rcx, rsi
0babcb  mov     rdx, qword ptr [rip + 0xc157ce] ; rva 0xcd03a0
0babd2  cmp     rbx, r8
0babd5  jne     0x1800babf4
0babd7  cmp     rdx, r8
0babda  je      0x1800bac37
0babdc  nop     dword ptr [rax]
0babe0  call    0x1800badd0 ; -> 0xbadd0
0babe5  add     rcx, 0x78
0babe9  add     rdx, 0x78
0babed  cmp     rdx, r8
0babf0  jne     0x1800babe0
0babf2  jmp     0x1800bac37 ; -> 0xbac37
0babf4  cmp     rdx, rbx
0babf7  je      0x1800bac12
0babf9  nop     dword ptr [rax]
0bac00  call    0x1800badd0 ; -> 0xbadd0
0bac05  add     rcx, 0x78
0bac09  add     rdx, 0x78
0bac0d  cmp     rdx, rbx
0bac10  jne     0x1800bac00
0bac12  mov     r8, qword ptr [rip + 0xc1578f] ; rva 0xcd03a8
0bac19  lea     rcx, [r15 + 0x78]
0bac1d  cmp     rbx, r8
0bac20  je      0x1800bac37
0bac22  mov     rdx, rbx
0bac25  call    0x1800badd0 ; -> 0xbadd0
0bac2a  add     rcx, 0x78
0bac2e  add     rbx, 0x78
0bac32  cmp     rbx, r8
0bac35  jne     0x1800bac22
0bac37  mov     rbx, qword ptr [rip + 0xc15762] ; rva 0xcd03a0
0bac3e  test    rbx, rbx
0bac41  je      0x1800bacc2
0bac43  mov     rdi, qword ptr [rip + 0xc1575e] ; rva 0xcd03a8
0bac4a  cmp     rbx, rdi
0bac4d  je      0x1800bac73
0bac4f  nop     
0bac50  lea     rcx, [rbx + 0x40]
0bac54  call    0x18000f890 ; -> 0xf890
0bac59  lea     rcx, [rbx + 0x20]
0bac5d  call    0x18000f890 ; -> 0xf890
0bac62  mov     rcx, rbx
0bac65  call    0x18000f890 ; -> 0xf890
0bac6a  add     rbx, 0x78
0bac6e  cmp     rbx, rdi
0bac71  jne     0x1800bac50
0bac73  mov     rcx, qword ptr [rip + 0xc15726] ; rva 0xcd03a0
0bac7a  mov     rax, qword ptr [rip + 0xc1572f] ; rva 0xcd03b0
0bac81  sub     rax, rcx
0bac84  sar     rax, 3
0bac88  imul    rax, r13
0bac8c  imul    rdx, rax, 0x78
0bac90  cmp     rdx, 0x1000
0bac97  jb      0x1800bacb7
0bac99  mov     rax, qword ptr [rcx - 8]
0bac9d  sub     rcx, rax
0baca0  sub     rcx, 8
0baca4  cmp     rcx, 0x1f
0baca8  ja      0x1800bacb0
0bacaa  add     rdx, 0x27
0bacae  jmp     0x1800bacba ; -> 0xbacba
0bacb0  mov     ecx, 5
0bacb5  int     0x29
0bacb7  mov     rax, rcx
0bacba  mov     rcx, rax
0bacbd  call    0x1804ece80 ; -> 0x4ece80
0bacc2  imul    rcx, rbp, 0x78
0bacc6  mov     rbp, qword ptr [rsp + 0x50]
0baccb  mov     rax, r15
0bacce  mov     r15, qword ptr [rsp + 0x20]
0bacd3  add     rcx, rsi
0bacd6  mov     qword ptr [rip + 0xc156cb], rcx ; rva 0xbacdd
0bacdd  lea     rcx, [r12 + rsi]
0bace1  mov     r12, qword ptr [rsp + 0x60]
0bace6  mov     qword ptr [rip + 0xc156b3], rsi ; rva 0xbaced
0baced  mov     rsi, qword ptr [rsp + 0x58]
0bacf2  mov     qword ptr [rip + 0xc156b7], rcx ; rva 0xbacf9
0bacf9  add     rsp, 0x28
0bacfd  pop     r14
0bacff  pop     r13
0bad01  pop     rdi
0bad02  pop     rbx
0bad03  ret     
