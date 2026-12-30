; rva start 0x2b2d0 end 0x2b4c4 size 500 fragments 5
; fragment 0x2b2d0..0x2b2fb
18002b2d0  push    rdi
18002b2d2  sub     rsp, 0x20
18002b2d6  movabs  rax, 0xfffffffffffffff
18002b2e0  mov     edi, 1
18002b2e5  bsr     rcx, rax
18002b2e9  mov     eax, edi
18002b2eb  shl     rax, cl
18002b2ee  cmp     rdx, rax
18002b2f1  ja      0x18002b4b7
18002b2f7  lea     rax, [rdx - 1]
; fragment 0x2b2fb..0x2b352
18002b2fb  mov     qword ptr [rsp + 0x30], rbx
18002b300  mov     rbx, qword ptr [rip + 0xc98da1] ; rva 0xcc40a8
18002b307  or      rax, rdi
18002b30a  bsr     rcx, rax
18002b30e  mov     edx, 2
18002b313  mov     r8, rbx
18002b316  inc     ecx
18002b318  shl     rdi, cl
18002b31b  shl     rdx, cl
18002b31e  lea     rcx, [rip + 0xc98d93] ; rva 0xcc40b8
18002b325  call    0x180029d30
18002b32a  mov     rcx, qword ptr [rip + 0xc98d77] ; rva 0xcc40a8
18002b331  lea     r9, [rdi - 1]
18002b335  mov     qword ptr [rip + 0xc98d94], r9
18002b33c  mov     qword ptr [rip + 0xc98d95], rdi
18002b343  mov     rcx, qword ptr [rcx]
18002b346  mov     rdx, rcx
18002b349  cmp     rcx, rbx
18002b34c  je      0x18002b4ac
; fragment 0x2b352..0x2b4ac
18002b352  mov     qword ptr [rsp + 0x38], rbp
18002b357  movabs  rbp, 0xcbf29ce484222325
18002b361  mov     qword ptr [rsp + 0x40], rsi
18002b366  movabs  rsi, 0x100000001b3
18002b370  movzx   eax, byte ptr [rcx + 0x11]
18002b374  movzx   r8d, byte ptr [rcx + 0x10]
18002b379  mov     rdi, qword ptr [rip + 0xc98d38] ; rva 0xcc40b8
18002b380  xor     r8, rbp
18002b383  mov     rdx, qword ptr [rdx]
18002b386  imul    r8, rsi
18002b38a  xor     r8, rax
18002b38d  movzx   eax, byte ptr [rcx + 0x12]
18002b391  imul    r8, rsi
18002b395  xor     r8, rax
18002b398  movzx   eax, byte ptr [rcx + 0x13]
18002b39c  imul    r8, rsi
18002b3a0  xor     r8, rax
18002b3a3  movzx   eax, byte ptr [rcx + 0x14]
18002b3a7  imul    r8, rsi
18002b3ab  xor     r8, rax
18002b3ae  movzx   eax, byte ptr [rcx + 0x15]
18002b3b2  imul    r8, rsi
18002b3b6  xor     r8, rax
18002b3b9  movzx   eax, byte ptr [rcx + 0x16]
18002b3bd  imul    r8, rsi
18002b3c1  xor     r8, rax
18002b3c4  movzx   eax, byte ptr [rcx + 0x17]
18002b3c8  imul    r8, rsi
18002b3cc  xor     r8, rax
18002b3cf  imul    r8, rsi
18002b3d3  and     r8, r9
18002b3d6  add     r8, r8
18002b3d9  mov     r10, qword ptr [rdi + r8*8]
18002b3dd  cmp     r10, rbx
18002b3e0  jne     0x18002b3f0
18002b3e2  mov     qword ptr [rdi + r8*8], rcx
18002b3e6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b3eb  jmp     0x18002b468
18002b3f0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002b3f5  mov     r9, qword ptr [rcx + 0x10]
18002b3f9  cmp     r9, qword ptr [rax + 0x10]
18002b3fd  jne     0x18002b42f
18002b3ff  mov     r11, qword ptr [rax]
18002b402  cmp     r11, rcx
18002b405  je      0x18002b428
18002b407  mov     r10, qword ptr [rcx + 8]
18002b40b  mov     qword ptr [r10], rdx
18002b40e  mov     rax, qword ptr [rdx + 8]
18002b412  mov     qword ptr [rax], r11
18002b415  mov     r9, qword ptr [r11 + 8]
18002b419  mov     qword ptr [r9], rcx
18002b41c  mov     qword ptr [r11 + 8], rax
18002b420  mov     qword ptr [rdx + 8], r10
18002b424  mov     qword ptr [rcx + 8], r9
18002b428  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b42d  jmp     0x18002b468
18002b42f  cmp     r10, rax
18002b432  je      0x18002b443
18002b434  mov     rax, qword ptr [rax + 8]
18002b438  cmp     r9, qword ptr [rax + 0x10]
18002b43c  je      0x18002b47c
18002b43e  cmp     r10, rax
18002b441  jne     0x18002b434
18002b443  mov     r11, qword ptr [rcx + 8]
18002b447  mov     qword ptr [r11], rdx
18002b44a  mov     r9, qword ptr [rdx + 8]
18002b44e  mov     qword ptr [r9], rax
18002b451  mov     r10, qword ptr [rax + 8]
18002b455  mov     qword ptr [r10], rcx
18002b458  mov     qword ptr [rax + 8], r9
18002b45c  mov     qword ptr [rdx + 8], r11
18002b460  mov     qword ptr [rcx + 8], r10
18002b464  mov     qword ptr [rdi + r8*8], rcx
18002b468  mov     rcx, rdx
18002b46b  cmp     rdx, rbx
18002b46e  je      0x18002b4a2
18002b470  mov     r9, qword ptr [rip + 0xc98c59] ; rva 0xcc40d0
18002b477  jmp     0x18002b370
18002b47c  mov     r9, qword ptr [rax]
18002b47f  mov     r10, qword ptr [rcx + 8]
18002b483  mov     qword ptr [r10], rdx
18002b486  mov     rax, qword ptr [rdx + 8]
18002b48a  mov     qword ptr [rax], r9
18002b48d  mov     r8, qword ptr [r9 + 8]
18002b491  mov     qword ptr [r8], rcx
18002b494  mov     qword ptr [r9 + 8], rax
18002b498  mov     qword ptr [rdx + 8], r10
18002b49c  mov     qword ptr [rcx + 8], r8
18002b4a0  jmp     0x18002b468
18002b4a2  mov     rbp, qword ptr [rsp + 0x38]
18002b4a7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x2b4ac..0x2b4b7
18002b4ac  mov     rbx, qword ptr [rsp + 0x30]
18002b4b1  add     rsp, 0x20
18002b4b5  pop     rdi
18002b4b6  ret     
; fragment 0x2b4b7..0x2b4c4
18002b4b7  lea     rcx, [rip + 0x6a88d2] ; rva 0x6d3d90
18002b4be  call    0x1804e4cd0
18002b4c3  int3    
