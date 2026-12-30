; rva start 0x29840 end 0x29954 size 276 fragments 3
; fragment 0x29840..0x2989d
180029840  mov     qword ptr [rsp + 0x10], rbx
180029845  mov     qword ptr [rsp + 0x18], rbp
18002984a  push    rsi
18002984b  push    rdi
18002984c  push    r15
18002984e  sub     rsp, 0x20
180029852  mov     rbp, qword ptr [rcx + 0x18]
180029856  mov     rsi, r8
180029859  mov     r15, rdx
18002985c  mov     rbx, rcx
18002985f  cmp     r8, rbp
180029862  ja      0x180029887
180029864  cmp     rbp, 0xf
180029868  jbe     0x18002986f
18002986a  mov     rdi, qword ptr [rcx]
18002986d  jmp     0x180029872
18002986f  mov     rdi, rbx
180029872  mov     qword ptr [rcx + 0x10], rsi
180029876  mov     rcx, rdi
180029879  call    0x180540530
18002987e  mov     byte ptr [rdi + rsi], 0
180029882  jmp     0x180029938
180029887  movabs  rdi, 0x7fffffffffffffff
180029891  cmp     rsi, rdi
180029894  ja      0x18002994e
18002989a  mov     rcx, rsi
; fragment 0x2989d..0x29938
18002989d  mov     qword ptr [rsp + 0x40], r14
1800298a2  or      rcx, 0xf
1800298a6  cmp     rcx, rdi
1800298a9  ja      0x1800298ca
1800298ab  mov     rdx, rbp
1800298ae  mov     rax, rdi
1800298b1  shr     rdx, 1
1800298b4  sub     rax, rdx
1800298b7  cmp     rbp, rax
1800298ba  ja      0x1800298ca
1800298bc  lea     rax, [rdx + rbp]
1800298c0  mov     rdi, rcx
1800298c3  cmp     rcx, rax
1800298c6  cmovb   rdi, rax
1800298ca  lea     rcx, [rdi + 1]
1800298ce  call    0x18000fb70
1800298d3  mov     r8, rsi
1800298d6  mov     qword ptr [rbx + 0x10], rsi
1800298da  mov     rdx, r15
1800298dd  mov     qword ptr [rbx + 0x18], rdi
1800298e1  mov     rcx, rax
1800298e4  mov     r14, rax
1800298e7  call    0x180540530
1800298ec  mov     byte ptr [r14 + rsi], 0
1800298f1  cmp     rbp, 0xf
1800298f5  jbe     0x180029930
1800298f7  mov     rcx, qword ptr [rbx]
1800298fa  lea     rdx, [rbp + 1]
1800298fe  cmp     rdx, 0x1000
180029905  jb      0x180029925
180029907  mov     rax, qword ptr [rcx - 8]
18002990b  sub     rcx, rax
18002990e  sub     rcx, 8
180029912  cmp     rcx, 0x1f
180029916  ja      0x18002991e
180029918  lea     rdx, [rbp + 0x28]
18002991c  jmp     0x180029928
18002991e  mov     ecx, 5
180029923  int     0x29
180029925  mov     rax, rcx
180029928  mov     rcx, rax
18002992b  call    0x1804ece80
180029930  mov     qword ptr [rbx], r14
180029933  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x29938..0x29954
180029938  mov     rbp, qword ptr [rsp + 0x50]
18002993d  mov     rax, rbx
180029940  mov     rbx, qword ptr [rsp + 0x48]
180029945  add     rsp, 0x20
180029949  pop     r15
18002994b  pop     rdi
18002994c  pop     rsi
18002994d  ret     
18002994e  call    0x180011990
180029953  int3    
