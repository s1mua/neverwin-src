; rva start 0x46b570 end 0x46b730 size 448 fragments 4
; fragment 0x46b570..0x46b5cd
18046b570  mov     qword ptr [rsp + 0x18], rbx
18046b575  push    rbp
18046b576  push    rsi
18046b577  push    rdi
18046b578  sub     rsp, 0x20
18046b57c  mov     rax, qword ptr [rcx + 8]
18046b580  mov     rdi, rdx
18046b583  mov     rdx, qword ptr [rcx]
18046b586  mov     rbx, rax
18046b589  sub     rbx, rdx
18046b58c  mov     rsi, rcx
18046b58f  mov     rbp, rbx
18046b592  sar     rbp, 5
18046b596  cmp     rdi, rbp
18046b599  jae     0x18046b5b3
18046b59b  shl     rdi, 5
18046b59f  add     rdi, rdx
18046b5a2  mov     qword ptr [rcx + 8], rdi
18046b5a6  mov     rbx, qword ptr [rsp + 0x50]
18046b5ab  add     rsp, 0x20
18046b5af  pop     rdi
18046b5b0  pop     rsi
18046b5b1  pop     rbp
18046b5b2  ret     
18046b5b3  jbe     0x18046b6d7
18046b5b9  mov     rcx, qword ptr [rcx + 0x10]
18046b5bd  sub     rcx, rdx
18046b5c0  sar     rcx, 5
18046b5c4  cmp     rdi, rcx
18046b5c7  jbe     0x18046b6e4
; fragment 0x46b5cd..0x46b6d7
18046b5cd  mov     qword ptr [rsp + 0x40], r14
18046b5d2  movabs  r14, 0x7ffffffffffffff
18046b5dc  cmp     rdi, r14
18046b5df  ja      0x18046b72a
18046b5e5  mov     rdx, rcx
18046b5e8  mov     rax, r14
18046b5eb  shr     rdx, 1
18046b5ee  sub     rax, rdx
18046b5f1  cmp     rcx, rax
18046b5f4  ja      0x18046b610
18046b5f6  lea     rax, [rdx + rcx]
18046b5fa  cmp     rax, rdi
18046b5fd  jae     0x18046b604
18046b5ff  mov     r14, rdi
18046b602  jmp     0x18046b610
18046b604  cmp     rax, r14
18046b607  ja      0x18046b724
18046b60d  mov     r14, rax
18046b610  shl     r14, 5
18046b614  mov     rcx, r14
18046b617  mov     qword ptr [rsp + 0x48], r15
18046b61c  call    0x18000fb70
18046b621  and     rbx, 0xffffffffffffffe0
18046b625  mov     rdx, rdi
18046b628  add     rbx, rax
18046b62b  mov     r15, rax
18046b62e  sub     rdx, rbp
18046b631  je      0x18046b663
18046b633  xor     ecx, ecx
18046b635  nop     word ptr [rax + rax]
18046b640  mov     qword ptr [rbx], rcx
18046b643  mov     dword ptr [rbx + 8], ecx
18046b646  mov     qword ptr [rbx + 0xc], 0x3f800000
18046b64e  mov     qword ptr [rbx + 0x14], rcx
18046b652  mov     dword ptr [rbx + 0x1c], 0x3f800000
18046b659  lea     rbx, [rbx + 0x20]
18046b65d  sub     rdx, 1
18046b661  jne     0x18046b640
18046b663  mov     rdx, qword ptr [rsi]
18046b666  mov     rcx, r15
18046b669  mov     r8, qword ptr [rsi + 8]
18046b66d  sub     r8, rdx
18046b670  call    0x180540530
18046b675  mov     rax, qword ptr [rsi]
18046b678  test    rax, rax
18046b67b  je      0x18046b6b7
18046b67d  mov     rdx, qword ptr [rsi + 0x10]
18046b681  sub     rdx, rax
18046b684  and     rdx, 0xffffffffffffffe0
18046b688  cmp     rdx, 0x1000
18046b68f  jb      0x18046b6af
18046b691  mov     rcx, qword ptr [rax - 8]
18046b695  sub     rax, rcx
18046b698  sub     rax, 8
18046b69c  cmp     rax, 0x1f
18046b6a0  ja      0x18046b6a8
18046b6a2  add     rdx, 0x27
18046b6a6  jmp     0x18046b6b2
18046b6a8  mov     ecx, 5
18046b6ad  int     0x29
18046b6af  mov     rcx, rax
18046b6b2  call    0x1804ece80
18046b6b7  mov     qword ptr [rsi], r15
18046b6ba  lea     rax, [r14 + r15]
18046b6be  mov     r14, qword ptr [rsp + 0x40]
18046b6c3  shl     rdi, 5
18046b6c7  add     rdi, r15
18046b6ca  mov     r15, qword ptr [rsp + 0x48]
18046b6cf  mov     qword ptr [rsi + 8], rdi
18046b6d3  mov     qword ptr [rsi + 0x10], rax
; fragment 0x46b6d7..0x46b724
18046b6d7  mov     rbx, qword ptr [rsp + 0x50]
18046b6dc  add     rsp, 0x20
18046b6e0  pop     rdi
18046b6e1  pop     rsi
18046b6e2  pop     rbp
18046b6e3  ret     
18046b6e4  sub     rdi, rbp
18046b6e7  je      0x18046b713
18046b6e9  xor     ecx, ecx
18046b6eb  nop     dword ptr [rax + rax]
18046b6f0  mov     qword ptr [rax], rcx
18046b6f3  mov     dword ptr [rax + 8], ecx
18046b6f6  mov     qword ptr [rax + 0xc], 0x3f800000
18046b6fe  mov     qword ptr [rax + 0x14], rcx
18046b702  mov     dword ptr [rax + 0x1c], 0x3f800000
18046b709  add     rax, 0x20
18046b70d  sub     rdi, 1
18046b711  jne     0x18046b6f0
18046b713  mov     rbx, qword ptr [rsp + 0x50]
18046b718  mov     qword ptr [rsi + 8], rax
18046b71c  add     rsp, 0x20
18046b720  pop     rdi
18046b721  pop     rsi
18046b722  pop     rbp
18046b723  ret     
; fragment 0x46b724..0x46b730
18046b724  call    0x18000d840
18046b729  int3    
18046b72a  call    0x1800118d0
18046b72f  int3    
