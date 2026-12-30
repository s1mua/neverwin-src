; rva start 0xa4a30 end 0xa4bff size 463 fragments 1
1800a4a30  mov     qword ptr [rsp + 8], rbx
1800a4a35  push    rbp
1800a4a36  push    rsi
1800a4a37  push    rdi
1800a4a38  sub     rsp, 0x40
1800a4a3c  lea     r8, [rip + 0x63b0d1] ; rva 0x6dfb14
1800a4a43  movaps  xmmword ptr [rsp + 0x30], xmm6
1800a4a48  mov     edx, 1
1800a4a4d  mov     rdi, rcx
1800a4a50  call    0x18047e2c0
1800a4a55  mov     rbx, qword ptr [rax]
1800a4a58  test    rbx, rbx
1800a4a5b  je      0x1800a4a66
1800a4a5d  cmp     rbx, qword ptr [rip + 0xc2afac] ; rva 0xccfa10
1800a4a64  je      0x1800a4a75
1800a4a66  lea     rdx, [rip + 0x63bb93] ; rva 0x6e0600
1800a4a6d  mov     rcx, rdi
1800a4a70  call    0x180484c10
1800a4a75  mov     edx, 2
1800a4a7a  mov     rcx, rdi
1800a4a7d  call    0x18047e140
1800a4a82  movsd   xmm1, qword ptr [rip + 0x80815e] ; rva 0x8acbe8
1800a4a8a  xor     eax, eax
1800a4a8c  comisd  xmm0, xmm1
1800a4a90  jb      0x1800a4aa9
1800a4a92  subsd   xmm0, xmm1
1800a4a96  comisd  xmm0, xmm1
1800a4a9a  jae     0x1800a4aa9
1800a4a9c  movabs  rcx, 0x8000000000000000
1800a4aa6  mov     rax, rcx
1800a4aa9  cvttsd2si rsi, xmm0
1800a4aae  mov     dword ptr [rsp + 0x78], 0x3f800000
1800a4ab6  mov     edx, 3
1800a4abb  mov     dword ptr [rsp + 0x68], 0
1800a4ac3  mov     rcx, rdi
1800a4ac6  xorps   xmm2, xmm2
1800a4ac9  xorps   xmm6, xmm6
1800a4acc  add     rsi, rax
1800a4acf  call    0x18047e5f0
1800a4ad4  xorps   xmm1, xmm1
1800a4ad7  lea     rcx, [rsp + 0x70]
1800a4adc  cvtsd2ss xmm1, xmm0
1800a4ae0  lea     rax, [rsp + 0x68]
1800a4ae5  mov     edx, 4
1800a4aea  lea     rbp, [rsp + 0x78]
1800a4aef  comiss  xmm6, xmm1
1800a4af2  movq    xmm6, rsi
1800a4af7  movss   dword ptr [rsp + 0x70], xmm1
1800a4afd  punpcklqdq xmm6, xmm6
1800a4b01  cmovbe  rax, rcx
1800a4b05  mov     rcx, rdi
1800a4b08  comiss  xmm1, dword ptr [rip + 0x80783d] ; rva 0x8ac34c
1800a4b0f  cmovbe  rbp, rax
1800a4b13  call    0x18047fbf0
1800a4b18  test    eax, eax
1800a4b1a  jne     0x1800a4b38
1800a4b1c  test    rbx, rbx
1800a4b1f  je      0x1800a4bc6
1800a4b25  movdqu  xmm0, xmmword ptr [rbx + 0x60]
1800a4b2a  or      qword ptr [rbx + 0x70], rsi
1800a4b2e  orps    xmm0, xmm6
1800a4b31  movdqu  xmmword ptr [rbx + 0x60], xmm0
1800a4b36  jmp     0x1800a4b41
1800a4b38  test    rbx, rbx
1800a4b3b  je      0x1800a4bc6
1800a4b41  mov     rbx, qword ptr [rbx + 0x40]
1800a4b45  movabs  rcx, 0x7ffffffefffe
1800a4b4f  lea     rax, [rbx - 0x10000]
1800a4b56  cmp     rax, rcx
1800a4b59  ja      0x1800a4bc6
1800a4b5b  mov     rax, qword ptr [rbx + 0x40]
1800a4b5f  sub     rax, 0x10000
1800a4b65  cmp     rax, rcx
1800a4b68  ja      0x1800a4bc6
1800a4b6a  movss   xmm6, dword ptr [rbp]
1800a4b6f  mov     rcx, rbx
1800a4b72  call    0x180265420
1800a4b77  test    rax, rax
1800a4b7a  jne     0x1800a4be7
1800a4b7c  mov     eax, dword ptr [rip + 0x1070516] ; rva 0x1115098
1800a4b82  inc     eax
1800a4b84  mov     dword ptr [rip + 0x107050e], eax
1800a4b8a  cmp     eax, 0x40
1800a4b8d  jle     0x1800a4ba1
1800a4b8f  and     eax, 0x8000003f
1800a4b94  jge     0x1800a4b9d
1800a4b96  dec     eax
1800a4b98  or      eax, 0xffffffc0
1800a4b9b  inc     eax
1800a4b9d  test    eax, eax
1800a4b9f  jne     0x1800a4bc6
1800a4ba1  mov     eax, dword ptr [rbx + 0x20]
1800a4ba4  lea     r8, [rip + 0x63c8fd] ; rva 0x6e14a8
1800a4bab  cvtps2pd xmm3, xmm6
1800a4bae  mov     rdx, rsi
1800a4bb1  mov     dword ptr [rsp + 0x20], eax
1800a4bb5  lea     rcx, [rip + 0x65cd3c] ; rva 0x7018f8
1800a4bbc  movq    r9, xmm3
1800a4bc1  call    0x1801ec960
1800a4bc6  xor     edx, edx
1800a4bc8  mov     rcx, rdi
1800a4bcb  call    0x18047f270
1800a4bd0  mov     rbx, qword ptr [rsp + 0x60]
1800a4bd5  mov     eax, 1
1800a4bda  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800a4bdf  add     rsp, 0x40
1800a4be3  pop     rdi
1800a4be4  pop     rsi
1800a4be5  pop     rbp
1800a4be6  ret     
1800a4be7  or      dword ptr [rax + 0x10], 7
1800a4beb  mov     edx, 1
1800a4bf0  movss   dword ptr [rax + 0x24], xmm6
1800a4bf5  mov     qword ptr [rax + 0x18], rsi
1800a4bf9  mov     byte ptr [rax + 0x20], 1
1800a4bfd  jmp     0x1800a4bc8
