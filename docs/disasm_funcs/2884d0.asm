; rva start 0x2884d0 end 0x2885b0 size 224 fragments 3
; fragment 0x2884d0..0x2884f3
1802884d0  push    rbx
1802884d2  push    rbp
1802884d3  push    rsi
1802884d4  push    r14
1802884d6  sub     rsp, 0x28
1802884da  mov     rbx, qword ptr [rip + 0xa7448f] ; rva 0xcfc970
1802884e1  mov     rbp, r9
1802884e4  mov     r14, r8
1802884e7  mov     rsi, rdx
1802884ea  test    rbx, rbx
1802884ed  je      0x180288583
; fragment 0x2884f3..0x28855d
1802884f3  mov     qword ptr [rsp + 0x50], rdi
1802884f8  mov     rdi, qword ptr [rip + 0xa74479] ; rva 0xcfc978
1802884ff  cmp     rbx, rdi
180288502  je      0x18028852f
180288504  lea     rcx, [rbx + 0x48]
180288508  call    0x18000f890
18028850d  lea     rcx, [rbx + 0x28]
180288511  call    0x18000f890
180288516  lea     rcx, [rbx + 8]
18028851a  call    0x18000f890
18028851f  add     rbx, 0x70
180288523  cmp     rbx, rdi
180288526  jne     0x180288504
180288528  mov     rbx, qword ptr [rip + 0xa74441] ; rva 0xcfc970
18028852f  mov     rax, qword ptr [rip + 0xa7444a] ; rva 0xcfc980
180288536  movabs  rcx, 0x6db6db6db6db6db7
180288540  mov     rdi, qword ptr [rsp + 0x50]
180288545  sub     rax, rbx
180288548  sar     rax, 4
18028854c  imul    rax, rcx
180288550  imul    rdx, rax, 0x70
180288554  cmp     rdx, 0x1000
18028855b  jb      0x18028857b
; fragment 0x28855d..0x2885b0
18028855d  mov     rcx, qword ptr [rbx - 8]
180288561  sub     rbx, rcx
180288564  sub     rbx, 8
180288568  cmp     rbx, 0x1f
18028856c  ja      0x180288574
18028856e  add     rdx, 0x27
180288572  jmp     0x18028857e
180288574  mov     ecx, 5
180288579  int     0x29
18028857b  mov     rcx, rbx
18028857e  call    0x1804ece80
180288583  imul    rax, r14, 0x70
180288587  mov     qword ptr [rip + 0xa743e2], rsi
18028858e  add     rax, rsi
180288591  mov     qword ptr [rip + 0xa743e0], rax
180288598  imul    rax, rbp, 0x70
18028859c  add     rax, rsi
18028859f  mov     qword ptr [rip + 0xa743da], rax
1802885a6  add     rsp, 0x28
1802885aa  pop     r14
1802885ac  pop     rsi
1802885ad  pop     rbp
1802885ae  pop     rbx
1802885af  ret     
