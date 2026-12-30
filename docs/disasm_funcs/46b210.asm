; rva start 0x46b210 end 0x46b3b7 size 423 fragments 4
; fragment 0x46b210..0x46b25f
18046b210  push    rbx
18046b212  push    r14
18046b214  sub     rsp, 0x28
18046b218  mov     rbx, qword ptr [rip + 0xca7139] ; rva 0x1112358
18046b21f  mov     r14, rdx
18046b222  mov     rcx, qword ptr [rip + 0xca7137] ; rva 0x1112360
18046b229  cmp     rbx, rcx
18046b22c  je      0x18046b24e
18046b22e  mov     rax, qword ptr [rdx]
18046b231  mov     qword ptr [rbx], rax
18046b234  mov     rax, qword ptr [rip + 0xca711d] ; rva 0x1112358
18046b23b  lea     rcx, [rax + 8]
18046b23f  mov     qword ptr [rip + 0xca7112], rcx
18046b246  add     rsp, 0x28
18046b24a  pop     r14
18046b24c  pop     rbx
18046b24d  ret     
18046b24e  mov     r8, qword ptr [rip + 0xca70fb] ; rva 0x1112350
18046b255  movabs  rdx, 0x1fffffffffffffff
; fragment 0x46b25f..0x46b3ab
18046b25f  mov     qword ptr [rsp + 0x48], rsi
18046b264  mov     rsi, rbx
18046b267  sub     rsi, r8
18046b26a  mov     rax, rsi
18046b26d  sar     rax, 3
18046b271  cmp     rax, rdx
18046b274  je      0x18046b3b1
18046b27a  sub     rcx, r8
18046b27d  mov     qword ptr [rsp + 0x40], rbp
18046b282  sar     rcx, 3
18046b286  lea     rbp, [rax + 1]
18046b28a  mov     r8, rcx
18046b28d  mov     rax, rdx
18046b290  shr     r8, 1
18046b293  sub     rax, r8
18046b296  cmp     rcx, rax
18046b299  ja      0x18046b2b5
18046b29b  lea     rax, [r8 + rcx]
18046b29f  mov     rcx, rbp
18046b2a2  cmp     rax, rbp
18046b2a5  cmovae  rcx, rax
18046b2a9  cmp     rcx, rdx
18046b2ac  ja      0x18046b3ab
18046b2b2  mov     rdx, rcx
18046b2b5  mov     qword ptr [rsp + 0x50], rdi
18046b2ba  mov     qword ptr [rsp + 0x20], r15
18046b2bf  lea     r15, [rdx*8]
18046b2c7  mov     rcx, r15
18046b2ca  call    0x18000fb70
18046b2cf  mov     rcx, qword ptr [r14]
18046b2d2  and     rsi, 0xfffffffffffffff8
18046b2d6  add     rsi, rax
18046b2d9  mov     rdi, rax
18046b2dc  mov     qword ptr [rsi], rcx
18046b2df  mov     rcx, rax
18046b2e2  mov     r8, qword ptr [rip + 0xca706f] ; rva 0x1112358
18046b2e9  mov     rdx, qword ptr [rip + 0xca7060] ; rva 0x1112350
18046b2f0  cmp     rbx, r8
18046b2f3  jne     0x18046b2fa
18046b2f5  sub     r8, rdx
18046b2f8  jmp     0x18046b316
18046b2fa  mov     r8, rbx
18046b2fd  sub     r8, rdx
18046b300  call    0x180540530
18046b305  mov     r8, qword ptr [rip + 0xca704c] ; rva 0x1112358
18046b30c  lea     rcx, [rsi + 8]
18046b310  sub     r8, rbx
18046b313  mov     rdx, rbx
18046b316  call    0x180540530
18046b31b  mov     rcx, qword ptr [rip + 0xca702e] ; rva 0x1112350
18046b322  test    rcx, rcx
18046b325  je      0x18046b36f
18046b327  mov     rax, qword ptr [rip + 0xca7032] ; rva 0x1112360
18046b32e  sub     rax, rcx
18046b331  sar     rax, 3
18046b335  lea     rdx, [rax*8]
18046b33d  cmp     rdx, 0x1000
18046b344  jb      0x18046b364
18046b346  mov     rax, qword ptr [rcx - 8]
18046b34a  sub     rcx, rax
18046b34d  sub     rcx, 8
18046b351  cmp     rcx, 0x1f
18046b355  ja      0x18046b35d
18046b357  add     rdx, 0x27
18046b35b  jmp     0x18046b367
18046b35d  mov     ecx, 5
18046b362  int     0x29
18046b364  mov     rax, rcx
18046b367  mov     rcx, rax
18046b36a  call    0x1804ece80
18046b36f  lea     rcx, [rdi + rbp*8]
18046b373  mov     qword ptr [rip + 0xca6fd6], rdi
18046b37a  mov     rbp, qword ptr [rsp + 0x40]
18046b37f  mov     rax, rsi
18046b382  mov     rsi, qword ptr [rsp + 0x48]
18046b387  mov     qword ptr [rip + 0xca6fca], rcx
18046b38e  lea     rcx, [r15 + rdi]
18046b392  mov     rdi, qword ptr [rsp + 0x50]
18046b397  mov     r15, qword ptr [rsp + 0x20]
18046b39c  mov     qword ptr [rip + 0xca6fbd], rcx
18046b3a3  add     rsp, 0x28
18046b3a7  pop     r14
18046b3a9  pop     rbx
18046b3aa  ret     
; fragment 0x46b3ab..0x46b3b1
18046b3ab  call    0x18000d840
18046b3b0  int3    
; fragment 0x46b3b1..0x46b3b7
18046b3b1  call    0x1800118d0
18046b3b6  int3    
