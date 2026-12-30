; rva start 0x5ed60 end 0x5ee5e size 254 fragments 1
18005ed60  mov     qword ptr [rsp + 8], rbx
18005ed65  push    rdi
18005ed66  sub     rsp, 0x20
18005ed6a  lea     r8, [rip + 0x680d77] ; rva 0x6dfae8
18005ed71  mov     edx, 1
18005ed76  mov     rbx, rcx
18005ed79  call    0x18047e2c0
18005ed7e  lea     rdx, [rip + 0x675163] ; rva 0x6d3ee8
18005ed85  lea     rcx, [rip + 0x67511c] ; rva 0x6d3ea8
18005ed8c  mov     rdi, qword ptr [rax]
18005ed8f  call    0x18038eaf0
18005ed94  test    eax, eax
18005ed96  je      0x18005ee51
18005ed9c  test    rdi, rdi
18005ed9f  je      0x18005ee51
18005eda5  mov     ecx, eax
18005eda7  add     rcx, rdi
18005edaa  je      0x18005ee51
18005edb0  call    0x18000f3a0
18005edb5  lea     rdx, [rip + 0x675174] ; rva 0x6d3f30
18005edbc  mov     rdi, rax
18005edbf  lea     rcx, [rip + 0x67514a] ; rva 0x6d3f10
18005edc6  call    0x18038eaf0
18005edcb  test    eax, eax
18005edcd  je      0x18005eddb
18005edcf  test    rdi, rdi
18005edd2  je      0x18005eddb
18005edd4  mov     ecx, eax
18005edd6  add     rcx, rdi
18005edd9  jmp     0x18005eddd
18005eddb  xor     ecx, ecx
18005eddd  test    rcx, rcx
18005ede0  je      0x18005ee51
18005ede2  call    0x180011200
18005ede7  mov     edx, eax
18005ede9  lea     rcx, [rsp + 0x38]
18005edee  call    0x1803a0940
18005edf3  mov     rcx, rbx
18005edf6  mov     rdi, qword ptr [rax]
18005edf9  test    rdi, rdi
18005edfc  jne     0x18005ee13
18005edfe  call    0x18047f4d0
18005ee03  mov     eax, 1
18005ee08  mov     rbx, qword ptr [rsp + 0x30]
18005ee0d  add     rsp, 0x20
18005ee11  pop     rdi
18005ee12  ret     
18005ee13  mov     edx, 8
18005ee18  call    0x18047efb0
18005ee1d  lea     r8, [rip + 0x680cc4] ; rva 0x6dfae8
18005ee24  mov     edx, 0xffffd8f0
18005ee29  mov     rcx, rbx
18005ee2c  mov     qword ptr [rax], rdi
18005ee2f  call    0x18047eb70
18005ee34  mov     edx, 0xfffffffe
18005ee39  mov     rcx, rbx
18005ee3c  call    0x18047f990
18005ee41  mov     eax, 1
18005ee46  mov     rbx, qword ptr [rsp + 0x30]
18005ee4b  add     rsp, 0x20
18005ee4f  pop     rdi
18005ee50  ret     
18005ee51  mov     rbx, qword ptr [rsp + 0x30]
18005ee56  xor     eax, eax
18005ee58  add     rsp, 0x20
18005ee5c  pop     rdi
18005ee5d  ret     
