; rva start 0x24e010 end 0x24e095 size 133 fragments 1
18024e010  mov     qword ptr [rsp + 0x10], rbx
18024e015  push    rdi
18024e016  sub     rsp, 0x20
18024e01a  cmp     dword ptr [rcx + 0xc], 2
18024e01e  mov     rbx, rcx
18024e021  jne     0x18024e029
18024e023  cmp     byte ptr [rcx + 0x1e], 0
18024e027  jne     0x18024e07b
18024e029  mov     edx, dword ptr [rcx]
18024e02b  lea     rcx, [rsp + 0x30]
18024e030  call    0x1803a0940
18024e035  mov     rdi, qword ptr [rax]
18024e038  test    rdi, rdi
18024e03b  je      0x18024e088
18024e03d  cmp     dword ptr [rbx + 0xc], 1
18024e041  jne     0x18024e088
18024e043  cmp     dword ptr [rbx + 0x14], 0
18024e047  jge     0x18024e07b
18024e049  mov     eax, dword ptr [rip + 0xaabbf5] ; rva 0xcf9c44
18024e04f  test    eax, eax
18024e051  je      0x18024e060
18024e053  lea     rcx, [rdi + rax]
18024e057  call    0x180011220
18024e05c  test    al, al
18024e05e  jne     0x18024e07b
18024e060  mov     eax, dword ptr [rip + 0xaabbe2] ; rva 0xcf9c48
18024e066  test    eax, eax
18024e068  je      0x18024e088
18024e06a  lea     rcx, [rdi + rax]
18024e06e  call    0x18000f3d0
18024e073  xorps   xmm1, xmm1
18024e076  comiss  xmm0, xmm1
18024e079  jbe     0x18024e088
18024e07b  mov     al, 1
18024e07d  mov     rbx, qword ptr [rsp + 0x38]
18024e082  add     rsp, 0x20
18024e086  pop     rdi
18024e087  ret     
18024e088  mov     rbx, qword ptr [rsp + 0x38]
18024e08d  xor     al, al
18024e08f  add     rsp, 0x20
18024e093  pop     rdi
18024e094  ret     
