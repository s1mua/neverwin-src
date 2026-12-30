; rva start 0x52dfe4 end 0x52e17c size 408 fragments 1
18052dfe4  mov     qword ptr [rsp + 0x10], rbx
18052dfe9  push    rdi
18052dfea  sub     rsp, 0x20
18052dfee  mov     rdi, rdx
18052dff1  mov     rbx, rcx
18052dff4  test    rcx, rcx
18052dff7  jne     0x18052e011
18052dff9  call    0x18051bfb0
18052dffe  mov     ebx, 0x16
18052e003  mov     dword ptr [rax], ebx
18052e005  call    0x180527740
18052e00a  mov     eax, ebx
18052e00c  jmp     0x18052e171
18052e011  movdqa  xmm0, xmmword ptr [rip + 0x37ff77] ; rva 0x8adf90
18052e019  movups  xmmword ptr [rcx], xmm0
18052e01c  movups  xmmword ptr [rcx + 0x10], xmm0
18052e020  movd    dword ptr [rcx + 0x20], xmm0
18052e025  test    rdi, rdi
18052e028  je      0x18052dff9
18052e02a  mov     rax, qword ptr [rdx]
18052e02d  mov     qword ptr [rsp + 0x40], rax
18052e032  cmp     rax, -0xa8c0
18052e038  jge     0x18052e048
18052e03a  call    0x18051bfb0
18052e03f  mov     ebx, 0x16
18052e044  mov     dword ptr [rax], ebx
18052e046  jmp     0x18052e00a
18052e048  movabs  rcx, 0x79358efdf
18052e052  cmp     rax, rcx
18052e055  jg      0x18052e03a
18052e057  lea     rdx, [rsp + 0x30]
18052e05c  mov     byte ptr [rsp + 0x30], 0
18052e061  lea     rcx, [rsp + 0x40]
18052e066  call    0x18052e17c
18052e06b  mov     r8, qword ptr [rsp + 0x40]
18052e070  lea     r10, [rip + 0x5c3c1] ; rva 0x58a438
18052e077  mov     dword ptr [rbx + 0x14], eax
18052e07a  movabs  r11, 0x1845c8a0ce512957
18052e084  mov     rax, r11
18052e087  mov     r9d, 1
18052e08d  imul    r8
18052e090  sar     rdx, 0xd
18052e094  mov     rax, rdx
18052e097  shr     rax, 0x3f
18052e09b  add     rdx, rax
18052e09e  movsxd  rax, edx
18052e0a1  imul    rcx, rax, -0x15180
18052e0a8  lea     rax, [rip + 0x5c3c1] ; rva 0x58a470
18052e0af  mov     dword ptr [rbx + 0x1c], edx
18052e0b2  add     r8, rcx
18052e0b5  cmp     byte ptr [rsp + 0x30], 0
18052e0ba  cmovne  r10, rax
18052e0be  lea     rcx, [r10 + 4]
18052e0c2  jmp     0x18052e0cb
18052e0c4  inc     r9d
18052e0c7  lea     rcx, [rcx + 4]
18052e0cb  cmp     dword ptr [rcx], edx
18052e0cd  jl      0x18052e0c4
18052e0cf  lea     ecx, [r9 - 1]
18052e0d3  mov     rax, r11
18052e0d6  mov     dword ptr [rbx + 0x10], ecx
18052e0d9  movsxd  rcx, r9d
18052e0dc  sub     edx, dword ptr [r10 + rcx*4 - 4]
18052e0e1  mov     dword ptr [rbx + 0xc], edx
18052e0e4  imul    qword ptr [rdi]
18052e0e7  and     dword ptr [rbx + 0x20], 0
18052e0eb  mov     rcx, rdx
18052e0ee  sar     rcx, 0xd
18052e0f2  mov     rax, rcx
18052e0f5  shr     rax, 0x3f
18052e0f9  add     rcx, rax
18052e0fc  mov     eax, 0x92492493
18052e101  add     ecx, 4
18052e104  imul    ecx
18052e106  add     edx, ecx
18052e108  sar     edx, 2
18052e10b  mov     eax, edx
18052e10d  shr     eax, 0x1f
18052e110  add     edx, eax
18052e112  imul    eax, edx, 7
18052e115  sub     ecx, eax
18052e117  movabs  rax, 0x48d159e26af37c05
18052e121  imul    r8
18052e124  mov     dword ptr [rbx + 0x18], ecx
18052e127  sar     rdx, 0xa
18052e12b  mov     rax, rdx
18052e12e  shr     rax, 0x3f
18052e132  add     rdx, rax
18052e135  movsxd  rax, edx
18052e138  imul    rcx, rax, -0xe10
18052e13f  mov     dword ptr [rbx + 8], edx
18052e142  movabs  rax, 0x8888888888888889
18052e14c  add     r8, rcx
18052e14f  imul    r8
18052e152  add     rdx, r8
18052e155  sar     rdx, 5
18052e159  mov     rax, rdx
18052e15c  shr     rax, 0x3f
18052e160  add     rdx, rax
18052e163  imul    eax, edx, 0x3c
18052e166  mov     dword ptr [rbx + 4], edx
18052e169  sub     r8d, eax
18052e16c  mov     dword ptr [rbx], r8d
18052e16f  xor     eax, eax
18052e171  mov     rbx, qword ptr [rsp + 0x38]
18052e176  add     rsp, 0x20
18052e17a  pop     rdi
18052e17b  ret     
