; rva start 0x3c4850 end 0x3c49c0 size 368 fragments 5
; fragment 0x3c4850..0x3c4874
1803c4850  mov     byte ptr [rsp + 0x18], r8b
1803c4855  mov     dword ptr [rsp + 8], ecx
1803c4859  sub     rsp, 0x68
1803c485d  mov     ecx, dword ptr [rip + 0xd4b719] ; rva 0x110ff7c
1803c4863  add     rcx, rdx
1803c4866  call    0x18000f3a0
1803c486b  test    rax, rax
1803c486e  je      0x1803c49bb
; fragment 0x3c4874..0x3c48bc
1803c4874  mov     qword ptr [rsp + 0x88], rbx
1803c487c  mov     ebx, dword ptr [rip + 0xd4b70a] ; rva 0x110ff8c
1803c4882  add     rbx, rax
1803c4885  mov     qword ptr [rsp + 0x40], r13
1803c488a  mov     rcx, rbx
1803c488d  mov     qword ptr [rsp + 0x30], r15
1803c4892  call    0x180011200
1803c4897  lea     rcx, [rbx + 8]
1803c489b  mov     r15d, eax
1803c489e  call    0x18000f3a0
1803c48a3  mov     r13, rax
1803c48a6  test    r15d, r15d
1803c48a9  jle     0x1803c49a9
1803c48af  test    rax, rax
1803c48b2  je      0x1803c49a9
1803c48b8  mov     ebx, dword ptr [rsp + 0x24]
; fragment 0x3c48bc..0x3c49a9
1803c48bc  mov     qword ptr [rsp + 0x50], rdi
1803c48c1  xor     edi, edi
1803c48c3  mov     qword ptr [rsp + 0x48], r12
1803c48c8  movzx   r12d, byte ptr [rip + 0x59d038] ; rva 0x961908
1803c48d0  mov     qword ptr [rsp + 0x38], r14
1803c48d5  not     r12b
1803c48d8  mov     r14, qword ptr [rip + 0xd49661] ; rva 0x110df40
1803c48df  mov     qword ptr [rsp + 0x60], rbp
1803c48e4  mov     qword ptr [rsp + 0x58], rsi
1803c48e9  nop     dword ptr [rax]
1803c48f0  lea     rcx, [rdi*8]
1803c48f8  add     rcx, r13
1803c48fb  call    0x18000f3a0
1803c4900  test    rax, rax
1803c4903  je      0x1803c497e
1803c4905  lea     rcx, [rax + 0x20]
1803c4909  call    0x18000f3a0
1803c490e  mov     rsi, rax
1803c4911  test    rax, rax
1803c4914  je      0x1803c497e
1803c4916  mov     ebp, dword ptr [rip + 0x59cfe8] ; rva 0x961904
1803c491c  add     rbp, rax
1803c491f  mov     rcx, rbp
1803c4922  call    0x180011220
1803c4927  test    byte ptr [rip + 0x59cfdb], al
1803c492d  movzx   ecx, al
1803c4930  je      0x1803c497e
1803c4932  cmp     r14, 0x400
1803c4939  jae     0x1803c495d
1803c493b  mov     eax, dword ptr [rsp + 0x70]
1803c493f  lea     r8, [rip + 0x63a0ba] ; rva 0x9fea00
1803c4946  mov     rdx, r14
1803c4949  inc     r14
1803c494c  add     rdx, rdx
1803c494f  mov     dword ptr [r8 + rdx*8], eax
1803c4953  mov     dword ptr [r8 + rdx*8 + 4], ebx
1803c4958  mov     qword ptr [r8 + rdx*8 + 8], rsi
1803c495d  cmp     byte ptr [rsp + 0x80], 0
1803c4965  je      0x1803c497e
1803c4967  movzx   eax, r12b
1803c496b  lea     rdx, [rsp + 0x78]
1803c4970  and     al, cl
1803c4972  mov     rcx, rbp
1803c4975  mov     byte ptr [rsp + 0x78], al
1803c4979  call    0x1800233d0
1803c497e  inc     edi
1803c4980  cmp     edi, r15d
1803c4983  jl      0x1803c48f0
1803c4989  mov     r12, qword ptr [rsp + 0x48]
1803c498e  mov     rdi, qword ptr [rsp + 0x50]
1803c4993  mov     rsi, qword ptr [rsp + 0x58]
1803c4998  mov     rbp, qword ptr [rsp + 0x60]
1803c499d  mov     qword ptr [rip + 0xd4959c], r14
1803c49a4  mov     r14, qword ptr [rsp + 0x38]
; fragment 0x3c49a9..0x3c49bb
1803c49a9  mov     r13, qword ptr [rsp + 0x40]
1803c49ae  mov     rbx, qword ptr [rsp + 0x88]
1803c49b6  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x3c49bb..0x3c49c0
1803c49bb  add     rsp, 0x68
1803c49bf  ret     
