; rva start 0x4487d0 end 0x44897c size 428 fragments 4
; fragment 0x4487d0..0x44881c
1804487d0  push    rbx
1804487d2  push    rbp
1804487d3  push    r12
1804487d5  push    r13
1804487d7  push    r14
1804487d9  sub     rsp, 0x20
1804487dd  mov     r14, qword ptr [rcx]
1804487e0  movabs  r12, 0xcccccccccccccccd
1804487ea  mov     rax, qword ptr [rcx + 8]
1804487ee  movabs  r9, 0xccccccccccccccc
1804487f8  sub     rax, r14
1804487fb  mov     r13, r8
1804487fe  sar     rax, 2
180448802  mov     rbp, rdx
180448805  imul    rax, r12
180448809  mov     rbx, rcx
18044880c  cmp     rax, r9
18044880f  je      0x180448976
180448815  mov     rcx, qword ptr [rcx + 0x10]
180448819  sub     rcx, r14
; fragment 0x44881c..0x448970
18044881c  mov     qword ptr [rsp + 0x50], rsi
180448821  sar     rcx, 2
180448825  lea     rsi, [rax + 1]
180448829  imul    rcx, r12
18044882d  mov     rax, r9
180448830  mov     rdx, rcx
180448833  shr     rdx, 1
180448836  sub     rax, rdx
180448839  cmp     rcx, rax
18044883c  ja      0x180448858
18044883e  lea     rax, [rdx + rcx]
180448842  mov     rcx, rsi
180448845  cmp     rax, rsi
180448848  cmovae  rcx, rax
18044884c  cmp     rcx, r9
18044884f  ja      0x180448970
180448855  mov     r9, rcx
180448858  lea     rax, [r9 + r9*4]
18044885c  mov     qword ptr [rsp + 0x58], rdi
180448861  mov     qword ptr [rsp + 0x60], r15
180448866  lea     r15, [rax*4]
18044886e  mov     rcx, r15
180448871  call    0x18000fb70
180448876  movups  xmm0, xmmword ptr [r13]
18044887b  mov     rdi, rax
18044887e  mov     rcx, rbp
180448881  sub     rcx, r14
180448884  movabs  rax, 0x6666666666666667
18044888e  imul    rcx
180448891  sar     rdx, 3
180448895  mov     rcx, rdx
180448898  shr     rcx, 0x3f
18044889c  add     rdx, rcx
18044889f  lea     rcx, [rdx + rdx*4]
1804488a3  movups  xmmword ptr [rdi + rcx*4], xmm0
1804488a7  mov     eax, dword ptr [r13 + 0x10]
1804488ab  lea     r14, [rdi + rcx*4]
1804488af  mov     dword ptr [r14 + 0x10], eax
1804488b3  mov     rcx, rdi
1804488b6  mov     r8, qword ptr [rbx + 8]
1804488ba  mov     rdx, qword ptr [rbx]
1804488bd  cmp     rbp, r8
1804488c0  jne     0x1804488c7
1804488c2  sub     r8, rdx
1804488c5  jmp     0x1804488e0
1804488c7  mov     r8, rbp
1804488ca  sub     r8, rdx
1804488cd  call    0x180540530
1804488d2  mov     r8, qword ptr [rbx + 8]
1804488d6  lea     rcx, [r14 + 0x14]
1804488da  sub     r8, rbp
1804488dd  mov     rdx, rbp
1804488e0  call    0x180540530
1804488e5  mov     rcx, qword ptr [rbx]
1804488e8  test    rcx, rcx
1804488eb  je      0x18044893a
1804488ed  mov     rax, qword ptr [rbx + 0x10]
1804488f1  sub     rax, rcx
1804488f4  sar     rax, 2
1804488f8  imul    rax, r12
1804488fc  lea     rax, [rax + rax*4]
180448900  lea     rdx, [rax*4]
180448908  cmp     rdx, 0x1000
18044890f  jb      0x18044892f
180448911  mov     rax, qword ptr [rcx - 8]
180448915  sub     rcx, rax
180448918  sub     rcx, 8
18044891c  cmp     rcx, 0x1f
180448920  ja      0x180448928
180448922  add     rdx, 0x27
180448926  jmp     0x180448932
180448928  mov     ecx, 5
18044892d  int     0x29
18044892f  mov     rax, rcx
180448932  mov     rcx, rax
180448935  call    0x1804ece80
18044893a  lea     rcx, [rsi + rsi*4]
18044893e  mov     qword ptr [rbx], rdi
180448941  mov     rsi, qword ptr [rsp + 0x50]
180448946  lea     rdx, [rdi + rcx*4]
18044894a  lea     rcx, [r15 + rdi]
18044894e  mov     qword ptr [rbx + 8], rdx
180448952  mov     rdi, qword ptr [rsp + 0x58]
180448957  mov     rax, r14
18044895a  mov     r15, qword ptr [rsp + 0x60]
18044895f  mov     qword ptr [rbx + 0x10], rcx
180448963  add     rsp, 0x20
180448967  pop     r14
180448969  pop     r13
18044896b  pop     r12
18044896d  pop     rbp
18044896e  pop     rbx
18044896f  ret     
; fragment 0x448970..0x448976
180448970  call    0x18000d840
180448975  int3    
; fragment 0x448976..0x44897c
180448976  call    0x18000fb10
18044897b  int3    
