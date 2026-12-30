; rva start 0x3b93b0 end 0x3b957f size 463 fragments 5
; fragment 0x3b93b0..0x3b93db
1803b93b0  push    rdi
1803b93b2  sub     rsp, 0x20
1803b93b6  movabs  rax, 0xfffffffffffffff
1803b93c0  mov     edi, 1
1803b93c5  bsr     rcx, rax
1803b93c9  mov     eax, edi
1803b93cb  shl     rax, cl
1803b93ce  cmp     rdx, rax
1803b93d1  ja      0x1803b9572
1803b93d7  lea     rax, [rdx - 1]
; fragment 0x3b93db..0x3b9432
1803b93db  mov     qword ptr [rsp + 0x30], rbx
1803b93e0  mov     rbx, qword ptr [rip + 0xd4fa51] ; rva 0x1108e38
1803b93e7  or      rax, rdi
1803b93ea  bsr     rcx, rax
1803b93ee  mov     edx, 2
1803b93f3  mov     r8, rbx
1803b93f6  inc     ecx
1803b93f8  shl     rdi, cl
1803b93fb  shl     rdx, cl
1803b93fe  lea     rcx, [rip + 0xd4fa43] ; rva 0x1108e48
1803b9405  call    0x180029d30
1803b940a  mov     rcx, qword ptr [rip + 0xd4fa27] ; rva 0x1108e38
1803b9411  lea     r9, [rdi - 1]
1803b9415  mov     qword ptr [rip + 0xd4fa44], r9
1803b941c  mov     qword ptr [rip + 0xd4fa45], rdi
1803b9423  mov     rcx, qword ptr [rcx]
1803b9426  mov     rdx, rcx
1803b9429  cmp     rcx, rbx
1803b942c  je      0x1803b9567
; fragment 0x3b9432..0x3b9567
1803b9432  mov     qword ptr [rsp + 0x38], rbp
1803b9437  movabs  rbp, 0xcbf29ce484222325
1803b9441  mov     qword ptr [rsp + 0x40], rsi
1803b9446  movabs  rsi, 0x100000001b3
1803b9450  movzx   eax, byte ptr [rcx + 0x11]
1803b9454  movzx   r8d, byte ptr [rcx + 0x10]
1803b9459  mov     rdx, qword ptr [rdx]
1803b945c  xor     r8, rbp
1803b945f  imul    r8, rsi
1803b9463  xor     r8, rax
1803b9466  movzx   eax, byte ptr [rcx + 0x12]
1803b946a  imul    r8, rsi
1803b946e  xor     r8, rax
1803b9471  movzx   eax, byte ptr [rcx + 0x13]
1803b9475  imul    r8, rsi
1803b9479  xor     r8, rax
1803b947c  mov     rax, qword ptr [rip + 0xd4f9c5] ; rva 0x1108e48
1803b9483  imul    r8, rsi
1803b9487  and     r8, r9
1803b948a  add     r8, r8
1803b948d  mov     r9, qword ptr [rax + r8*8]
1803b9491  lea     rdi, [rax + r8*8]
1803b9495  lea     r11, [rax + r8*8]
1803b9499  cmp     r9, rbx
1803b949c  jne     0x1803b94aa
1803b949e  mov     qword ptr [rdi], rcx
1803b94a1  mov     qword ptr [r11 + 8], rcx
1803b94a5  jmp     0x1803b9523
1803b94aa  mov     rax, qword ptr [r11 + 8]
1803b94ae  mov     r8d, dword ptr [rcx + 0x10]
1803b94b2  cmp     r8d, dword ptr [rax + 0x10]
1803b94b6  jne     0x1803b94e7
1803b94b8  mov     r10, qword ptr [rax]
1803b94bb  cmp     r10, rcx
1803b94be  je      0x1803b94e1
1803b94c0  mov     r9, qword ptr [rcx + 8]
1803b94c4  mov     qword ptr [r9], rdx
1803b94c7  mov     rax, qword ptr [rdx + 8]
1803b94cb  mov     qword ptr [rax], r10
1803b94ce  mov     r8, qword ptr [r10 + 8]
1803b94d2  mov     qword ptr [r8], rcx
1803b94d5  mov     qword ptr [r10 + 8], rax
1803b94d9  mov     qword ptr [rdx + 8], r9
1803b94dd  mov     qword ptr [rcx + 8], r8
1803b94e1  mov     qword ptr [r11 + 8], rcx
1803b94e5  jmp     0x1803b9523
1803b94e7  cmp     r9, rax
1803b94ea  je      0x1803b94ff
1803b94ec  nop     dword ptr [rax]
1803b94f0  mov     rax, qword ptr [rax + 8]
1803b94f4  cmp     r8d, dword ptr [rax + 0x10]
1803b94f8  je      0x1803b9537
1803b94fa  cmp     r9, rax
1803b94fd  jne     0x1803b94f0
1803b94ff  mov     r10, qword ptr [rcx + 8]
1803b9503  mov     qword ptr [r10], rdx
1803b9506  mov     r8, qword ptr [rdx + 8]
1803b950a  mov     qword ptr [r8], rax
1803b950d  mov     r9, qword ptr [rax + 8]
1803b9511  mov     qword ptr [r9], rcx
1803b9514  mov     qword ptr [rax + 8], r8
1803b9518  mov     qword ptr [rdx + 8], r10
1803b951c  mov     qword ptr [rcx + 8], r9
1803b9520  mov     qword ptr [rdi], rcx
1803b9523  mov     rcx, rdx
1803b9526  cmp     rdx, rbx
1803b9529  je      0x1803b955d
1803b952b  mov     r9, qword ptr [rip + 0xd4f92e] ; rva 0x1108e60
1803b9532  jmp     0x1803b9450
1803b9537  mov     r9, qword ptr [rax]
1803b953a  mov     r10, qword ptr [rcx + 8]
1803b953e  mov     qword ptr [r10], rdx
1803b9541  mov     rax, qword ptr [rdx + 8]
1803b9545  mov     qword ptr [rax], r9
1803b9548  mov     r8, qword ptr [r9 + 8]
1803b954c  mov     qword ptr [r8], rcx
1803b954f  mov     qword ptr [r9 + 8], rax
1803b9553  mov     qword ptr [rdx + 8], r10
1803b9557  mov     qword ptr [rcx + 8], r8
1803b955b  jmp     0x1803b9523
1803b955d  mov     rbp, qword ptr [rsp + 0x38]
1803b9562  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x3b9567..0x3b9572
1803b9567  mov     rbx, qword ptr [rsp + 0x30]
1803b956c  add     rsp, 0x20
1803b9570  pop     rdi
1803b9571  ret     
; fragment 0x3b9572..0x3b957f
1803b9572  lea     rcx, [rip + 0x31a817] ; rva 0x6d3d90
1803b9579  call    0x1804e4cd0
1803b957e  int3    
