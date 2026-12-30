; rva start 0x26ba90 end 0x26bba4 size 276
18026ba90  mov     qword ptr [rsp + 0x20], rbx
18026ba95  push    rbp
18026ba96  push    rdi
18026ba97  push    r12
18026ba99  push    r13
18026ba9b  push    r15
18026ba9d  sub     rsp, 0x30
18026baa1  mov     eax, dword ptr [rip + 0xa34f65] ; rva 0xca0a0c
18026baa7  mov     rbp, rdx
18026baaa  mov     r8, rcx
18026baad  test    eax, eax
18026baaf  je      0x18026bd0e
18026bab5  mov     ebx, dword ptr [rip + 0xa8e7a1] ; rva 0xcfa25c
18026babb  test    ebx, ebx
18026babd  je      0x18026bd0e
18026bac3  mov     ecx, eax
18026bac5  add     rcx, qword ptr [r8]
18026bac8  call    0x18000f3a0
18026bacd  movabs  r13, 0x7ffffffefffe
18026bad7  lea     rcx, [rax - 0x10000]
18026bade  cmp     rcx, r13
18026bae1  ja      0x18026bd0e
18026bae7  add     rbx, rax
18026baea  mov     rcx, rbx
18026baed  call    0x180011200
18026baf2  lea     rcx, [rbx + 8]
18026baf6  mov     r15d, eax
18026baf9  call    0x18000f3a0
18026bafe  lea     ecx, [r15 - 1]
18026bb02  mov     r12, rax
18026bb05  cmp     ecx, 0x3f
18026bb08  ja      0x18026bd0e
18026bb0e  test    rax, rax
18026bb11  je      0x18026bd0e
18026bb17  cmp     byte ptr [rip + 0xa64061], 0
18026bb1e  jne     0x18026bc77
18026bb24  mov     rbx, qword ptr [rip + 0x6f62d5] ; rva 0x961e00
18026bb2b  test    rbx, rbx
18026bb2e  je      0x18026bc77
18026bb34  lea     rcx, [rbx + 4]
18026bb38  call    0x180011220
18026bb3d  cmp     al, 0x48
18026bb3f  jne     0x18026bc77
18026bb45  lea     rcx, [rbx + 5]
18026bb49  call    0x180011220
18026bb4e  cmp     al, 0x8b
18026bb50  jne     0x18026bc77
18026bb56  lea     rcx, [rbx + 6]
18026bb5a  call    0x180011220
18026bb5f  cmp     al, 5
18026bb61  jne     0x18026bc77
18026bb67  lea     rcx, [rbx + 7]
18026bb6b  call    0x180011200
18026bb70  movsxd  rcx, eax
18026bb73  add     rcx, 0xb
18026bb77  add     rcx, rbx
18026bb7a  call    0x18000f3a0
18026bb7f  test    rax, rax
18026bb82  je      0x18026bc77
18026bb88  lea     rcx, [rax + 8]
18026bb8c  call    0x18000f3a0
18026bb91  mov     rbx, rax
18026bb94  test    rax, rax
18026bb97  je      0x18026bc77
18026bb9d  lea     rcx, [rax + 0x128]
