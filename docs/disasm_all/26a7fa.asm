; rva start 0x26a7fa end 0x26a860 size 102
18026a7fa  mov     qword ptr [rsp + 0x30], r15
18026a7ff  je      0x18026a80a
18026a801  mov     rcx, qword ptr [rip + 0xe9e1f8] ; rva 0x1108a00
18026a808  jmp     0x18026a819
18026a80a  lea     rcx, [rsp + 0x60]
18026a80f  call    0x1803a0b60
18026a814  mov     rcx, qword ptr [rsp + 0x60]
18026a819  test    rcx, rcx
18026a81c  je      0x18026a835
18026a81e  mov     eax, dword ptr [rip + 0xa8f8c4] ; rva 0xcfa0e8
18026a824  test    eax, eax
18026a826  je      0x18026a835
18026a828  add     rcx, rax
18026a82b  call    0x180011200
18026a830  mov     r15d, eax
18026a833  jmp     0x18026a838
18026a835  xor     r15d, r15d
18026a838  mov     dword ptr [rsp + 0x60], r15d
18026a83d  test    bl, bl
18026a83f  je      0x18026a860
18026a841  lea     rcx, [rdi + rbp]
18026a845  lea     rdx, [rsp + 0x60]
18026a84a  call    0x180013280
18026a84f  mov     r15, qword ptr [rsp + 0x30]
18026a854  mov     al, 1
18026a856  add     rsp, 0x38
18026a85a  pop     r14
18026a85c  pop     rdi
18026a85d  pop     rbp
18026a85e  pop     rbx
18026a85f  ret     
