; 0a4a30-0a4bff size 463
0a4a30  mov     qword ptr [rsp + 8], rbx
0a4a35  push    rbp
0a4a36  push    rsi
0a4a37  push    rdi
0a4a38  sub     rsp, 0x40
0a4a3c  lea     r8, [rip + 0x63b0d1] ; "wl.cmd"
0a4a43  movaps  xmmword ptr [rsp + 0x30], xmm6
0a4a48  mov     edx, 1
0a4a4d  mov     rdi, rcx
0a4a50  call    0x18047e2c0 ; -> 0x47e2c0
0a4a55  mov     rbx, qword ptr [rax]
0a4a58  test    rbx, rbx
0a4a5b  je      0x1800a4a66
0a4a5d  cmp     rbx, qword ptr [rip + 0xc2afac] ; rva 0xccfa10
0a4a64  je      0x1800a4a75
0a4a66  lea     rdx, [rip + 0x63bb93] ; "a command is only valid inside its createmove ca"
0a4a6d  mov     rcx, rdi
0a4a70  call    0x180484c10 ; -> 0x484c10
0a4a75  mov     edx, 2
0a4a7a  mov     rcx, rdi
0a4a7d  call    0x18047e140 ; -> 0x47e140
0a4a82  movsd   xmm1, qword ptr [rip + 0x80815e] ; rva 0x8acbe8
0a4a8a  xor     eax, eax
0a4a8c  comisd  xmm0, xmm1
0a4a90  jb      0x1800a4aa9
0a4a92  subsd   xmm0, xmm1
0a4a96  comisd  xmm0, xmm1
0a4a9a  jae     0x1800a4aa9
0a4a9c  movabs  rcx, 0x8000000000000000
0a4aa6  mov     rax, rcx
0a4aa9  cvttsd2si rsi, xmm0
0a4aae  mov     dword ptr [rsp + 0x78], 0x3f800000
0a4ab6  mov     edx, 3
0a4abb  mov     dword ptr [rsp + 0x68], 0
0a4ac3  mov     rcx, rdi
0a4ac6  xorps   xmm2, xmm2
0a4ac9  xorps   xmm6, xmm6
0a4acc  add     rsi, rax
0a4acf  call    0x18047e5f0 ; -> 0x47e5f0
0a4ad4  xorps   xmm1, xmm1
0a4ad7  lea     rcx, [rsp + 0x70]
0a4adc  cvtsd2ss xmm1, xmm0
0a4ae0  lea     rax, [rsp + 0x68]
0a4ae5  mov     edx, 4
0a4aea  lea     rbp, [rsp + 0x78]
0a4aef  comiss  xmm6, xmm1
0a4af2  movq    xmm6, rsi
0a4af7  movss   dword ptr [rsp + 0x70], xmm1
0a4afd  punpcklqdq xmm6, xmm6
0a4b01  cmovbe  rax, rcx
0a4b05  mov     rcx, rdi
0a4b08  comiss  xmm1, dword ptr [rip + 0x80783d] ; rva 0x8ac34c
0a4b0f  cmovbe  rbp, rax
0a4b13  call    0x18047fbf0 ; -> 0x47fbf0
0a4b18  test    eax, eax
0a4b1a  jne     0x1800a4b38
0a4b1c  test    rbx, rbx
0a4b1f  je      0x1800a4bc6
0a4b25  movdqu  xmm0, xmmword ptr [rbx + 0x60]
0a4b2a  or      qword ptr [rbx + 0x70], rsi
0a4b2e  orps    xmm0, xmm6
0a4b31  movdqu  xmmword ptr [rbx + 0x60], xmm0
0a4b36  jmp     0x1800a4b41 ; -> 0xa4b41
0a4b38  test    rbx, rbx
0a4b3b  je      0x1800a4bc6
0a4b41  mov     rbx, qword ptr [rbx + 0x40]
0a4b45  movabs  rcx, 0x7ffffffefffe
0a4b4f  lea     rax, [rbx - 0x10000]
0a4b56  cmp     rax, rcx
0a4b59  ja      0x1800a4bc6
0a4b5b  mov     rax, qword ptr [rbx + 0x40]
0a4b5f  sub     rax, 0x10000
0a4b65  cmp     rax, rcx
0a4b68  ja      0x1800a4bc6
0a4b6a  movss   xmm6, dword ptr [rbp]
0a4b6f  mov     rcx, rbx
0a4b72  call    0x180265420 ; -> 0x265420
0a4b77  test    rax, rax
0a4b7a  jne     0x1800a4be7
0a4b7c  mov     eax, dword ptr [rip + 0x1070516] ; rva 0x1115098
0a4b82  inc     eax
0a4b84  mov     dword ptr [rip + 0x107050e], eax ; rva 0xa4b8a
0a4b8a  cmp     eax, 0x40
0a4b8d  jle     0x1800a4ba1
0a4b8f  and     eax, 0x8000003f
0a4b94  jge     0x1800a4b9d
0a4b96  dec     eax
0a4b98  or      eax, 0xffffffc0
0a4b9b  inc     eax
0a4b9d  test    eax, eax
0a4b9f  jne     0x1800a4bc6
0a4ba1  mov     eax, dword ptr [rbx + 0x20]
0a4ba4  lea     r8, [rip + 0x63c8fd] ; "press"
0a4bab  cvtps2pd xmm3, xmm6
0a4bae  mov     rdx, rsi
0a4bb1  mov     dword ptr [rsp + 0x20], eax
0a4bb5  lea     rcx, [rip + 0x65cd3c] ; "button step dropped: no room for %llx %s at %.3f"
0a4bbc  movq    r9, xmm3
0a4bc1  call    0x1801ec960 ; -> 0x1ec960
0a4bc6  xor     edx, edx
0a4bc8  mov     rcx, rdi
0a4bcb  call    0x18047f270 ; -> 0x47f270
0a4bd0  mov     rbx, qword ptr [rsp + 0x60]
0a4bd5  mov     eax, 1
0a4bda  movaps  xmm6, xmmword ptr [rsp + 0x30]
0a4bdf  add     rsp, 0x40
0a4be3  pop     rdi
0a4be4  pop     rsi
0a4be5  pop     rbp
0a4be6  ret     
0a4be7  or      dword ptr [rax + 0x10], 7
0a4beb  mov     edx, 1
0a4bf0  movss   dword ptr [rax + 0x24], xmm6
0a4bf5  mov     qword ptr [rax + 0x18], rsi
0a4bf9  mov     byte ptr [rax + 0x20], 1
0a4bfd  jmp     0x1800a4bc8 ; -> 0xa4bc8
