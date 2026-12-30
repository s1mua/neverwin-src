; rva start 0x9c650 end 0x9c848 size 504 fragments 1
18009c650  mov     qword ptr [rsp + 0x10], rbx
18009c655  mov     qword ptr [rsp + 8], rcx
18009c65a  push    rbp
18009c65b  push    rsi
18009c65c  push    rdi
18009c65d  push    r12
18009c65f  push    r13
18009c661  push    r14
18009c663  push    r15
18009c665  sub     rsp, 0x20
18009c669  lea     rsi, [r8 + 0xe0]
18009c670  mov     r12, r9
18009c673  mov     rbx, r8
18009c676  mov     r13, rdx
18009c679  cmp     rdx, r8
18009c67c  jae     0x18009c6ad
18009c67e  nop     
18009c680  lea     rdi, [rbx - 0xe0]
18009c687  mov     rdx, rbx
18009c68a  mov     rcx, rdi
18009c68d  call    0x180023470
18009c692  test    al, al
18009c694  js      0x18009c6ad
18009c696  mov     rdx, rdi
18009c699  mov     rcx, rbx
18009c69c  call    0x180023470
18009c6a1  test    al, al
18009c6a3  js      0x18009c6ad
18009c6a5  mov     rbx, rdi
18009c6a8  cmp     r13, rdi
18009c6ab  jb      0x18009c680
18009c6ad  cmp     rsi, r12
18009c6b0  jae     0x18009c6dc
18009c6b2  mov     rdx, rbx
18009c6b5  mov     rcx, rsi
18009c6b8  call    0x180023470
18009c6bd  test    al, al
18009c6bf  js      0x18009c6dc
18009c6c1  mov     rdx, rsi
18009c6c4  mov     rcx, rbx
18009c6c7  call    0x180023470
18009c6cc  test    al, al
18009c6ce  js      0x18009c6dc
18009c6d0  add     rsi, 0xe0
18009c6d7  cmp     rsi, r12
18009c6da  jb      0x18009c6b2
18009c6dc  mov     rdi, rsi
18009c6df  mov     rbp, rbx
18009c6e2  cmp     rdi, r12
18009c6e5  jae     0x18009c731
18009c6e7  nop     word ptr [rax + rax]
18009c6f0  mov     rdx, rdi
18009c6f3  mov     rcx, rbx
18009c6f6  call    0x180023470
18009c6fb  test    al, al
18009c6fd  js      0x18009c725
18009c6ff  mov     rdx, rbx
18009c702  mov     rcx, rdi
18009c705  call    0x180023470
18009c70a  test    al, al
18009c70c  js      0x18009c731
18009c70e  cmp     rsi, rdi
18009c711  je      0x18009c71e
18009c713  mov     rdx, rdi
18009c716  mov     rcx, rsi
18009c719  call    0x18009c850
18009c71e  add     rsi, 0xe0
18009c725  add     rdi, 0xe0
18009c72c  cmp     rdi, r12
18009c72f  jb      0x18009c6f0
18009c731  cmp     rbp, r13
18009c734  jbe     0x18009c78b
18009c736  nop     word ptr [rax + rax]
18009c740  lea     r14, [rbp - 0xe0]
18009c747  mov     rdx, rbx
18009c74a  mov     rcx, r14
18009c74d  call    0x180023470
18009c752  test    al, al
18009c754  js      0x18009c780
18009c756  mov     rdx, r14
18009c759  mov     rcx, rbx
18009c75c  call    0x180023470
18009c761  test    al, al
18009c763  js      0x18009c788
18009c765  cmp     rbp, rbx
18009c768  je      0x18009c779
18009c76a  mov     rdx, r14
18009c76d  lea     rcx, [rbx - 0xe0]
18009c774  call    0x18009c850
18009c779  add     rbx, -0xe0
18009c780  mov     rbp, r14
18009c783  cmp     r13, r14
18009c786  jb      0x18009c740
18009c788  cmp     rbp, r13
18009c78b  jne     0x18009c796
18009c78d  cmp     rdi, r12
18009c790  je      0x18009c827
18009c796  mov     r14, rdi
18009c799  cmp     rbp, r13
18009c79c  jne     0x18009c7c1
18009c79e  mov     r15, rbx
18009c7a1  cmp     rsi, rdi
18009c7a4  je      0x18009c7b1
18009c7a6  mov     rdx, rsi
18009c7a9  mov     rcx, rbx
18009c7ac  call    0x18009c850
18009c7b1  add     rsi, 0xe0
18009c7b8  add     rbx, 0xe0
18009c7bf  jmp     0x18009c810
18009c7c1  lea     rcx, [rbp - 0xe0]
18009c7c8  cmp     rdi, r12
18009c7cb  jne     0x18009c807
18009c7cd  mov     rdx, rbx
18009c7d0  mov     rax, rbp
18009c7d3  sub     rbx, 0xe0
18009c7da  mov     rbp, rcx
18009c7dd  mov     r15, rbx
18009c7e0  cmp     rdx, rax
18009c7e3  je      0x18009c7ed
18009c7e5  mov     rdx, rbx
18009c7e8  call    0x18009c850
18009c7ed  sub     rsi, 0xe0
18009c7f4  mov     rcx, r15
18009c7f7  mov     rdx, rsi
18009c7fa  mov     r14, rsi
18009c7fd  call    0x18009c850
18009c802  jmp     0x18009c6e2
18009c807  mov     r15, r14
18009c80a  mov     rbp, rcx
18009c80d  mov     r14, rcx
18009c810  add     rdi, 0xe0
18009c817  mov     rdx, r14
18009c81a  mov     rcx, r15
18009c81d  call    0x18009c850
18009c822  jmp     0x18009c6e2
18009c827  mov     rax, qword ptr [rsp + 0x60]
18009c82c  mov     qword ptr [rax], rbx
18009c82f  mov     rbx, qword ptr [rsp + 0x68]
18009c834  mov     qword ptr [rax + 8], rsi
18009c838  add     rsp, 0x20
18009c83c  pop     r15
18009c83e  pop     r14
18009c840  pop     r13
18009c842  pop     r12
18009c844  pop     rdi
18009c845  pop     rsi
18009c846  pop     rbp
18009c847  ret     
