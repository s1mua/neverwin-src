; rva start 0x2b2280 end 0x2b23f2 size 370 fragments 3
; fragment 0x2b2280..0x2b22ad
1802b2280  push    rbx
1802b2282  sub     rsp, 0x20
1802b2286  lea     rcx, [rip + 0x44dccb] ; rva 0x6fff58
1802b228d  mov     byte ptr [rip + 0xa1e175], 1
1802b2294  call    qword ptr [rip + 0x2b8ee6] ; rva 0x56b180
1802b229a  mov     rbx, rax
1802b229d  test    rax, rax
1802b22a0  je      0x1802b23e2
1802b22a6  lea     rdx, [rip + 0x48f993] ; rva 0x741c40
; fragment 0x2b22ad..0x2b23a4
1802b22ad  mov     qword ptr [rsp + 0x30], rdi
1802b22b2  mov     rcx, rax
1802b22b5  call    qword ptr [rip + 0x2b8ef5] ; rva 0x56b1b0
1802b22bb  lea     rdx, [rip + 0x48fa5e] ; rva 0x741d20
1802b22c2  mov     rcx, rbx
1802b22c5  mov     qword ptr [rip + 0xe4fa94], rax
1802b22cc  call    qword ptr [rip + 0x2b8ede] ; rva 0x56b1b0
1802b22d2  test    rax, rax
1802b22d5  je      0x1802b22e1
1802b22d7  mov     eax, dword ptr [rax]
1802b22d9  mov     dword ptr [rip + 0xe4eb49], eax
1802b22df  jmp     0x1802b22ec
1802b22e1  mov     qword ptr [rip + 0xe4fa74], 0
1802b22ec  lea     rdx, [rip + 0x48fa05] ; rva 0x741cf8
1802b22f3  mov     rcx, rbx
1802b22f6  call    qword ptr [rip + 0x2b8eb4] ; rva 0x56b1b0
1802b22fc  lea     rdx, [rip + 0x48fa55] ; rva 0x741d58
1802b2303  mov     rcx, rbx
1802b2306  mov     qword ptr [rip + 0xa4ea3b], rax
1802b230d  call    qword ptr [rip + 0x2b8e9d] ; rva 0x56b1b0
1802b2313  lea     rdx, [rip + 0x48bcae] ; rva 0x73dfc8
1802b231a  mov     rcx, rbx
1802b231d  mov     qword ptr [rip + 0xe54a4c], rax
1802b2324  call    qword ptr [rip + 0x2b8e86] ; rva 0x56b1b0
1802b232a  lea     rdx, [rip + 0x48bc77] ; rva 0x73dfa8
1802b2331  mov     rcx, rbx
1802b2334  mov     qword ptr [rip + 0xe4ea25], rax
1802b233b  call    qword ptr [rip + 0x2b8e6f] ; rva 0x56b1b0
1802b2341  lea     rdx, [rip + 0x48f9e8] ; rva 0x741d30
1802b2348  mov     rcx, rbx
1802b234b  mov     qword ptr [rip + 0xe54af6], rax
1802b2352  call    qword ptr [rip + 0x2b8e58] ; rva 0x56b1b0
1802b2358  lea     rdx, [rip + 0x48f951] ; rva 0x741cb0
1802b235f  mov     rcx, rbx
1802b2362  mov     rdi, rax
1802b2365  call    qword ptr [rip + 0x2b8e45] ; rva 0x56b1b0
1802b236b  mov     qword ptr [rip + 0xe4eac6], rax
1802b2372  test    rdi, rdi
1802b2375  je      0x1802b2395
1802b2377  test    rax, rax
1802b237a  je      0x1802b2395
1802b237c  cmp     byte ptr [rip + 0xa1e087], 0
1802b2383  jne     0x1802b2395
1802b2385  lea     rcx, [rip + 0x742da4] ; rva 0x9f5130
1802b238c  call    rdi
1802b238e  mov     byte ptr [rip + 0xa1e075], 1
1802b2395  cmp     qword ptr [rip + 0xe4f9c3], 0
1802b239d  mov     rdi, qword ptr [rsp + 0x30]
1802b23a2  jne     0x1802b23ea
; fragment 0x2b23a4..0x2b23f2
1802b23a4  cmp     qword ptr [rip + 0xa4e99c], 0
1802b23ac  jne     0x1802b23b8
1802b23ae  cmp     qword ptr [rip + 0xe549ba], 0
1802b23b6  je      0x1802b23e2
1802b23b8  lea     rcx, [rip + 0x48fa21] ; rva 0x741de0
1802b23bf  call    0x1802b2560
1802b23c4  cmp     qword ptr [rip + 0xe4f994], 0
1802b23cc  jne     0x1802b23ea
1802b23ce  cmp     qword ptr [rip + 0xa4e972], 0
1802b23d6  jne     0x1802b23ea
1802b23d8  cmp     qword ptr [rip + 0xe54990], 0
1802b23e0  jne     0x1802b23ea
1802b23e2  xor     al, al
1802b23e4  add     rsp, 0x20
1802b23e8  pop     rbx
1802b23e9  ret     
1802b23ea  mov     al, 1
1802b23ec  add     rsp, 0x20
1802b23f0  pop     rbx
1802b23f1  ret     
