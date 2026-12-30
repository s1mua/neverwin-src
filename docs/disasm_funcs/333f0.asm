; rva start 0x333f0 end 0x334fe size 270 fragments 1
1800333f0  mov     qword ptr [rsp + 0x18], rbx
1800333f5  mov     qword ptr [rsp + 0x20], rsi
1800333fa  mov     qword ptr [rsp + 8], rcx
1800333ff  push    rdi
180033400  sub     rsp, 0x20
180033404  mov     rsi, rcx
180033407  xor     ebx, ebx
180033409  mov     dword ptr [rcx], ebx
18003340b  mov     qword ptr [rcx + 8], rbx
18003340f  mov     qword ptr [rcx + 0x10], rbx
180033413  mov     ecx, 0xe60
180033418  call    0x1804ecaa0
18003341d  mov     qword ptr [rax], rax
180033420  mov     qword ptr [rax + 8], rax
180033424  mov     qword ptr [rsi + 8], rax
180033428  mov     qword ptr [rsi + 0x18], rbx
18003342c  mov     qword ptr [rsi + 0x20], rbx
180033430  mov     qword ptr [rsi + 0x28], rbx
180033434  mov     qword ptr [rsi + 0x30], 7
18003343c  mov     qword ptr [rsi + 0x38], 8
180033444  mov     dword ptr [rsi], 0x3f800000
18003344a  mov     rbx, qword ptr [rsi + 8]
18003344e  mov     qword ptr [rsp + 0x38], rbx
180033453  mov     rdx, qword ptr [rsi + 0x20]
180033457  cmp     rdx, 0x80
18003345e  jae     0x1800334de
180033460  mov     ecx, 0x80
180033465  call    0x1804ecaa0
18003346a  mov     rdi, rax
18003346d  mov     rax, qword ptr [rsi + 0x18]
180033471  mov     rcx, qword ptr [rsi + 0x28]
180033475  sub     rcx, rax
180033478  je      0x1800334b5
18003347a  sar     rcx, 3
18003347e  lea     rdx, [rcx*8]
180033486  cmp     rdx, 0x1000
18003348d  jb      0x1800334ad
18003348f  mov     rcx, qword ptr [rax - 8]
180033493  sub     rax, rcx
180033496  sub     rax, 8
18003349a  cmp     rax, 0x1f
18003349e  ja      0x1800334a6
1800334a0  add     rdx, 0x27
1800334a4  jmp     0x1800334b0
1800334a6  mov     ecx, 5
1800334ab  int     0x29
1800334ad  mov     rcx, rax
1800334b0  call    0x1804ece80
1800334b5  mov     qword ptr [rsi + 0x18], rdi
1800334b9  lea     rax, [rdi + 0x80]
1800334c0  mov     qword ptr [rsi + 0x20], rax
1800334c4  mov     qword ptr [rsi + 0x28], rax
1800334c8  cmp     rdi, rax
1800334cb  je      0x1800334eb
1800334cd  nop     dword ptr [rax]
1800334d0  mov     qword ptr [rdi], rbx
1800334d3  add     rdi, 8
1800334d7  cmp     rdi, rax
1800334da  jne     0x1800334d0
1800334dc  jmp     0x1800334eb
1800334de  lea     r8, [rsp + 0x38]
1800334e3  xor     ecx, ecx
1800334e5  call    0x180026ac0
1800334ea  nop     
1800334eb  mov     rax, rsi
1800334ee  mov     rbx, qword ptr [rsp + 0x40]
1800334f3  mov     rsi, qword ptr [rsp + 0x48]
1800334f8  add     rsp, 0x20
1800334fc  pop     rdi
1800334fd  ret     
