; rva start 0x36e9b0 end 0x36ebe0 size 560 fragments 1
18036e9b0  mov     qword ptr [rsp + 0x18], rbx
18036e9b5  push    rbp
18036e9b6  push    rdi
18036e9b7  push    r14
18036e9b9  mov     rbp, rsp
18036e9bc  sub     rsp, 0x80
18036e9c3  mov     rax, qword ptr [rip + 0x5aab36] ; rva 0x919500
18036e9ca  xor     rax, rsp
18036e9cd  mov     qword ptr [rbp - 8], rax
18036e9d1  mov     rdi, rcx
18036e9d4  mov     qword ptr [rbp - 0x60], rdx
18036e9d8  lea     r14, [rip + 0x688ce1] ; rva 0x9f76c0
18036e9df  mov     qword ptr [rbp - 0x48], r14
18036e9e3  mov     rcx, r14
18036e9e6  call    0x1804e4d70
18036e9eb  test    eax, eax
18036e9ed  jne     0x18036ebd5
18036e9f3  cmp     dword ptr [rip + 0x688d0f], 0x7fffffff
18036e9fd  je      0x18036ebc0
18036ea03  mov     rcx, qword ptr [rbp - 0x60]
18036ea07  test    rcx, rcx
18036ea0a  je      0x18036eacc
18036ea10  movzx   edx, cl
18036ea13  movabs  rax, 0xcbf29ce484222325
18036ea1d  xor     rdx, rax
18036ea20  movabs  r8, 0x100000001b3
18036ea2a  imul    rdx, r8
18036ea2e  movzx   eax, byte ptr [rbp - 0x5f]
18036ea32  xor     rdx, rax
18036ea35  imul    rdx, r8
18036ea39  movzx   eax, byte ptr [rbp - 0x5e]
18036ea3d  xor     rdx, rax
18036ea40  imul    rdx, r8
18036ea44  movzx   eax, byte ptr [rbp - 0x5d]
18036ea48  xor     rdx, rax
18036ea4b  imul    rdx, r8
18036ea4f  movzx   eax, byte ptr [rbp - 0x5c]
18036ea53  xor     rdx, rax
18036ea56  imul    rdx, r8
18036ea5a  movzx   eax, byte ptr [rbp - 0x5b]
18036ea5e  xor     rdx, rax
18036ea61  imul    rdx, r8
18036ea65  movzx   eax, byte ptr [rbp - 0x5a]
18036ea69  xor     rdx, rax
18036ea6c  imul    rdx, r8
18036ea70  movzx   eax, byte ptr [rbp - 0x59]
18036ea74  xor     rdx, rax
18036ea77  imul    rdx, r8
18036ea7b  and     rdx, qword ptr [rip + 0xd9942e] ; rva 0x1107eb0
18036ea82  add     rdx, rdx
18036ea85  mov     r9, qword ptr [rip + 0xd9940c] ; rva 0x1107e98
18036ea8c  mov     rax, qword ptr [r9 + rdx*8 + 8]
18036ea91  mov     r8, qword ptr [rip + 0xd993f0] ; rva 0x1107e88
18036ea98  cmp     rax, r8
18036ea9b  je      0x18036eabb
18036ea9d  mov     rdx, qword ptr [r9 + rdx*8]
18036eaa1  cmp     rcx, qword ptr [rax + 0x10]
18036eaa5  je      0x18036eab6
18036eaa7  cmp     rax, rdx
18036eaaa  je      0x18036eabb
18036eaac  mov     rax, qword ptr [rax + 8]
18036eab0  cmp     rcx, qword ptr [rax + 0x10]
18036eab4  jne     0x18036eaa7
18036eab6  test    rax, rax
18036eab9  jne     0x18036eabe
18036eabb  mov     rax, r8
18036eabe  cmp     rax, r8
18036eac1  je      0x18036eadc
18036eac3  mov     rbx, qword ptr [rax + 0x18]
18036eac7  jmp     0x18036eb95
18036eacc  mov     rbx, qword ptr [rip + 0xd9938d] ; rva 0x1107e60
18036ead3  test    rbx, rbx
18036ead6  jne     0x18036eb95
18036eadc  xorps   xmm0, xmm0
18036eadf  xor     eax, eax
18036eae1  movups  xmmword ptr [rbp - 0x30], xmm0
18036eae5  movups  xmmword ptr [rbp - 0x20], xmm0
18036eae9  mov     qword ptr [rbp - 0x10], rax
18036eaed  test    rcx, rcx
18036eaf0  je      0x18036eafe
18036eaf2  mov     rax, qword ptr [rcx]
18036eaf5  lea     rdx, [rbp - 0x30]
18036eaf9  call    qword ptr [rax + 0x38]
18036eafc  jmp     0x18036eb0c
18036eafe  mov     dword ptr [rbp - 0x2c], 3
18036eb05  mov     dword ptr [rbp - 0x18], 1
18036eb0c  mov     dword ptr [rbp - 0x30], 2
18036eb13  mov     qword ptr [rbp - 0x50], 0
18036eb1b  mov     rax, qword ptr [rdi]
18036eb1e  lea     rdx, [rbp - 0x50]
18036eb22  mov     rcx, rdi
18036eb25  call    qword ptr [rax + 0x18]
18036eb28  mov     rcx, qword ptr [rbp - 0x50]
18036eb2c  test    rcx, rcx
18036eb2f  je      0x18036eb5d
18036eb31  mov     qword ptr [rbp - 0x58], 0
18036eb39  mov     rax, qword ptr [rcx]
18036eb3c  lea     r8, [rbp - 0x58]
18036eb40  lea     rdx, [rbp - 0x30]
18036eb44  call    qword ptr [rax + 0xb0]
18036eb4a  mov     rcx, qword ptr [rbp - 0x50]
18036eb4e  mov     rax, qword ptr [rcx]
18036eb51  call    qword ptr [rax + 0x10]
18036eb54  mov     rbx, qword ptr [rbp - 0x58]
18036eb58  test    rbx, rbx
18036eb5b  jne     0x18036eb61
18036eb5d  xor     ebx, ebx
18036eb5f  jmp     0x18036eb95
18036eb61  mov     rcx, qword ptr [rbp - 0x60]
18036eb65  test    rcx, rcx
18036eb68  je      0x18036eb8e
18036eb6a  mov     rax, qword ptr [rcx]
18036eb6d  call    qword ptr [rax + 8]
18036eb70  mov     rbx, qword ptr [rbp - 0x58]
18036eb74  lea     r8, [rbp - 0x60]
18036eb78  lea     rdx, [rbp - 0x40]
18036eb7c  call    0x18036eeb0
18036eb81  mov     rcx, qword ptr [rax]
18036eb84  mov     qword ptr [rcx + 0x18], rbx
18036eb88  mov     rbx, qword ptr [rbp - 0x58]
18036eb8c  jmp     0x18036eb95
18036eb8e  mov     qword ptr [rip + 0xd992cb], rbx
18036eb95  mov     rcx, r14
18036eb98  call    0x1804e4e90
18036eb9d  mov     rax, rbx
18036eba0  mov     rcx, qword ptr [rbp - 8]
18036eba4  xor     rcx, rsp
18036eba7  call    0x1804eca80
18036ebac  mov     rbx, qword ptr [rsp + 0xb0]
18036ebb4  add     rsp, 0x80
18036ebbb  pop     r14
18036ebbd  pop     rdi
18036ebbe  pop     rbp
18036ebbf  ret     
18036ebc0  mov     dword ptr [rip + 0x688b42], 0x7ffffffe
18036ebca  mov     ecx, 6
18036ebcf  call    0x1804e4a90
18036ebd4  int3    
18036ebd5  mov     ecx, 5
18036ebda  call    0x1804e4a90
18036ebdf  int3    
