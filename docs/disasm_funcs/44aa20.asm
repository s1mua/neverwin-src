; rva start 0x44aa20 end 0x44ac0f size 495 fragments 1
18044aa20  mov     qword ptr [rsp + 0x10], rbx
18044aa25  mov     qword ptr [rsp + 0x18], rbp
18044aa2a  push    rsi
18044aa2b  push    rdi
18044aa2c  push    r14
18044aa2e  sub     rsp, 0x40
18044aa32  mov     r14, qword ptr [rcx]
18044aa35  test    byte ptr [r14 + 0x158], 1
18044aa3d  jne     0x18044abf5
18044aa43  lea     rcx, [rsp + 0x60]
18044aa48  call    0x1800ad890
18044aa4d  xorps   xmm2, xmm2
18044aa50  cvtsi2sd xmm2, qword ptr [rax]
18044aa55  divsd   xmm2, qword ptr [rip + 0x461f43] ; rva 0x8ac9a0
18044aa5d  xorps   xmm0, xmm0
18044aa60  movsd   xmm3, qword ptr [rip + 0x5af420] ; rva 0x9f9e88
18044aa68  comisd  xmm3, xmm0
18044aa6c  jb      0x18044aa87
18044aa6e  movaps  xmm1, xmm2
18044aa71  subsd   xmm1, xmm3
18044aa75  movsd   xmm0, qword ptr [rip + 0x46187b] ; rva 0x8ac2f8
18044aa7d  comisd  xmm0, xmm1
18044aa81  ja      0x18044abaf
18044aa87  movsd   qword ptr [rip + 0x5af3f9], xmm2
18044aa8f  mov     rax, qword ptr [rip + 0xcc729a] ; rva 0x1111d30
18044aa96  cmp     rax, qword ptr [rip + 0xcc729b] ; rva 0x1111d38
18044aa9d  je      0x18044aaa6
18044aa9f  mov     qword ptr [rip + 0xcc7292], rax
18044aaa6  lea     rcx, [rsp + 0x20]
18044aaab  call    0x1803a09f0
18044aab0  nop     
18044aab1  mov     rbp, qword ptr [rsp + 0x28]
18044aab6  mov     rbx, qword ptr [rsp + 0x20]
18044aabb  cmp     rbx, rbp
18044aabe  je      0x18044ab67
18044aac4  nop     dword ptr [rax]
18044aac8  nop     dword ptr [rax + rax]
18044aad0  mov     rdi, qword ptr [rbx]
18044aad3  mov     qword ptr [rsp + 0x60], rdi
18044aad8  test    rdi, rdi
18044aadb  je      0x18044ab55
18044aadd  lea     rcx, [rdi + 0x10]
18044aae1  call    0x18000f3a0
18044aae6  test    rax, rax
18044aae9  je      0x18044ab55
18044aaeb  lea     rcx, [rax + 8]
18044aaef  call    0x18000f3a0
18044aaf4  mov     rsi, rax
18044aaf7  test    rax, rax
18044aafa  je      0x18044ab55
18044aafc  mov     rax, qword ptr [rip + 0xcc7225] ; rva 0x1111d28
18044ab03  test    rax, rax
18044ab06  je      0x18044ab0f
18044ab08  cmp     rsi, rax
18044ab0b  jne     0x18044ab55
18044ab0d  jmp     0x18044ab29
18044ab0f  lea     rdx, [rip + 0x287afa] ; rva 0x6d2610
18044ab16  mov     rcx, rsi
18044ab19  call    0x180449ac0
18044ab1e  test    al, al
18044ab20  je      0x18044ab55
18044ab22  mov     qword ptr [rip + 0xcc71ff], rsi
18044ab29  lea     rcx, [rdi + 0x10]
18044ab2d  call    0x18000f3a0
18044ab32  test    rax, rax
18044ab35  je      0x18044ab55
18044ab37  lea     rcx, [rax + 0x30]
18044ab3b  call    0x180011220
18044ab40  test    al, al
18044ab42  js      0x18044ab55
18044ab44  lea     rdx, [rsp + 0x60]
18044ab49  lea     rcx, [rip + 0xcc71e0] ; rva 0x1111d30
18044ab50  call    0x1800242d0
18044ab55  add     rbx, 8
18044ab59  cmp     rbx, rbp
18044ab5c  jne     0x18044aad0
18044ab62  mov     rbx, qword ptr [rsp + 0x20]
18044ab67  test    rbx, rbx
18044ab6a  je      0x18044abaf
18044ab6c  mov     rax, qword ptr [rsp + 0x30]
18044ab71  sub     rax, rbx
18044ab74  sar     rax, 3
18044ab78  lea     rdx, [rax*8]
18044ab80  cmp     rdx, 0x1000
18044ab87  jb      0x18044aba7
18044ab89  mov     rcx, qword ptr [rbx - 8]
18044ab8d  sub     rbx, rcx
18044ab90  sub     rbx, 8
18044ab94  cmp     rbx, 0x1f
18044ab98  ja      0x18044aba0
18044ab9a  add     rdx, 0x27
18044ab9e  jmp     0x18044abaa
18044aba0  mov     ecx, 5
18044aba5  int     0x29
18044aba7  mov     rcx, rbx
18044abaa  call    0x1804ece80
18044abaf  mov     rbx, qword ptr [rip + 0xcc717a] ; rva 0x1111d30
18044abb6  mov     rsi, qword ptr [rip + 0xcc717b] ; rva 0x1111d38
18044abbd  cmp     rbx, rsi
18044abc0  je      0x18044abf5
18044abc2  mov     rdi, qword ptr [rbx]
18044abc5  test    rdi, rdi
18044abc8  jne     0x18044abce
18044abca  xor     eax, eax
18044abcc  jmp     0x18044abdc
18044abce  mov     ecx, dword ptr [rip + 0x83c7f4] ; rva 0xc873c8
18044abd4  add     rcx, rdi
18044abd7  call    0x180011200
18044abdc  mov     ecx, eax
18044abde  call    0x1804320a0
18044abe3  cmp     rax, qword ptr [r14 + 0x148]
18044abea  je      0x18044ac0a
18044abec  add     rbx, 8
18044abf0  cmp     rbx, rsi
18044abf3  jne     0x18044abc2
18044abf5  xor     eax, eax
18044abf7  mov     rbx, qword ptr [rsp + 0x68]
18044abfc  mov     rbp, qword ptr [rsp + 0x70]
18044ac01  add     rsp, 0x40
18044ac05  pop     r14
18044ac07  pop     rdi
18044ac08  pop     rsi
18044ac09  ret     
18044ac0a  mov     rax, rdi
18044ac0d  jmp     0x18044abf7
