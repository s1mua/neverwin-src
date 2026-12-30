; rva start 0x23b450 end 0x23b5f7 size 423 fragments 4
; fragment 0x23b450..0x23b49f
18023b450  push    rbx
18023b452  push    r14
18023b454  sub     rsp, 0x28
18023b458  mov     rbx, qword ptr [rip + 0xabe4f9] ; rva 0xcf9958
18023b45f  mov     r14, rdx
18023b462  mov     rcx, qword ptr [rip + 0xabe4f7] ; rva 0xcf9960
18023b469  cmp     rbx, rcx
18023b46c  je      0x18023b48e
18023b46e  mov     rax, qword ptr [rdx]
18023b471  mov     qword ptr [rbx], rax
18023b474  mov     rax, qword ptr [rip + 0xabe4dd] ; rva 0xcf9958
18023b47b  lea     rcx, [rax + 8]
18023b47f  mov     qword ptr [rip + 0xabe4d2], rcx
18023b486  add     rsp, 0x28
18023b48a  pop     r14
18023b48c  pop     rbx
18023b48d  ret     
18023b48e  mov     r8, qword ptr [rip + 0xabe4bb] ; rva 0xcf9950
18023b495  movabs  rdx, 0x1fffffffffffffff
; fragment 0x23b49f..0x23b5eb
18023b49f  mov     qword ptr [rsp + 0x48], rsi
18023b4a4  mov     rsi, rbx
18023b4a7  sub     rsi, r8
18023b4aa  mov     rax, rsi
18023b4ad  sar     rax, 3
18023b4b1  cmp     rax, rdx
18023b4b4  je      0x18023b5f1
18023b4ba  sub     rcx, r8
18023b4bd  mov     qword ptr [rsp + 0x40], rbp
18023b4c2  sar     rcx, 3
18023b4c6  lea     rbp, [rax + 1]
18023b4ca  mov     r8, rcx
18023b4cd  mov     rax, rdx
18023b4d0  shr     r8, 1
18023b4d3  sub     rax, r8
18023b4d6  cmp     rcx, rax
18023b4d9  ja      0x18023b4f5
18023b4db  lea     rax, [r8 + rcx]
18023b4df  mov     rcx, rbp
18023b4e2  cmp     rax, rbp
18023b4e5  cmovae  rcx, rax
18023b4e9  cmp     rcx, rdx
18023b4ec  ja      0x18023b5eb
18023b4f2  mov     rdx, rcx
18023b4f5  mov     qword ptr [rsp + 0x50], rdi
18023b4fa  mov     qword ptr [rsp + 0x20], r15
18023b4ff  lea     r15, [rdx*8]
18023b507  mov     rcx, r15
18023b50a  call    0x18000fb70
18023b50f  mov     rcx, qword ptr [r14]
18023b512  and     rsi, 0xfffffffffffffff8
18023b516  add     rsi, rax
18023b519  mov     rdi, rax
18023b51c  mov     qword ptr [rsi], rcx
18023b51f  mov     rcx, rax
18023b522  mov     r8, qword ptr [rip + 0xabe42f] ; rva 0xcf9958
18023b529  mov     rdx, qword ptr [rip + 0xabe420] ; rva 0xcf9950
18023b530  cmp     rbx, r8
18023b533  jne     0x18023b53a
18023b535  sub     r8, rdx
18023b538  jmp     0x18023b556
18023b53a  mov     r8, rbx
18023b53d  sub     r8, rdx
18023b540  call    0x180540530
18023b545  mov     r8, qword ptr [rip + 0xabe40c] ; rva 0xcf9958
18023b54c  lea     rcx, [rsi + 8]
18023b550  sub     r8, rbx
18023b553  mov     rdx, rbx
18023b556  call    0x180540530
18023b55b  mov     rcx, qword ptr [rip + 0xabe3ee] ; rva 0xcf9950
18023b562  test    rcx, rcx
18023b565  je      0x18023b5af
18023b567  mov     rax, qword ptr [rip + 0xabe3f2] ; rva 0xcf9960
18023b56e  sub     rax, rcx
18023b571  sar     rax, 3
18023b575  lea     rdx, [rax*8]
18023b57d  cmp     rdx, 0x1000
18023b584  jb      0x18023b5a4
18023b586  mov     rax, qword ptr [rcx - 8]
18023b58a  sub     rcx, rax
18023b58d  sub     rcx, 8
18023b591  cmp     rcx, 0x1f
18023b595  ja      0x18023b59d
18023b597  add     rdx, 0x27
18023b59b  jmp     0x18023b5a7
18023b59d  mov     ecx, 5
18023b5a2  int     0x29
18023b5a4  mov     rax, rcx
18023b5a7  mov     rcx, rax
18023b5aa  call    0x1804ece80
18023b5af  lea     rcx, [rdi + rbp*8]
18023b5b3  mov     qword ptr [rip + 0xabe396], rdi
18023b5ba  mov     rbp, qword ptr [rsp + 0x40]
18023b5bf  mov     rax, rsi
18023b5c2  mov     rsi, qword ptr [rsp + 0x48]
18023b5c7  mov     qword ptr [rip + 0xabe38a], rcx
18023b5ce  lea     rcx, [r15 + rdi]
18023b5d2  mov     rdi, qword ptr [rsp + 0x50]
18023b5d7  mov     r15, qword ptr [rsp + 0x20]
18023b5dc  mov     qword ptr [rip + 0xabe37d], rcx
18023b5e3  add     rsp, 0x28
18023b5e7  pop     r14
18023b5e9  pop     rbx
18023b5ea  ret     
; fragment 0x23b5eb..0x23b5f1
18023b5eb  call    0x18000d840
18023b5f0  int3    
; fragment 0x23b5f1..0x23b5f7
18023b5f1  call    0x1800118d0
18023b5f6  int3    
