; rva start 0x2924f0 end 0x2925b6 size 198 fragments 1
1802924f0  test    r8d, r8d
1802924f3  je      0x1802925b5
1802924f9  mov     qword ptr [rsp + 8], rbx
1802924fe  mov     qword ptr [rsp + 0x10], rsi
180292503  push    rdi
180292504  sub     rsp, 0x20
180292508  mov     ebx, r8d
18029250b  mov     rsi, rdx
18029250e  mov     rdi, rcx
180292511  call    qword ptr [rip + 0x2d8c71] ; rva 0x56b188
180292517  cmp     rax, qword ptr [rip + 0xa6c1c2] ; rva 0xcfe6e0
18029251e  jb      0x1802925a6
180292524  call    qword ptr [rip + 0x2d8c5e] ; rva 0x56b188
18029252a  add     rax, 0x64
18029252e  mov     ecx, ebx
180292530  mov     qword ptr [rip + 0xa6c1a9], rax
180292537  call    0x180280d30
18029253c  test    rax, rax
18029253f  je      0x18029254b
180292541  cmp     byte ptr [rax + 0x50], 0
180292545  je      0x18029254b
180292547  mov     bl, 1
180292549  jmp     0x18029254d
18029254b  xor     ebx, ebx
18029254d  mov     eax, dword ptr [rip + 0xa6c0fd] ; rva 0xcfe650
180292553  test    eax, eax
180292555  je      0x180292580
180292557  test    rdi, rdi
18029255a  je      0x180292580
18029255c  lea     rcx, [rdi + rax]
180292560  call    0x180011200
180292565  cmp     eax, -1
180292568  je      0x180292580
18029256a  mov     edx, eax
18029256c  lea     rcx, [rsp + 0x48]
180292571  call    0x1803a0940
180292576  mov     rax, qword ptr [rsp + 0x48]
18029257b  test    rax, rax
18029257e  jne     0x18029258d
180292580  mov     rcx, rsi
180292583  call    0x180290e90
180292588  test    rax, rax
18029258b  je      0x18029259b
18029258d  mov     ecx, dword ptr [rip + 0xa6c07d] ; rva 0xcfe610
180292593  add     rcx, rax
180292596  call    0x18000f3a0
18029259b  movzx   edx, bl
18029259e  mov     rcx, rax
1802925a1  call    0x180290b50
1802925a6  mov     rbx, qword ptr [rsp + 0x30]
1802925ab  mov     rsi, qword ptr [rsp + 0x38]
1802925b0  add     rsp, 0x20
1802925b4  pop     rdi
1802925b5  ret     
