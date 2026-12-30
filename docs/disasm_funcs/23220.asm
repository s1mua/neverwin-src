; rva start 0x23220 end 0x233c1 size 417 fragments 3
; fragment 0x23220..0x2323a
180023220  push    rbx
180023222  sub     rsp, 0x20
180023226  mov     rbx, qword ptr [rip + 0xca0e3b] ; rva 0xcc4068
18002322d  cmp     rbx, qword ptr [rip + 0xca0e3c] ; rva 0xcc4070
180023234  je      0x1800233bb
; fragment 0x2323a..0x233bb
18002323a  mov     qword ptr [rsp + 0x30], rbp
18002323f  movabs  rbp, 0xcbf29ce484222325
180023249  mov     qword ptr [rsp + 0x38], rsi
18002324e  movabs  rsi, 0x100000001b3
180023258  mov     qword ptr [rsp + 0x40], rdi
18002325d  nop     dword ptr [rax]
180023260  mov     rcx, qword ptr [rbx]
180023263  call    0x180019050
180023268  test    al, al
18002326a  je      0x18002327c
18002326c  mov     rax, qword ptr [rip + 0xca0dfd] ; rva 0xcc4070
180023273  add     rbx, 8
180023277  jmp     0x1800233a3
18002327c  movzx   eax, byte ptr [rbx + 1]
180023280  movzx   ecx, byte ptr [rbx]
180023283  mov     rdx, qword ptr [rip + 0xca0d86] ; rva 0xcc4010
18002328a  xor     rcx, rbp
18002328d  mov     r9, qword ptr [rip + 0xca0d64] ; rva 0xcc3ff8
180023294  mov     r10, qword ptr [rip + 0xca0d4d] ; rva 0xcc3fe8
18002329b  imul    rcx, rsi
18002329f  xor     rcx, rax
1800232a2  movzx   eax, byte ptr [rbx + 2]
1800232a6  imul    rcx, rsi
1800232aa  xor     rcx, rax
1800232ad  movzx   eax, byte ptr [rbx + 3]
1800232b1  imul    rcx, rsi
1800232b5  xor     rcx, rax
1800232b8  movzx   eax, byte ptr [rbx + 4]
1800232bc  imul    rcx, rsi
1800232c0  xor     rcx, rax
1800232c3  movzx   eax, byte ptr [rbx + 5]
1800232c7  imul    rcx, rsi
1800232cb  xor     rcx, rax
1800232ce  movzx   eax, byte ptr [rbx + 6]
1800232d2  imul    rcx, rsi
1800232d6  xor     rcx, rax
1800232d9  movzx   eax, byte ptr [rbx + 7]
1800232dd  imul    rcx, rsi
1800232e1  xor     rcx, rax
1800232e4  imul    rcx, rsi
1800232e8  and     rdx, rcx
1800232eb  mov     rdi, rdx
1800232ee  add     rdx, rdx
1800232f1  add     rdi, rdi
1800232f4  mov     r11, qword ptr [r9 + rdi*8 + 8]
1800232f9  mov     rcx, r11
1800232fc  cmp     r11, r10
1800232ff  je      0x180023321
180023301  mov     rax, qword ptr [rbx]
180023304  mov     r8, qword ptr [r9 + rdx*8]
180023308  cmp     rax, qword ptr [r11 + 0x10]
18002330c  je      0x180023323
18002330e  nop     
180023310  cmp     rcx, r8
180023313  je      0x180023321
180023315  mov     rcx, qword ptr [rcx + 8]
180023319  cmp     rax, qword ptr [rcx + 0x10]
18002331d  jne     0x180023310
18002331f  jmp     0x180023323
180023321  xor     ecx, ecx
180023323  test    rcx, rcx
180023326  je      0x18002337b
180023328  mov     rax, qword ptr [r9 + rdx*8]
18002332c  cmp     r11, rcx
18002332f  jne     0x18002334c
180023331  cmp     rax, rcx
180023334  jne     0x180023341
180023336  mov     qword ptr [r9 + rdx*8], r10
18002333a  mov     qword ptr [r9 + rdi*8 + 8], r10
18002333f  jmp     0x180023358
180023341  mov     r10, qword ptr [rcx + 8]
180023345  mov     qword ptr [r9 + rdi*8 + 8], r10
18002334a  jmp     0x180023358
18002334c  cmp     rax, rcx
18002334f  jne     0x180023358
180023351  mov     rax, qword ptr [rcx]
180023354  mov     qword ptr [r9 + rdx*8], rax
180023358  mov     rdx, qword ptr [rcx]
18002335b  dec     qword ptr [rip + 0xca0c8e] ; rva 0xcc3ff0
180023362  mov     rax, qword ptr [rcx + 8]
180023366  mov     qword ptr [rax], rdx
180023369  mov     rax, qword ptr [rcx + 8]
18002336d  mov     qword ptr [rdx + 8], rax
180023371  mov     edx, 0x20
180023376  call    0x1804ece80
18002337b  mov     r8, qword ptr [rip + 0xca0cee] ; rva 0xcc4070
180023382  lea     rdx, [rbx + 8]
180023386  sub     r8, rdx
180023389  mov     rcx, rbx
18002338c  call    0x180540530
180023391  mov     rax, qword ptr [rip + 0xca0cd8] ; rva 0xcc4070
180023398  sub     rax, 8
18002339c  mov     qword ptr [rip + 0xca0ccd], rax
1800233a3  cmp     rbx, rax
1800233a6  jne     0x180023260
1800233ac  mov     rdi, qword ptr [rsp + 0x40]
1800233b1  mov     rsi, qword ptr [rsp + 0x38]
1800233b6  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x233bb..0x233c1
1800233bb  add     rsp, 0x20
1800233bf  pop     rbx
1800233c0  ret     
