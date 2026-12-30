; rva start 0x58b40 end 0x58cfe size 446 fragments 1
180058b40  mov     qword ptr [rsp + 0x10], rbx
180058b45  mov     qword ptr [rsp + 0x18], rbp
180058b4a  push    rsi
180058b4b  push    rdi
180058b4c  push    r14
180058b4e  sub     rsp, 0x60
180058b52  mov     rax, qword ptr [rip + 0x8c09a7] ; rva 0x919500
180058b59  xor     rax, rsp
180058b5c  mov     qword ptr [rsp + 0x50], rax
180058b61  mov     rsi, rcx
180058b64  lea     r8, [rip + 0x687335] ; rva 0x6dfea0
180058b6b  mov     edx, 1
180058b70  call    0x18047e2c0
180058b75  movsxd  rbp, dword ptr [rax]
180058b78  test    ebp, ebp
180058b7a  js      0x180058ba3
180058b7c  mov     rax, qword ptr [rip + 0xc76e7d] ; rva 0xccfa00
180058b83  mov     rdx, qword ptr [rip + 0xc76e6e] ; rva 0xccf9f8
180058b8a  sub     rax, rdx
180058b8d  sar     rax, 5
180058b91  movabs  rcx, 0x6db6db6db6db6db7
180058b9b  imul    rax, rcx
180058b9f  cmp     ebp, eax
180058ba1  jl      0x180058bb9
180058ba3  lea     rdx, [rip + 0x687306] ; rva 0x6dfeb0
180058baa  mov     rcx, rsi
180058bad  call    0x180484c10
180058bb2  mov     rdx, qword ptr [rip + 0xc76e3f] ; rva 0xccf9f8
180058bb9  imul    rdi, rbp, 0xe0
180058bc0  add     rdi, rdx
180058bc3  mov     edx, 2
180058bc8  mov     r8d, 6
180058bce  mov     rcx, rsi
180058bd1  call    0x18047e240
180058bd6  mov     edx, 2
180058bdb  mov     rcx, rsi
180058bde  call    0x18047f610
180058be3  mov     edx, 0xffffd8f0
180058be8  mov     rcx, rsi
180058beb  call    0x1804851b0
180058bf0  mov     ebx, eax
180058bf2  lea     r8, [rip + 0x688d7f] ; rva 0x6e1978
180058bf9  mov     edx, 0xffffd8f0
180058bfe  mov     rcx, rsi
180058c01  call    0x18047eb70
180058c06  mov     edx, 0xffffffff
180058c0b  mov     rcx, rsi
180058c0e  call    0x18047fd90
180058c13  mov     r14, rax
180058c16  mov     edx, 0xfffffffe
180058c1b  mov     rcx, rsi
180058c1e  call    0x18047fb50
180058c23  mov     dword ptr [rsp + 0x28], ebp
180058c27  mov     dword ptr [rsp + 0x2c], ebx
180058c2b  mov     rdx, rdi
180058c2e  lea     rcx, [rsp + 0x30]
180058c33  call    0x180058a50
180058c38  nop     
180058c39  mov     rdx, qword ptr [r14 + 0x1b8]
180058c40  cmp     rdx, qword ptr [r14 + 0x1c0]
180058c47  je      0x180058cad
180058c49  mov     qword ptr [rsp + 0x20], rdx
180058c4e  mov     eax, dword ptr [rsp + 0x28]
180058c52  mov     dword ptr [rdx], eax
180058c54  mov     eax, dword ptr [rsp + 0x2c]
180058c58  mov     dword ptr [rdx + 4], eax
180058c5b  xorps   xmm0, xmm0
180058c5e  movups  xmmword ptr [rdx + 8], xmm0
180058c62  xor     eax, eax
180058c64  mov     qword ptr [rdx + 0x18], rax
180058c68  mov     qword ptr [rdx + 0x20], rax
180058c6c  mov     rax, qword ptr [rsp + 0x30]
180058c71  mov     qword ptr [rdx + 8], rax
180058c75  mov     rax, qword ptr [rsp + 0x38]
180058c7a  mov     qword ptr [rdx + 0x10], rax
180058c7e  mov     rax, qword ptr [rsp + 0x40]
180058c83  mov     qword ptr [rdx + 0x18], rax
180058c87  mov     rax, qword ptr [rsp + 0x48]
180058c8c  mov     qword ptr [rdx + 0x20], rax
180058c90  movdqa  xmm0, xmmword ptr [rip + 0x854778] ; rva 0x8ad410
180058c98  movdqu  xmmword ptr [rsp + 0x40], xmm0
180058c9e  mov     byte ptr [rsp + 0x30], 0
180058ca3  add     qword ptr [r14 + 0x1b8], 0x28
180058cab  jmp     0x180058cbf
180058cad  lea     rcx, [r14 + 0x1b0]
180058cb4  lea     r8, [rsp + 0x28]
180058cb9  call    0x18006a780
180058cbe  nop     
180058cbf  lea     rcx, [rsp + 0x30]
180058cc4  call    0x18000f890
180058cc9  nop     
180058cca  mov     edx, 1
180058ccf  mov     rcx, rsi
180058cd2  call    0x18047f610
180058cd7  mov     eax, 1
180058cdc  mov     rcx, qword ptr [rsp + 0x50]
180058ce1  xor     rcx, rsp
180058ce4  call    0x1804eca80
180058ce9  lea     r11, [rsp + 0x60]
180058cee  mov     rbx, qword ptr [r11 + 0x28]
180058cf2  mov     rbp, qword ptr [r11 + 0x30]
180058cf6  mov     rsp, r11
180058cf9  pop     r14
180058cfb  pop     rdi
180058cfc  pop     rsi
180058cfd  ret     
