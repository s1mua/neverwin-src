; rva start 0x428530 end 0x428788 size 600 fragments 3
; fragment 0x428530..0x4285b3
180428530  mov     qword ptr [rsp + 0x18], rsi
180428535  push    rdi
180428536  push    r14
180428538  push    r15
18042853a  sub     rsp, 0x80
180428541  mov     rdi, rcx
180428544  lea     rcx, [rsp + 0x20]
180428549  call    qword ptr [rip + 0x142d09] ; rva 0x56b258
18042854f  mov     rax, qword ptr [rsp + 0x28]
180428554  mov     rcx, qword ptr [rsp + 0x30]
180428559  cmp     rdi, 0x40000000
180428560  jbe     0x180428572
180428562  lea     r14, [rdi - 0x40000000]
180428569  cmp     rax, r14
18042856c  cmovae  r14, rax
180428570  jmp     0x180428575
180428572  mov     r14, rax
180428575  mov     rsi, qword ptr [rip + 0xce932c] ; rva 0x11118a8
18042857c  lea     r15, [rdi + 0x40000000]
180428583  cmp     rcx, r15
180428586  cmovbe  r15, rcx
18042858a  sub     r15, 0xfff
180428591  test    rsi, rsi
180428594  je      0x1804285b3
180428596  cmp     rsi, r14
180428599  jb      0x1804285ab
18042859b  cmp     rsi, r15
18042859e  jae     0x1804285ab
1804285a0  cmp     qword ptr [rsi + 8], 0
1804285a5  jne     0x180428770
1804285ab  mov     rsi, qword ptr [rsi]
1804285ae  test    rsi, rsi
1804285b1  jne     0x180428596
; fragment 0x4285b3..0x428770
1804285b3  mov     qword ptr [rsp + 0xa0], rbx
1804285bb  mov     rbx, rdi
1804285be  mov     qword ptr [rsp + 0xa8], rbp
1804285c6  cmp     rdi, r14
1804285c9  jb      0x180428632
1804285cb  nop     dword ptr [rax + rax]
1804285d0  mov     ebp, dword ptr [rsp + 0x48]
1804285d4  mov     rax, rbx
1804285d7  xor     edx, edx
1804285d9  div     rbp
1804285dc  sub     rbx, rdx
1804285df  sub     rbx, rbp
1804285e2  cmp     rbx, r14
1804285e5  jb      0x180428629
1804285e7  nop     word ptr [rax + rax]
1804285f0  mov     r8d, 0x30
1804285f6  lea     rdx, [rsp + 0x50]
1804285fb  mov     rcx, rbx
1804285fe  call    qword ptr [rip + 0x142bc4] ; rva 0x56b1c8
180428604  test    rax, rax
180428607  je      0x180428629
180428609  cmp     dword ptr [rsp + 0x70], 0x10000
180428611  je      0x1804286b8
180428617  mov     rbx, qword ptr [rsp + 0x58]
18042861c  cmp     rbx, rbp
18042861f  jb      0x180428629
180428621  sub     rbx, rbp
180428624  cmp     rbx, r14
180428627  jae     0x1804285f0
180428629  test    rsi, rsi
18042862c  jne     0x180428723
180428632  cmp     rdi, r15
180428635  ja      0x180428760
18042863b  nop     dword ptr [rax + rax]
180428640  mov     ecx, dword ptr [rsp + 0x48]
180428644  xor     edx, edx
180428646  mov     rax, rdi
180428649  mov     ebx, ecx
18042864b  div     rcx
18042864e  mov     eax, ecx
180428650  sub     rax, rdx
180428653  add     rax, rdi
180428656  mov     rdi, rax
180428659  cmp     rax, r15
18042865c  ja      0x180428760
180428662  lea     ebp, [rcx - 1]
180428665  nop     word ptr [rax + rax]
180428670  mov     r8d, 0x30
180428676  lea     rdx, [rsp + 0x50]
18042867b  mov     rcx, rdi
18042867e  call    qword ptr [rip + 0x142b44] ; rva 0x56b1c8
180428684  test    rax, rax
180428687  je      0x180428760
18042868d  cmp     dword ptr [rsp + 0x70], 0x10000
180428695  je      0x1804286f1
180428697  xor     edx, edx
180428699  mov     edi, ebp
18042869b  add     rdi, qword ptr [rsp + 0x68]
1804286a0  add     rdi, qword ptr [rsp + 0x50]
1804286a5  mov     rax, rdi
1804286a8  div     rbx
1804286ab  sub     rdi, rdx
1804286ae  cmp     rdi, r15
1804286b1  jbe     0x180428670
1804286b3  jmp     0x180428760
1804286b8  test    rbx, rbx
1804286bb  je      0x180428629
1804286c1  mov     edx, 0x1000
1804286c6  mov     r9d, 0x40
1804286cc  mov     r8d, 0x3000
1804286d2  mov     rcx, rbx
1804286d5  call    qword ptr [rip + 0x142bad] ; rva 0x56b288
1804286db  mov     rsi, rax
1804286de  test    rax, rax
1804286e1  jne     0x180428723
1804286e3  cmp     rbx, r14
1804286e6  jae     0x1804285d0
1804286ec  jmp     0x180428632
1804286f1  test    rdi, rdi
1804286f4  je      0x180428760
1804286f6  mov     edx, 0x1000
1804286fb  mov     r9d, 0x40
180428701  mov     r8d, 0x3000
180428707  mov     rcx, rdi
18042870a  call    qword ptr [rip + 0x142b78] ; rva 0x56b288
180428710  mov     rsi, rax
180428713  test    rax, rax
180428716  jne     0x180428723
180428718  cmp     rdi, r15
18042871b  jbe     0x180428640
180428721  jmp     0x180428760
180428723  lea     rcx, [rsi + 0x40]
180428727  mov     dword ptr [rsi + 0x10], 0
18042872e  xor     edx, edx
180428730  mov     qword ptr [rcx], rdx
180428733  mov     rax, rcx
180428736  mov     rdx, rax
180428739  mov     qword ptr [rsi + 8], rcx
18042873d  add     rcx, 0x40
180428741  mov     rax, rcx
180428744  sub     rax, rsi
180428747  cmp     rax, 0xfc0
18042874d  jbe     0x180428730
18042874f  mov     rax, qword ptr [rip + 0xce9152] ; rva 0x11118a8
180428756  mov     qword ptr [rsi], rax
180428759  mov     qword ptr [rip + 0xce9148], rsi
180428760  mov     rbp, qword ptr [rsp + 0xa8]
180428768  mov     rbx, qword ptr [rsp + 0xa0]
; fragment 0x428770..0x428788
180428770  mov     rax, rsi
180428773  mov     rsi, qword ptr [rsp + 0xb0]
18042877b  add     rsp, 0x80
180428782  pop     r15
180428784  pop     r14
180428786  pop     rdi
180428787  ret     
