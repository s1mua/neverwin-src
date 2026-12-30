; rva start 0xce340 end 0xce3ff size 191 fragments 3
; fragment 0xce340..0xce367
1800ce340  mov     qword ptr [rsp + 0x10], rbx
1800ce345  mov     qword ptr [rsp + 0x18], rbp
1800ce34a  push    rsi
1800ce34b  push    r14
1800ce34d  push    r15
1800ce34f  sub     rsp, 0x20
1800ce353  mov     rbx, qword ptr [rcx]
1800ce356  mov     rbp, r9
1800ce359  mov     r14, r8
1800ce35c  mov     r15, rdx
1800ce35f  mov     rsi, rcx
1800ce362  test    rbx, rbx
1800ce365  je      0x1800ce3d2
; fragment 0xce367..0xce3ac
1800ce367  mov     qword ptr [rsp + 0x40], rdi
1800ce36c  mov     rdi, qword ptr [rcx + 8]
1800ce370  cmp     rbx, rdi
1800ce373  je      0x1800ce390
1800ce375  lea     rcx, [rbx + 0x20]
1800ce379  call    0x1800b38f0
1800ce37e  lea     rcx, [rbx + 8]
1800ce382  call    0x1800b38f0
1800ce387  add     rbx, 0x40
1800ce38b  cmp     rbx, rdi
1800ce38e  jne     0x1800ce375
1800ce390  mov     rax, qword ptr [rsi]
1800ce393  mov     rdx, qword ptr [rsi + 0x10]
1800ce397  mov     rdi, qword ptr [rsp + 0x40]
1800ce39c  sub     rdx, rax
1800ce39f  and     rdx, 0xffffffffffffffc0
1800ce3a3  cmp     rdx, 0x1000
1800ce3aa  jb      0x1800ce3ca
; fragment 0xce3ac..0xce3ff
1800ce3ac  mov     rcx, qword ptr [rax - 8]
1800ce3b0  sub     rax, rcx
1800ce3b3  sub     rax, 8
1800ce3b7  cmp     rax, 0x1f
1800ce3bb  ja      0x1800ce3c3
1800ce3bd  or      rdx, 0x27
1800ce3c1  jmp     0x1800ce3cd
1800ce3c3  mov     ecx, 5
1800ce3c8  int     0x29
1800ce3ca  mov     rcx, rax
1800ce3cd  call    0x1804ece80
1800ce3d2  mov     rbx, qword ptr [rsp + 0x48]
1800ce3d7  shl     r14, 6
1800ce3db  add     r14, r15
1800ce3de  shl     rbp, 6
1800ce3e2  add     rbp, r15
1800ce3e5  mov     qword ptr [rsi], r15
1800ce3e8  mov     qword ptr [rsi + 8], r14
1800ce3ec  mov     qword ptr [rsi + 0x10], rbp
1800ce3f0  mov     rbp, qword ptr [rsp + 0x50]
1800ce3f5  add     rsp, 0x20
1800ce3f9  pop     r15
1800ce3fb  pop     r14
1800ce3fd  pop     rsi
1800ce3fe  ret     
