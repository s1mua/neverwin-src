; rva start 0x521868 end 0x521bce size 870 fragments 1
180521868  mov     qword ptr [rsp + 0x20], rbx
18052186d  push    rbp
18052186e  push    rsi
18052186f  push    rdi
180521870  push    r12
180521872  push    r13
180521874  push    r14
180521876  push    r15
180521878  lea     rbp, [rsp - 0x230]
180521880  sub     rsp, 0x330
180521887  mov     rax, qword ptr [rip + 0x3f7c72] ; rva 0x919500
18052188e  xor     rax, rsp
180521891  mov     qword ptr [rbp + 0x220], rax
180521898  xor     r13d, r13d
18052189b  movsxd  r12, edx
18052189e  mov     dword ptr [rsp + 0x40], r13d
1805218a3  mov     rbx, r8
1805218a6  mov     rdi, rcx
1805218a9  call    0x180529860
1805218ae  lea     r9, [rbp + 0x70]
1805218b2  mov     r8d, 0x83
1805218b8  lea     rdx, [rsp + 0x60]
1805218bd  mov     rcx, rbx
1805218c0  lea     r14, [rax + 0x2c8]
1805218c7  lea     rax, [rsp + 0x40]
1805218cc  mov     qword ptr [rsp + 0x28], rax
1805218d1  mov     qword ptr [rsp + 0x20], 0x55
1805218da  call    0x180520e54
1805218df  test    rax, rax
1805218e2  je      0x180521b09
1805218e8  mov     r15, r12
1805218eb  lea     rcx, [rsp + 0x60]
1805218f0  shl     r15, 5
1805218f4  mov     rbx, r12
1805218f7  mov     rax, qword ptr [r15 + rdi + 0x28]
1805218fc  mov     r9, rax
1805218ff  sub     r9, rcx
180521902  movzx   edx, word ptr [rcx]
180521905  movzx   r8d, word ptr [rcx + r9]
18052190a  sub     edx, r8d
18052190d  jne     0x180521918
18052190f  add     rcx, 2
180521913  test    r8d, r8d
180521916  jne     0x180521902
180521918  test    edx, edx
18052191a  je      0x180521b0b
180521920  lea     rax, [rsp + 0x60]
180521925  or      rsi, 0xffffffffffffffff
180521929  inc     rsi
18052192c  cmp     word ptr [rax + rsi*2], r13w
180521931  jne     0x180521929
180521933  lea     rcx, [rsi*2 + 6]
18052193b  call    0x180527810
180521940  mov     r13, rax
180521943  test    rax, rax
180521946  je      0x180521b09
18052194c  mov     rcx, qword ptr [r15 + rdi + 0x28]
180521951  lea     r8, [rsp + 0x60]
180521956  mov     qword ptr [rsp + 0x48], rcx
18052195b  lea     rdx, [rsi + 1]
18052195f  mov     rcx, qword ptr [rdi + r12*8 + 0x128]
180521967  mov     qword ptr [rsp + 0x50], rcx
18052196c  mov     ecx, dword ptr [rdi + 0xc]
18052196f  mov     dword ptr [rsp + 0x44], ecx
180521973  lea     rcx, [rax + 4]
180521977  call    0x180535f30
18052197c  xor     esi, esi
18052197e  test    eax, eax
180521980  jne     0x180521bb9
180521986  cmp     word ptr [rsp + 0x60], 0x43
18052198c  lea     rax, [r13 + 4]
180521990  mov     qword ptr [r15 + rdi + 0x28], rax
180521995  jne     0x1805219a2
180521997  cmp     word ptr [rsp + 0x62], si
18052199c  jne     0x1805219a2
18052199e  mov     eax, esi
1805219a0  jmp     0x1805219ab
1805219a2  lea     rcx, [rbp + 0x70]
1805219a6  call    0x180520acc
1805219ab  mov     qword ptr [rdi + r12*8 + 0x128], rax
1805219b3  cmp     r12d, 2
1805219b7  jne     0x180521a98
1805219bd  mov     eax, dword ptr [rsp + 0x40]
1805219c1  mov     r8d, esi
1805219c4  mov     dword ptr [rdi + 0xc], eax
1805219c7  mov     rdx, rsi
1805219ca  mov     rcx, qword ptr [r14 + 0x20]
1805219ce  mov     eax, dword ptr [r14 + rdx*8]
1805219d2  cmp     dword ptr [rdi + 0xc], eax
1805219d5  je      0x1805219f0
1805219d7  mov     rax, qword ptr [r14 + rdx*8]
1805219db  inc     r8d
1805219de  mov     qword ptr [r14 + rdx*8], rcx
1805219e2  inc     rdx
1805219e5  mov     rcx, rax
1805219e8  cmp     rdx, 5
1805219ec  jl      0x1805219ce
1805219ee  jmp     0x180521a03
1805219f0  test    r8d, r8d
1805219f3  je      0x180521a03
1805219f5  movsxd  rdx, r8d
1805219f8  mov     rax, qword ptr [r14 + rdx*8]
1805219fc  mov     qword ptr [r14], rax
1805219ff  mov     qword ptr [r14 + rdx*8], rcx
180521a03  cmp     r8d, 5
180521a07  jne     0x180521a8f
180521a0d  mov     eax, dword ptr [rdi + 0xc]
180521a10  lea     r9d, [r8 + 0x7a]
180521a14  mov     dword ptr [rsp + 0x30], 1
180521a1c  lea     r8, [rip + 0x5a45d] ; rva 0x57be80
180521a23  mov     dword ptr [rsp + 0x28], eax
180521a27  lea     edx, [r9 - 0x7e]
180521a2b  lea     rax, [rbp + 0x120]
180521a32  xor     ecx, ecx
180521a34  mov     qword ptr [rsp + 0x20], rax
180521a39  call    0x180534e78
180521a3e  mov     ecx, esi
180521a40  test    eax, eax
180521a42  je      0x180521a7e
180521a44  lea     rax, [rbp + 0x120]
180521a4b  mov     edx, 0x1ff
180521a50  inc     ecx
180521a52  and     word ptr [rax], dx
180521a55  lea     rax, [rax + 2]
180521a59  cmp     ecx, 0x7f
180521a5c  jb      0x180521a4b
180521a5e  mov     rdx, qword ptr [rip + 0x3f7cd3] ; rva 0x919738
180521a65  lea     rcx, [rbp + 0x120]
180521a6c  mov     r8d, 0xfe
180521a72  call    0x180540bc0
180521a77  test    eax, eax
180521a79  mov     ecx, esi
180521a7b  sete    cl
180521a7e  mov     eax, 4
180521a83  mov     rdx, r14
180521a86  mov     dword ptr [rdx + rax], ecx
180521a89  mov     eax, dword ptr [rdi + 0xc]
180521a8c  mov     dword ptr [r14], eax
180521a8f  mov     eax, dword ptr [r14 + 4]
180521a93  mov     dword ptr [rdi + 0x1c], eax
180521a96  jmp     0x180521ab4
180521a98  cmp     r12d, 1
180521a9c  jne     0x180521aa7
180521a9e  mov     eax, dword ptr [rsp + 0x40]
180521aa2  mov     dword ptr [rdi + 0x14], eax
180521aa5  jmp     0x180521ab4
180521aa7  cmp     r12d, 5
180521aab  jne     0x180521ab4
180521aad  mov     eax, dword ptr [rsp + 0x40]
180521ab1  mov     dword ptr [rdi + 0x18], eax
180521ab4  lea     rdx, [rip + 0x5a455] ; rva 0x57bf10
180521abb  mov     rcx, rdi
180521abe  lea     rax, [r12 + r12*2]
180521ac2  mov     rax, qword ptr [rdx + rax*8]
180521ac6  call    0x180540130
180521acb  test    eax, eax
180521acd  je      0x180521b35
180521acf  mov     rcx, qword ptr [rsp + 0x48]
180521ad4  mov     rax, rbx
180521ad7  shl     rax, 5
180521adb  mov     qword ptr [rax + rdi + 0x28], rcx
180521ae0  mov     rcx, qword ptr [rdi + r12*8 + 0x128]
180521ae8  call    0x1805277b0
180521aed  mov     rax, qword ptr [rsp + 0x50]
180521af2  mov     rcx, r13
180521af5  mov     qword ptr [rdi + r12*8 + 0x128], rax
180521afd  call    0x1805277b0
180521b02  mov     eax, dword ptr [rsp + 0x44]
180521b06  mov     dword ptr [rdi + 0xc], eax
180521b09  xor     eax, eax
180521b0b  mov     rcx, qword ptr [rbp + 0x220]
180521b12  xor     rcx, rsp
180521b15  call    0x1804eca80
180521b1a  mov     rbx, qword ptr [rsp + 0x388]
180521b22  add     rsp, 0x330
180521b29  pop     r15
180521b2b  pop     r14
180521b2d  pop     r13
180521b2f  pop     r12
180521b31  pop     rdi
180521b32  pop     rsi
180521b33  pop     rbp
180521b34  ret     
180521b35  lea     rax, [rip + 0x3f7d8c] ; rva 0x9198c8
180521b3c  cmp     qword ptr [rsp + 0x48], rax
180521b41  je      0x180521b97
180521b43  mov     rdx, rbx
180521b46  shl     rdx, 5
180521b4a  or      ecx, 0xffffffff
180521b4d  mov     rax, qword ptr [rdx + rdi + 0x38]
180521b52  lock xadd dword ptr [rax], ecx
180521b56  cmp     ecx, 1
180521b59  jne     0x180521b97
180521b5b  mov     rcx, qword ptr [rdx + rdi + 0x38]
180521b60  call    0x1805277b0
180521b65  mov     rcx, rbx
180521b68  shl     rcx, 5
180521b6c  mov     rcx, qword ptr [rcx + rdi + 0x30]
180521b71  call    0x1805277b0
180521b76  mov     rcx, qword ptr [rdi + r12*8 + 0x128]
180521b7e  call    0x1805277b0
180521b83  mov     rcx, rbx
180521b86  shl     rcx, 5
180521b8a  mov     qword ptr [rcx + rdi + 0x28], rsi
180521b8f  mov     qword ptr [rdi + r12*8 + 0x128], rsi
180521b97  mov     rcx, rbx
180521b9a  mov     dword ptr [r13], 1
180521ba2  shl     rcx, 5
180521ba6  shl     rbx, 5
180521baa  mov     qword ptr [rcx + rdi + 0x38], r13
180521baf  mov     rax, qword ptr [rbx + rdi + 0x28]
180521bb4  jmp     0x180521b0b
180521bb9  xor     r9d, r9d
180521bbc  mov     qword ptr [rsp + 0x20], rsi
180521bc1  xor     r8d, r8d
180521bc4  xor     edx, edx
180521bc6  xor     ecx, ecx
180521bc8  call    0x180527760
180521bcd  int3    
