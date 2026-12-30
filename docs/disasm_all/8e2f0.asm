; rva start 0x8e2f0 end 0x8e51b size 555
18008e2f0  mov     qword ptr [rsp + 0x38], r12
18008e2f5  lea     rdx, [rip + 0x644314] ; rva 0x6d2610
18008e2fc  mov     qword ptr [rsp + 0x30], r13
18008e301  mov     rcx, rsi
18008e304  mov     qword ptr [rsp + 0x70], rbx
18008e309  xor     r13b, r13b
18008e30c  mov     r12d, edi
18008e30f  call    0x180540d40
18008e314  test    eax, eax
18008e316  jne     0x18008e320
18008e318  mov     rbx, r14
18008e31b  jmp     0x18008e894
18008e320  mov     r8d, 0xd
18008e326  lea     rdx, [rip + 0x657a73] ; rva 0x6e5da0
18008e32d  mov     rcx, rsi
18008e330  call    0x180540e80
18008e335  test    eax, eax
18008e337  je      0x18008e501
18008e33d  lea     rdx, [rip + 0x65010c] ; rva 0x6de450
18008e344  mov     rcx, r14
18008e347  call    0x18008d3f0
18008e34c  test    al, al
18008e34e  je      0x18008e428
18008e354  mov     eax, dword ptr [rip + 0xc41b1a] ; rva 0xccfe74
18008e35a  test    eax, eax
18008e35c  je      0x18008e501
18008e362  test    r14, r14
18008e365  je      0x18008e501
18008e36b  lea     rcx, [r14 + rax]
18008e36f  call    0x180011200
18008e374  lea     ecx, [rax - 1]
18008e377  cmp     ecx, -3
18008e37a  ja      0x18008e501
18008e380  mov     edx, eax
18008e382  lea     rcx, [rbp + 0x18]
18008e386  call    0x1803a0940
18008e38b  mov     rax, qword ptr [rbp + 0x18]
18008e38f  test    rax, rax
18008e392  je      0x18008e501
18008e398  mov     ecx, dword ptr [rip + 0x8d35ca] ; rva 0x961968
18008e39e  add     rcx, rax
18008e3a1  call    0x18000f3a0
18008e3a6  test    rax, rax
18008e3a9  jne     0x18008e3b0
18008e3ab  mov     rcx, rdi
18008e3ae  jmp     0x18008e3ff
18008e3b0  mov     ecx, dword ptr [rip + 0x8d35b6] ; rva 0x96196c
18008e3b6  add     rcx, rax
18008e3b9  call    0x18000f3a0
18008e3be  test    rax, rax
18008e3c1  jne     0x18008e3c8
18008e3c3  mov     rcx, rdi
18008e3c6  jmp     0x18008e3ff
18008e3c8  mov     ecx, dword ptr [rip + 0x8d35a2] ; rva 0x961970
18008e3ce  add     rcx, rax
18008e3d1  call    0x18000f3a0
18008e3d6  test    rax, rax
18008e3d9  jne     0x18008e3e0
18008e3db  mov     rcx, rdi
18008e3de  jmp     0x18008e3ff
18008e3e0  mov     ecx, dword ptr [rip + 0x8d358e] ; rva 0x961974
18008e3e6  add     rcx, rax
18008e3e9  call    0x18000f3a0
18008e3ee  mov     rcx, rdi
18008e3f1  lea     r8, [rax - 0x10000]
18008e3f8  cmp     r8, r15
18008e3fb  cmovbe  rcx, rax
18008e3ff  test    rcx, rcx
18008e402  je      0x18008e501
18008e408  lea     rdx, [rip + 0x644201] ; rva 0x6d2610
18008e40f  call    0x180540d40
18008e414  test    eax, eax
18008e416  jne     0x18008e501
18008e41c  mov     rbx, qword ptr [rbp + 0x18]
18008e420  mov     r13b, 1
18008e423  jmp     0x18008e894
18008e428  lea     rdx, [rip + 0x645759] ; rva 0x6d3b88
18008e42f  mov     rcx, rsi
18008e432  mov     rbx, rdi
18008e435  call    0x180540d40
18008e43a  test    eax, eax
18008e43c  je      0x18008e744
18008e442  lea     rdx, [rip + 0x645757] ; rva 0x6d3ba0
18008e449  mov     rcx, rsi
18008e44c  call    0x180540d40
18008e451  test    eax, eax
18008e453  je      0x18008e744
18008e459  lea     rdx, [rip + 0x645750] ; rva 0x6d3bb0
18008e460  mov     rcx, rsi
18008e463  call    0x180540d40
18008e468  test    eax, eax
18008e46a  je      0x18008e744
18008e470  lea     rdx, [rip + 0x6456e9] ; rva 0x6d3b60
18008e477  mov     rcx, rsi
18008e47a  call    0x180540d40
18008e47f  test    eax, eax
18008e481  jne     0x18008e535
18008e487  cmp     dword ptr [rip + 0xc124cf], ebx
18008e48d  je      0x18008e501
18008e48f  cmp     dword ptr [rip + 0xc124cb], ebx
18008e495  je      0x18008e501
18008e497  mov     eax, dword ptr [rip + 0xc1255b] ; rva 0xca09f8
18008e49d  test    eax, eax
18008e49f  je      0x18008e4d3
18008e4a1  lea     rcx, [r14 + rax]
18008e4a5  call    0x18000f3a0
18008e4aa  test    rax, rax
18008e4ad  je      0x18008e4d3
18008e4af  mov     ecx, dword ptr [rip + 0xc124a7] ; rva 0xca095c
18008e4b5  add     rcx, rax
18008e4b8  call    0x18000f3a0
18008e4bd  test    rax, rax
18008e4c0  je      0x18008e4d3
18008e4c2  mov     ecx, dword ptr [rip + 0xc12498] ; rva 0xca0960
18008e4c8  add     rcx, rax
18008e4cb  call    0x18000f3a0
18008e4d0  mov     rbx, rax
18008e4d3  mov     qword ptr [rbp + 0x18], rbx
18008e4d7  test    rbx, rbx
18008e4da  je      0x18008e501
18008e4dc  lea     rcx, [rbp + 0x18]
18008e4e0  call    0x1803a0710
18008e4e5  test    rax, rax
18008e4e8  je      0x18008e501
18008e4ea  lea     rdx, [rip + 0x64411f] ; rva 0x6d2610
18008e4f1  mov     rcx, rax
18008e4f4  call    0x180540d40
18008e4f9  test    eax, eax
18008e4fb  je      0x18008e89d
18008e501  mov     word ptr [rbp + 0x18], di
18008e505  mov     byte ptr [rbp + 0x1a], dil
18008e509  mov     dword ptr [rbp + 0x1c], edi
18008e50c  mov     rbx, qword ptr [rsp + 0x70]
18008e511  mov     r13, qword ptr [rsp + 0x30]
18008e516  mov     r12, qword ptr [rsp + 0x38]
