; rva start 0x24e9d0 end 0x24ec68 size 664 fragments 1
18024e9d0  mov     qword ptr [rsp + 0x18], rbx
18024e9d5  mov     qword ptr [rsp + 0x20], rbp
18024e9da  push    rdi
18024e9db  push    r14
18024e9dd  push    r15
18024e9df  sub     rsp, 0x20
18024e9e3  movzx   ebp, r9b
18024e9e7  movzx   r15d, r8b
18024e9eb  mov     r14, rdx
18024e9ee  mov     rbx, rcx
18024e9f1  call    0x18024de20
18024e9f6  cmp     dword ptr [rbx + 0xc], 2
18024e9fa  jne     0x18024ea49
18024e9fc  mov     rcx, qword ptr [rip + 0x71304d] ; rva 0x961a50
18024ea03  test    rcx, rcx
18024ea06  je      0x18024ea1d
18024ea08  call    0x18000f3a0
18024ea0d  test    rax, rax
18024ea10  je      0x18024ea1d
18024ea12  lea     rcx, [rax + 0x30]
18024ea16  call    0x18000f3d0
18024ea1b  jmp     0x18024ea20
18024ea1d  xorps   xmm0, xmm0
18024ea20  mulss   xmm0, dword ptr [rip + 0x65e088] ; rva 0x8acab0
18024ea28  call    0x18053f0d0
18024ea2d  mov     ecx, dword ptr [rbx + 0x10]
18024ea30  cvttss2si eax, xmm0
18024ea34  cmp     eax, ecx
18024ea36  jl      0x18024ea3f
18024ea38  sub     eax, ecx
18024ea3a  cmp     eax, 0x40
18024ea3d  jl      0x18024ea49
18024ea3f  xor     edx, edx
18024ea41  mov     rcx, rbx
18024ea44  call    0x18024cca0
18024ea49  mov     edx, dword ptr [rbx]
18024ea4b  lea     rcx, [rsp + 0x40]
18024ea50  mov     qword ptr [rsp + 0x48], rsi
18024ea55  call    0x1803a0940
18024ea5a  cmp     dword ptr [rbx + 0xc], 2
18024ea5e  mov     rdi, qword ptr [rax]
18024ea61  jne     0x18024eafb
18024ea67  mov     eax, dword ptr [rbx + 0x14]
18024ea6a  cmp     dword ptr [rbx + 0x18], eax
18024ea6d  jl      0x18024ebcf
18024ea73  test    eax, eax
18024ea75  js      0x18024ebcf
18024ea7b  cmp     byte ptr [rbx + 0x1c], 0
18024ea7f  je      0x18024ebcf
18024ea85  test    rdi, rdi
18024ea88  je      0x18024ebcf
18024ea8e  cmp     byte ptr [rbx + 0x1d], 0
18024ea92  je      0x18024ebcf
18024ea98  mov     edx, dword ptr [rbx + 4]
18024ea9b  lea     rcx, [rsp + 0x40]
18024eaa0  call    0x1803a0940
18024eaa5  mov     rax, qword ptr [rsp + 0x40]
18024eaaa  test    rax, rax
18024eaad  je      0x18024eaf1
18024eaaf  mov     ecx, dword ptr [rip + 0xa51f57] ; rva 0xca0a0c
18024eab5  test    ecx, ecx
18024eab7  je      0x18024eaf1
18024eab9  mov     esi, dword ptr [rip + 0xa51f51] ; rva 0xca0a10
18024eabf  test    esi, esi
18024eac1  je      0x18024eaf1
18024eac3  add     rcx, rax
18024eac6  call    0x18000f3a0
18024eacb  test    rax, rax
18024eace  je      0x18024eaf1
18024ead0  lea     rcx, [rax + rsi]
18024ead4  call    0x180011200
18024ead9  mov     edx, eax
18024eadb  lea     rcx, [rsp + 0x40]
18024eae0  call    0x1803a0940
18024eae5  cmp     qword ptr [rax], rdi
18024eae8  jne     0x18024eaf1
18024eaea  mov     edx, 1
18024eaef  jmp     0x18024eaf3
18024eaf1  xor     edx, edx
18024eaf3  mov     rcx, rbx
18024eaf6  call    0x18024cca0
18024eafb  cmp     dword ptr [rbx + 0xc], 0
18024eaff  je      0x18024ebc7
18024eb05  test    r15b, r15b
18024eb08  je      0x18024ebc7
18024eb0e  test    bpl, bpl
18024eb11  je      0x18024ebc7
18024eb17  test    rdi, rdi
18024eb1a  je      0x18024ebc7
18024eb20  mov     rax, qword ptr [r14]
18024eb23  test    rax, rax
18024eb26  je      0x18024ebc7
18024eb2c  mov     ecx, dword ptr [rip + 0xaab1a2] ; rva 0xcf9cd4
18024eb32  test    ecx, ecx
18024eb34  je      0x18024eb45
18024eb36  add     rcx, rax
18024eb39  call    0x180011220
18024eb3e  test    al, al
18024eb40  sete    al
18024eb43  jmp     0x18024eb66
18024eb45  mov     ecx, dword ptr [rip + 0xa51ea5] ; rva 0xca09f0
18024eb4b  test    ecx, ecx
18024eb4d  je      0x18024eb64
18024eb4f  add     rcx, rax
18024eb52  call    0x180011200
18024eb57  dec     eax
18024eb59  cmp     eax, 0x3e7
18024eb5e  ja      0x18024eb64
18024eb60  mov     al, 1
18024eb62  jmp     0x18024eb66
18024eb64  xor     al, al
18024eb66  test    al, al
18024eb68  je      0x18024ebc7
18024eb6a  mov     rsi, qword ptr [r14]
18024eb6d  lea     rcx, [rip + 0x7a44fc] ; rva 0x9f3070
18024eb74  call    0x1804e4d70
18024eb79  test    eax, eax
18024eb7b  jne     0x18024ec5d
18024eb81  cmp     dword ptr [rip + 0x7a4531], 0x7fffffff
18024eb8b  je      0x18024ec48
18024eb91  cmp     byte ptr [rip + 0x7a43f9], al
18024eb97  je      0x18024ebe8
18024eb99  mov     eax, dword ptr [rip + 0x7a4635] ; rva 0x9f31d4
18024eb9f  dec     eax
18024eba1  cmp     dword ptr [rip + 0x7a4401], eax
18024eba7  jl      0x18024ebe8
18024eba9  cmp     qword ptr [rip + 0x7a43e8], rsi
18024ebb0  jne     0x18024ebbb
18024ebb2  cmp     qword ptr [rip + 0x7a43e7], rdi
18024ebb9  je      0x18024ebe8
18024ebbb  lea     rcx, [rip + 0x7a44ae] ; rva 0x9f3070
18024ebc2  call    0x1804e4e90
18024ebc7  mov     rcx, rbx
18024ebca  call    0x18024d0f0
18024ebcf  mov     rsi, qword ptr [rsp + 0x48]
18024ebd4  mov     rbx, qword ptr [rsp + 0x50]
18024ebd9  mov     rbp, qword ptr [rsp + 0x58]
18024ebde  add     rsp, 0x20
18024ebe2  pop     r15
18024ebe4  pop     r14
18024ebe6  pop     rdi
18024ebe7  ret     
18024ebe8  lea     rcx, [rip + 0x7a4481] ; rva 0x9f3070
18024ebef  call    0x1804e4e90
18024ebf4  mov     rdx, qword ptr [r14]
18024ebf7  test    rdx, rdx
18024ebfa  je      0x18024ebc7
18024ebfc  mov     eax, dword ptr [rip + 0xa51e0a] ; rva 0xca0a0c
18024ec02  test    eax, eax
18024ec04  je      0x18024ebc7
18024ec06  mov     esi, dword ptr [rip + 0xa51e04] ; rva 0xca0a10
18024ec0c  test    esi, esi
18024ec0e  je      0x18024ebc7
18024ec10  lea     rcx, [rdx + rax]
18024ec14  call    0x18000f3a0
18024ec19  test    rax, rax
18024ec1c  je      0x18024ebc7
18024ec1e  lea     rcx, [rax + rsi]
18024ec22  call    0x180011200
18024ec27  mov     edx, eax
18024ec29  lea     rcx, [rsp + 0x40]
18024ec2e  call    0x1803a0940
18024ec33  cmp     qword ptr [rax], rdi
18024ec36  jne     0x18024ebc7
18024ec38  mov     r8, rdi
18024ec3b  mov     rdx, r14
18024ec3e  mov     rcx, rbx
18024ec41  call    0x18024d6c0
18024ec46  jmp     0x18024ebcf
18024ec48  mov     ecx, 6
18024ec4d  mov     dword ptr [rip + 0x7a4465], 0x7ffffffe
18024ec57  call    0x1804e4a90
18024ec5c  int3    
18024ec5d  mov     ecx, 5
18024ec62  call    0x1804e4a90
18024ec67  int3    
