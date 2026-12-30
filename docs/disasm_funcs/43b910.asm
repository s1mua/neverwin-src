; rva start 0x43b910 end 0x43bb85 size 629 fragments 5
; fragment 0x43b910..0x43b947
18043b910  mov     qword ptr [rsp + 0x20], rbx
18043b915  push    rsi
18043b916  push    r14
18043b918  push    r15
18043b91a  sub     rsp, 0x20
18043b91e  mov     rsi, rcx
18043b921  mov     r15, rdx
18043b924  mov     ecx, dword ptr [rip + 0xcd6382] ; rva 0x1111cac
18043b92a  add     rcx, rsi
18043b92d  call    0x180011200
18043b932  mov     r14d, dword ptr [r15 + 0x364]
18043b939  mov     ebx, eax
18043b93b  cmp     eax, r14d
18043b93e  je      0x18043bb76
18043b944  mov     rcx, rsi
; fragment 0x43b947..0x43b9ca
18043b947  mov     qword ptr [rsp + 0x50], rdi
18043b94c  call    0x18043b8b0
18043b951  mov     edi, eax
18043b953  test    eax, eax
18043b955  js      0x18043bb71
18043b95b  mov     r8d, dword ptr [r15]
18043b95e  mov     eax, 0x1b4e81b5
18043b963  imul    r8d
18043b966  mov     eax, 0x1b4e81b5
18043b96b  lea     r15, [rip + 0xcd608e] ; rva 0x1111a00
18043b972  sar     edx, 4
18043b975  mov     ecx, edx
18043b977  shr     ecx, 0x1f
18043b97a  add     edx, ecx
18043b97c  imul    ecx, edx, 0x96
18043b982  sub     r8d, ecx
18043b985  add     r8d, 0x96
18043b98c  imul    r8d
18043b98f  sar     edx, 4
18043b992  mov     eax, edx
18043b994  shr     eax, 0x1f
18043b997  add     edx, eax
18043b999  imul    eax, edx, 0x96
18043b99f  sub     r8d, eax
18043b9a2  cmp     byte ptr [rip + 0x89595b], 0
18043b9a9  movsxd  rax, r8d
18043b9ac  mov     r15d, dword ptr [r15 + rax*4]
18043b9b0  je      0x18043b9bb
18043b9b2  mov     rax, qword ptr [rip + 0xccd047] ; rva 0x1108a00
18043b9b9  jmp     0x18043b9ca
18043b9bb  lea     rcx, [rsp + 0x40]
18043b9c0  call    0x1803a0b60
18043b9c5  mov     rax, qword ptr [rsp + 0x40]
; fragment 0x43b9ca..0x43bb71
18043b9ca  mov     qword ptr [rsp + 0x48], rbp
18043b9cf  test    rax, rax
18043b9d2  je      0x18043b9ea
18043b9d4  mov     ecx, dword ptr [rip + 0xcd62ea] ; rva 0x1111cc4
18043b9da  test    ecx, ecx
18043b9dc  je      0x18043b9ea
18043b9de  add     rcx, rax
18043b9e1  call    0x180011200
18043b9e6  mov     ebp, eax
18043b9e8  jmp     0x18043b9ec
18043b9ea  xor     ebp, ebp
18043b9ec  cmp     ebx, r14d
18043b9ef  jle     0x18043baf1
18043b9f5  cmp     byte ptr [rip + 0xcd625d], 0
18043b9fc  je      0x18043ba24
18043b9fe  cmp     byte ptr [rip + 0xcd6253], 1
18043ba05  jne     0x18043ba24
18043ba07  cmp     ebx, r15d
18043ba0a  jne     0x18043bb6c
18043ba10  test    edi, edi
18043ba12  jne     0x18043bb12
18043ba18  mov     byte ptr [rip + 0xcd6241], 0
18043ba1f  jmp     0x18043bb6c
18043ba24  test    rsi, rsi
18043ba27  je      0x18043ba76
18043ba29  mov     eax, dword ptr [rip + 0xcd6289] ; rva 0x1111cb8
18043ba2f  test    eax, eax
18043ba31  je      0x18043ba76
18043ba33  lea     rcx, [rax + 8]
18043ba37  add     rcx, rsi
18043ba3a  call    0x18000f3a0
18043ba3f  xor     edx, edx
18043ba41  movabs  r8, 0x7ffffffefffe
18043ba4b  lea     rcx, [rax - 0x10000]
18043ba52  cmp     rcx, r8
18043ba55  cmovbe  rdx, rax
18043ba59  test    rdx, rdx
18043ba5c  je      0x18043ba76
18043ba5e  mov     eax, dword ptr [rip + 0xcd625c] ; rva 0x1111cc0
18043ba64  test    eax, eax
18043ba66  je      0x18043ba76
18043ba68  lea     rcx, [rdx + rax]
18043ba6c  call    0x18000f3d0
18043ba71  movaps  xmm1, xmm0
18043ba74  jmp     0x18043ba79
18043ba76  xorps   xmm1, xmm1
18043ba79  mulss   xmm1, dword ptr [rip + 0x47102f] ; rva 0x8acab0
18043ba81  movss   xmm0, dword ptr [rip + 0x470767] ; rva 0x8ac1f0
18043ba89  xorps   xmm0, xmm1
18043ba8c  andps   xmm0, xmmword ptr [rip + 0x4723fd] ; rva 0x8ade90
18043ba93  xorps   xmm0, xmm1
18043ba96  addss   xmm0, xmm1
18043ba9a  call    0x18053fc00
18043ba9f  cvttss2si ecx, xmm0
18043baa3  add     ecx, -3
18043baa6  add     ecx, ebp
18043baa8  cmp     ebx, ecx
18043baaa  jne     0x18043bb6c
18043bab0  cmp     byte ptr [rip + 0xcd61a2], 0
18043bab7  jne     0x18043baeb
18043bab9  mov     eax, dword ptr [rip + 0xcd619d] ; rva 0x1111c5c
18043babf  test    eax, eax
18043bac1  jle     0x18043bad0
18043bac3  cmp     byte ptr [rip + 0xcd6190], 0
18043baca  jne     0x18043bad0
18043bacc  inc     eax
18043bace  jmp     0x18043badc
18043bad0  mov     byte ptr [rip + 0xcd6183], 0
18043bad7  mov     eax, 1
18043badc  mov     dword ptr [rip + 0xcd617a], eax
18043bae2  mov     word ptr [rip + 0xcd616d], 0x100
18043baeb  test    edi, edi
18043baed  je      0x18043bb65
18043baef  jmp     0x18043bb6c
18043baf1  movzx   eax, byte ptr [rip + 0xcd6161] ; rva 0x1111c59
18043baf8  test    al, al
18043bafa  je      0x18043bb27
18043bafc  cmp     byte ptr [rip + 0xcd6155], 0
18043bb03  jne     0x18043bb27
18043bb05  cmp     ebx, r15d
18043bb08  jne     0x18043bb6c
18043bb0a  test    edi, edi
18043bb0c  je      0x18043ba18
18043bb12  mov     word ptr [rip + 0xcd613e], 0
18043bb1b  mov     dword ptr [rip + 0xcd6137], 0
18043bb25  jmp     0x18043bb6c
18043bb27  cmp     ebx, ebp
18043bb29  jne     0x18043bb6c
18043bb2b  test    al, al
18043bb2d  jne     0x18043bb61
18043bb2f  mov     eax, dword ptr [rip + 0xcd6127] ; rva 0x1111c5c
18043bb35  test    eax, eax
18043bb37  jle     0x18043bb46
18043bb39  cmp     byte ptr [rip + 0xcd611a], 1
18043bb40  jne     0x18043bb46
18043bb42  inc     eax
18043bb44  jmp     0x18043bb52
18043bb46  mov     byte ptr [rip + 0xcd610d], 1
18043bb4d  mov     eax, 1
18043bb52  mov     dword ptr [rip + 0xcd6104], eax
18043bb58  mov     word ptr [rip + 0xcd60f7], 0x101
18043bb61  test    edi, edi
18043bb63  jne     0x18043bb6c
18043bb65  mov     byte ptr [rip + 0xcd60f4], 1
18043bb6c  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x43bb71..0x43bb76
18043bb71  mov     rdi, qword ptr [rsp + 0x50]
; fragment 0x43bb76..0x43bb85
18043bb76  mov     rbx, qword ptr [rsp + 0x58]
18043bb7b  add     rsp, 0x20
18043bb7f  pop     r15
18043bb81  pop     r14
18043bb83  pop     rsi
18043bb84  ret     
