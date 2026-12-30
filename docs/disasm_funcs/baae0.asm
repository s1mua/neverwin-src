; rva start 0xbaae0 end 0xbad10 size 560 fragments 4
; fragment 0xbaae0..0xbab31
1800baae0  push    rbx
1800baae2  push    rdi
1800baae3  push    r13
1800baae5  push    r14
1800baae7  sub     rsp, 0x28
1800baaeb  mov     rdi, qword ptr [rip + 0xc158ae] ; rva 0xcd03a0
1800baaf2  movabs  r13, 0xeeeeeeeeeeeeeeef
1800baafc  mov     rax, qword ptr [rip + 0xc158a5] ; rva 0xcd03a8
1800bab03  mov     rbx, rdx
1800bab06  sub     rax, rdi
1800bab09  movabs  rdx, 0x222222222222222
1800bab13  sar     rax, 3
1800bab17  mov     r14, r8
1800bab1a  imul    rax, r13
1800bab1e  cmp     rax, rdx
1800bab21  je      0x1800bad0a
1800bab27  mov     rcx, qword ptr [rip + 0xc15882] ; rva 0xcd03b0
1800bab2e  sub     rcx, rdi
; fragment 0xbab31..0xbad04
1800bab31  mov     qword ptr [rsp + 0x50], rbp
1800bab36  sar     rcx, 3
1800bab3a  lea     rbp, [rax + 1]
1800bab3e  imul    rcx, r13
1800bab42  mov     rax, rdx
1800bab45  mov     r8, rcx
1800bab48  shr     r8, 1
1800bab4b  sub     rax, r8
1800bab4e  cmp     rcx, rax
1800bab51  ja      0x1800bab6d
1800bab53  lea     rax, [r8 + rcx]
1800bab57  mov     rcx, rbp
1800bab5a  cmp     rax, rbp
1800bab5d  cmovae  rcx, rax
1800bab61  cmp     rcx, rdx
1800bab64  ja      0x1800bad04
1800bab6a  mov     rdx, rcx
1800bab6d  mov     qword ptr [rsp + 0x58], rsi
1800bab72  mov     qword ptr [rsp + 0x60], r12
1800bab77  imul    r12, rdx, 0x78
1800bab7b  mov     qword ptr [rsp + 0x20], r15
1800bab80  mov     rcx, r12
1800bab83  call    0x18000fb70
1800bab88  mov     rsi, rax
1800bab8b  mov     rcx, rbx
1800bab8e  sub     rcx, rdi
1800bab91  movabs  rax, 0x8888888888888889
1800bab9b  imul    rcx
1800bab9e  add     rdx, rcx
1800baba1  sar     rdx, 6
1800baba5  mov     rcx, rdx
1800baba8  shr     rcx, 0x3f
1800babac  add     rdx, rcx
1800babaf  imul    r15, rdx, 0x78
1800babb3  mov     rdx, r14
1800babb6  add     r15, rsi
1800babb9  mov     rcx, r15
1800babbc  call    0x1800badd0
1800babc1  mov     r8, qword ptr [rip + 0xc157e0] ; rva 0xcd03a8
1800babc8  mov     rcx, rsi
1800babcb  mov     rdx, qword ptr [rip + 0xc157ce] ; rva 0xcd03a0
1800babd2  cmp     rbx, r8
1800babd5  jne     0x1800babf4
1800babd7  cmp     rdx, r8
1800babda  je      0x1800bac37
1800babdc  nop     dword ptr [rax]
1800babe0  call    0x1800badd0
1800babe5  add     rcx, 0x78
1800babe9  add     rdx, 0x78
1800babed  cmp     rdx, r8
1800babf0  jne     0x1800babe0
1800babf2  jmp     0x1800bac37
1800babf4  cmp     rdx, rbx
1800babf7  je      0x1800bac12
1800babf9  nop     dword ptr [rax]
1800bac00  call    0x1800badd0
1800bac05  add     rcx, 0x78
1800bac09  add     rdx, 0x78
1800bac0d  cmp     rdx, rbx
1800bac10  jne     0x1800bac00
1800bac12  mov     r8, qword ptr [rip + 0xc1578f] ; rva 0xcd03a8
1800bac19  lea     rcx, [r15 + 0x78]
1800bac1d  cmp     rbx, r8
1800bac20  je      0x1800bac37
1800bac22  mov     rdx, rbx
1800bac25  call    0x1800badd0
1800bac2a  add     rcx, 0x78
1800bac2e  add     rbx, 0x78
1800bac32  cmp     rbx, r8
1800bac35  jne     0x1800bac22
1800bac37  mov     rbx, qword ptr [rip + 0xc15762] ; rva 0xcd03a0
1800bac3e  test    rbx, rbx
1800bac41  je      0x1800bacc2
1800bac43  mov     rdi, qword ptr [rip + 0xc1575e] ; rva 0xcd03a8
1800bac4a  cmp     rbx, rdi
1800bac4d  je      0x1800bac73
1800bac4f  nop     
1800bac50  lea     rcx, [rbx + 0x40]
1800bac54  call    0x18000f890
1800bac59  lea     rcx, [rbx + 0x20]
1800bac5d  call    0x18000f890
1800bac62  mov     rcx, rbx
1800bac65  call    0x18000f890
1800bac6a  add     rbx, 0x78
1800bac6e  cmp     rbx, rdi
1800bac71  jne     0x1800bac50
1800bac73  mov     rcx, qword ptr [rip + 0xc15726] ; rva 0xcd03a0
1800bac7a  mov     rax, qword ptr [rip + 0xc1572f] ; rva 0xcd03b0
1800bac81  sub     rax, rcx
1800bac84  sar     rax, 3
1800bac88  imul    rax, r13
1800bac8c  imul    rdx, rax, 0x78
1800bac90  cmp     rdx, 0x1000
1800bac97  jb      0x1800bacb7
1800bac99  mov     rax, qword ptr [rcx - 8]
1800bac9d  sub     rcx, rax
1800baca0  sub     rcx, 8
1800baca4  cmp     rcx, 0x1f
1800baca8  ja      0x1800bacb0
1800bacaa  add     rdx, 0x27
1800bacae  jmp     0x1800bacba
1800bacb0  mov     ecx, 5
1800bacb5  int     0x29
1800bacb7  mov     rax, rcx
1800bacba  mov     rcx, rax
1800bacbd  call    0x1804ece80
1800bacc2  imul    rcx, rbp, 0x78
1800bacc6  mov     rbp, qword ptr [rsp + 0x50]
1800baccb  mov     rax, r15
1800bacce  mov     r15, qword ptr [rsp + 0x20]
1800bacd3  add     rcx, rsi
1800bacd6  mov     qword ptr [rip + 0xc156cb], rcx
1800bacdd  lea     rcx, [r12 + rsi]
1800bace1  mov     r12, qword ptr [rsp + 0x60]
1800bace6  mov     qword ptr [rip + 0xc156b3], rsi
1800baced  mov     rsi, qword ptr [rsp + 0x58]
1800bacf2  mov     qword ptr [rip + 0xc156b7], rcx
1800bacf9  add     rsp, 0x28
1800bacfd  pop     r14
1800bacff  pop     r13
1800bad01  pop     rdi
1800bad02  pop     rbx
1800bad03  ret     
; fragment 0xbad04..0xbad0a
1800bad04  call    0x18000d840
1800bad09  int3    
; fragment 0xbad0a..0xbad10
1800bad0a  call    0x18000fb10
1800bad0f  int3    
