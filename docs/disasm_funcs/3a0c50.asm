; rva start 0x3a0c50 end 0x3a0db0 size 352 fragments 3
; fragment 0x3a0c50..0x3a0cb4
1803a0c50  mov     qword ptr [rsp + 0x18], rbx
1803a0c55  mov     qword ptr [rsp + 0x20], rsi
1803a0c5a  push    rdi
1803a0c5b  sub     rsp, 0x20
1803a0c5f  mov     rax, qword ptr [rcx]
1803a0c62  xor     edi, edi
1803a0c64  mov     rbx, rcx
1803a0c67  test    rax, rax
1803a0c6a  je      0x1803a0d9a
1803a0c70  mov     ecx, dword ptr [rip + 0x8ffd86] ; rva 0xca09fc
1803a0c76  test    ecx, ecx
1803a0c78  je      0x1803a0c93
1803a0c7a  add     rcx, rax
1803a0c7d  call    0x180011200
1803a0c82  mov     edx, eax
1803a0c84  lea     rcx, [rsp + 0x30]
1803a0c89  call    0x1803a0940
1803a0c8e  mov     rsi, qword ptr [rax]
1803a0c91  jmp     0x1803a0c96
1803a0c93  mov     rsi, rdi
1803a0c96  mov     rdx, qword ptr [rbx]
1803a0c99  test    rdx, rdx
1803a0c9c  je      0x1803a0d9d
1803a0ca2  mov     eax, dword ptr [rip + 0x8ffd58] ; rva 0xca0a00
1803a0ca8  test    eax, eax
1803a0caa  je      0x1803a0d9d
1803a0cb0  lea     rcx, [rdx + rax]
; fragment 0x3a0cb4..0x3a0d47
1803a0cb4  mov     qword ptr [rsp + 0x38], rbp
1803a0cb9  call    0x180011200
1803a0cbe  mov     edx, eax
1803a0cc0  lea     rcx, [rsp + 0x30]
1803a0cc5  call    0x1803a0940
1803a0cca  mov     rbx, qword ptr [rsp + 0x30]
1803a0ccf  test    rbx, rbx
1803a0cd2  setne   bpl
1803a0cd6  test    rbx, rbx
1803a0cd9  je      0x1803a0d3d
1803a0cdb  mov     ecx, dword ptr [rip + 0x5c0c87] ; rva 0x961968
1803a0ce1  add     rcx, rbx
1803a0ce4  call    0x18000f3a0
1803a0ce9  test    rax, rax
1803a0cec  je      0x1803a0d3d
1803a0cee  mov     ecx, dword ptr [rip + 0x5c0c78] ; rva 0x96196c
1803a0cf4  add     rcx, rax
1803a0cf7  call    0x18000f3a0
1803a0cfc  test    rax, rax
1803a0cff  je      0x1803a0d3d
1803a0d01  mov     ecx, dword ptr [rip + 0x5c0c69] ; rva 0x961970
1803a0d07  add     rcx, rax
1803a0d0a  call    0x18000f3a0
1803a0d0f  test    rax, rax
1803a0d12  je      0x1803a0d3d
1803a0d14  mov     ecx, dword ptr [rip + 0x5c0c5a] ; rva 0x961974
1803a0d1a  add     rcx, rax
1803a0d1d  call    0x18000f3a0
1803a0d22  movabs  rdx, 0x7ffffffefffe
1803a0d2c  lea     rcx, [rax - 0x10000]
1803a0d33  cmp     rcx, rdx
1803a0d36  cmova   rax, rdi
1803a0d3a  mov     rdi, rax
1803a0d3d  test    bpl, bpl
1803a0d40  mov     rbp, qword ptr [rsp + 0x38]
1803a0d45  je      0x1803a0d9d
; fragment 0x3a0d47..0x3a0db0
1803a0d47  cmp     rbx, rsi
1803a0d4a  je      0x1803a0d9d
1803a0d4c  test    rdi, rdi
1803a0d4f  je      0x1803a0d9d
1803a0d51  lea     rdx, [rip + 0x3318b8] ; rva 0x6d2610
1803a0d58  mov     rcx, rdi
1803a0d5b  call    0x180540d40
1803a0d60  test    eax, eax
1803a0d62  jne     0x1803a0d9d
1803a0d64  test    rbx, rbx
1803a0d67  je      0x1803a0d9d
1803a0d69  mov     eax, dword ptr [rip + 0x8ffc81] ; rva 0xca09f0
1803a0d6f  test    eax, eax
1803a0d71  je      0x1803a0d9d
1803a0d73  lea     rcx, [rbx + rax]
1803a0d77  call    0x180011200
1803a0d7c  dec     eax
1803a0d7e  cmp     eax, 0x3e7
1803a0d83  cmovbe  rsi, rbx
1803a0d87  mov     rax, rsi
1803a0d8a  mov     rbx, qword ptr [rsp + 0x40]
1803a0d8f  mov     rsi, qword ptr [rsp + 0x48]
1803a0d94  add     rsp, 0x20
1803a0d98  pop     rdi
1803a0d99  ret     
1803a0d9a  mov     rsi, rdi
1803a0d9d  mov     rbx, qword ptr [rsp + 0x40]
1803a0da2  mov     rax, rsi
1803a0da5  mov     rsi, qword ptr [rsp + 0x48]
1803a0daa  add     rsp, 0x20
1803a0dae  pop     rdi
1803a0daf  ret     
