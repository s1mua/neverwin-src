; rva start 0x1bab0 end 0x1bbdc size 300 fragments 5
; fragment 0x1bab0..0x1bac4
18001bab0  mov     rax, rsp
18001bab3  sub     rsp, 0x48
18001bab7  cmp     dword ptr [rip + 0x946a96], 0
18001babe  je      0x18001bbd7
; fragment 0x1bac4..0x1bae3
18001bac4  mov     qword ptr [rax + 0x10], rbx
18001bac8  mov     rbx, qword ptr [rip + 0xca8581] ; rva 0xcc4050
18001bacf  mov     qword ptr [rax - 0x20], r14
18001bad3  mov     r14, qword ptr [rip + 0xca857e] ; rva 0xcc4058
18001bada  cmp     rbx, r14
18001badd  je      0x18001bbcd
; fragment 0x1bae3..0x1bbcd
18001bae3  mov     qword ptr [rax - 0x10], rdi
18001bae7  mov     qword ptr [rax - 0x18], r12
18001baeb  movabs  r12, 0x7ffffffefffe
18001baf5  mov     qword ptr [rax - 0x28], r15
18001baf9  xor     r15d, r15d
18001bafc  mov     qword ptr [rax + 0x18], rbp
18001bb00  mov     qword ptr [rax - 8], rsi
18001bb04  mov     rdi, qword ptr [rbx]
18001bb07  mov     rcx, rdi
18001bb0a  call    0x180019050
18001bb0f  test    al, al
18001bb11  je      0x18001bba7
18001bb17  cmp     byte ptr [rip + 0x10fa6ba], r15b
18001bb1e  jne     0x18001bb4d
18001bb20  cmp     qword ptr [rip + 0x10ecec9], r15
18001bb27  je      0x18001bb4d
18001bb29  lea     rdx, [rip + 0x6b6bb0] ; rva 0x6d26e0
18001bb30  mov     byte ptr [rip + 0x10fa6a1], 1
18001bb37  lea     rcx, [rip + 0x6b6b92] ; rva 0x6d26d0
18001bb3e  call    0x18038eaf0
18001bb43  mov     esi, eax
18001bb45  mov     dword ptr [rip + 0x10fa691], eax
18001bb4b  jmp     0x18001bb53
18001bb4d  mov     esi, dword ptr [rip + 0x10fa689] ; rva 0x11161dc
18001bb53  test    rdi, rdi
18001bb56  je      0x18001bba7
18001bb58  test    esi, esi
18001bb5a  je      0x18001bba7
18001bb5c  lea     rcx, [rdi + 0x10]
18001bb60  call    0x18000f3a0
18001bb65  mov     rbp, rax
18001bb68  lea     rcx, [rax - 0x10000]
18001bb6f  cmp     rcx, r12
18001bb72  ja      0x18001bba7
18001bb74  mov     rcx, rax
18001bb77  call    0x18000f3a0
18001bb7c  cmp     rax, rdi
18001bb7f  jne     0x18001bba7
18001bb81  mov     ecx, esi
18001bb83  add     rcx, rbp
18001bb86  call    0x180011200
18001bb8b  test    eax, eax
18001bb8d  jne     0x18001bba7
18001bb8f  mov     ecx, dword ptr [rip + 0x9469bf] ; rva 0x962554
18001bb95  lea     rdx, [rsp + 0x50]
18001bb9a  add     rcx, rdi
18001bb9d  mov     dword ptr [rsp + 0x50], r15d
18001bba2  call    0x180013280
18001bba7  add     rbx, 8
18001bbab  cmp     rbx, r14
18001bbae  jne     0x18001bb04
18001bbb4  mov     r15, qword ptr [rsp + 0x20]
18001bbb9  mov     r12, qword ptr [rsp + 0x30]
18001bbbe  mov     rdi, qword ptr [rsp + 0x38]
18001bbc3  mov     rsi, qword ptr [rsp + 0x40]
18001bbc8  mov     rbp, qword ptr [rsp + 0x60]
; fragment 0x1bbcd..0x1bbd7
18001bbcd  mov     rbx, qword ptr [rsp + 0x58]
18001bbd2  mov     r14, qword ptr [rsp + 0x28]
; fragment 0x1bbd7..0x1bbdc
18001bbd7  add     rsp, 0x48
18001bbdb  ret     
