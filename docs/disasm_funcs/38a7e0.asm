; rva start 0x38a7e0 end 0x38acf3 size 1299 fragments 4
; fragment 0x38a7e0..0x38a84a
18038a7e0  push    rbp
18038a7e2  push    rdi
18038a7e3  push    r14
18038a7e5  mov     rbp, rsp
18038a7e8  sub     rsp, 0x80
18038a7ef  mov     rax, qword ptr [rip + 0xd7e092] ; rva 0x1108888
18038a7f6  mov     rdi, rcx
18038a7f9  cmp     rax, qword ptr [rip + 0xd7e090] ; rva 0x1108890
18038a800  je      0x18038a809
18038a802  mov     qword ptr [rip + 0xd7e087], rax
18038a809  xor     r14d, r14d
18038a80c  lea     rcx, [rbp + 0x28]
18038a810  mov     dword ptr [rbp + 0x28], r14d
18038a814  call    0x180389b40
18038a819  test    al, al
18038a81b  jne     0x18038a82e
18038a81d  mov     eax, 2
18038a822  add     rsp, 0x80
18038a829  pop     r14
18038a82b  pop     rdi
18038a82c  pop     rbp
18038a82d  ret     
18038a82e  mov     edx, dword ptr [rip + 0x66d11c] ; rva 0x9f7950
18038a834  cmp     edx, -1
18038a837  jne     0x18038a84a
18038a839  mov     eax, 1
18038a83e  add     rsp, 0x80
18038a845  pop     r14
18038a847  pop     rdi
18038a848  pop     rbp
18038a849  ret     
; fragment 0x38a84a..0x38a951
18038a84a  mov     qword ptr [rsp + 0xa0], rbx
18038a852  mov     ebx, dword ptr [rip + 0x66d0c0] ; rva 0x9f7918
18038a858  movaps  xmmword ptr [rsp + 0x70], xmm6
18038a85d  movd    xmm6, dword ptr [rbp + 0x28]
18038a862  cvtdq2ps xmm6, xmm6
18038a865  mulss   xmm6, dword ptr [rip + 0x52179f] ; rva 0x8ac00c
18038a86d  cmp     ebx, edx
18038a86f  je      0x18038a8d6
18038a871  xorps   xmm0, xmm0
18038a874  mov     dword ptr [rbp - 0x50], 0xffffffff
18038a87b  lea     rdx, [rbp - 0x30]
18038a87f  mov     qword ptr [rbp - 0x48], r14
18038a883  lea     rcx, [rip + 0x66d0ae] ; rva 0x9f7938
18038a88a  mov     qword ptr [rbp - 0x40], r14
18038a88e  movdqu  xmmword ptr [rbp - 0x30], xmm0
18038a893  mov     dword ptr [rbp - 0x38], r14d
18038a897  mov     qword ptr [rbp - 0x20], r14
18038a89b  mov     dword ptr [rip + 0x66d073], 0xffffffff
18038a8a5  mov     qword ptr [rip + 0x66d074], r14
18038a8ac  mov     qword ptr [rip + 0x66d075], r14
18038a8b3  mov     dword ptr [rip + 0x66d076], r14d
18038a8ba  call    0x1800ccf00
18038a8bf  lea     rcx, [rbp - 0x30]
18038a8c3  call    0x180068f30
18038a8c8  mov     edx, dword ptr [rip + 0x66d082] ; rva 0x9f7950
18038a8ce  mov     ebx, edx
18038a8d0  mov     dword ptr [rip + 0x66d042], edx
18038a8d6  movss   xmm0, dword ptr [rip + 0x66d052] ; rva 0x9f7930
18038a8de  comiss  xmm0, xmm6
18038a8e1  jbe     0x18038a946
18038a8e3  xorps   xmm0, xmm0
18038a8e6  mov     dword ptr [rbp - 0x50], 0xffffffff
18038a8ed  lea     rdx, [rbp - 0x30]
18038a8f1  mov     qword ptr [rbp - 0x48], r14
18038a8f5  lea     rcx, [rip + 0x66d03c] ; rva 0x9f7938
18038a8fc  mov     qword ptr [rbp - 0x40], r14
18038a900  movdqu  xmmword ptr [rbp - 0x30], xmm0
18038a905  mov     dword ptr [rbp - 0x38], r14d
18038a909  mov     qword ptr [rbp - 0x20], r14
18038a90d  mov     dword ptr [rip + 0x66d001], 0xffffffff
18038a917  mov     qword ptr [rip + 0x66d002], r14
18038a91e  mov     qword ptr [rip + 0x66d003], r14
18038a925  mov     dword ptr [rip + 0x66d004], r14d
18038a92c  call    0x1800ccf00
18038a931  lea     rcx, [rbp - 0x30]
18038a935  call    0x180068f30
18038a93a  mov     edx, dword ptr [rip + 0x66d010] ; rva 0x9f7950
18038a940  mov     dword ptr [rip + 0x66cfd2], ebx
18038a946  movss   xmm0, dword ptr [rip + 0x66cfda] ; rva 0x9f7928
18038a94e  comiss  xmm0, xmm6
; fragment 0x38a951..0x38aaac
18038a951  mov     qword ptr [rsp + 0xb0], rsi
18038a959  movss   dword ptr [rip + 0x66cfcf], xmm6
18038a961  ja      0x18038aa89
18038a967  movaps  xmm0, xmm6
18038a96a  addss   xmm0, dword ptr [rip + 0x52174e] ; rva 0x8ac0c0
18038a972  movss   dword ptr [rip + 0x66cfae], xmm0
18038a97a  movss   xmm0, dword ptr [rip + 0x66cfaa] ; rva 0x9f792c
18038a982  comiss  xmm0, xmm6
18038a985  ja      0x18038aa89
18038a98b  test    rdi, rdi
18038a98e  je      0x18038a99d
18038a990  mov     rcx, rdi
18038a993  call    0x180386be0
18038a998  mov     rbx, rax
18038a99b  jmp     0x18038a9a0
18038a99d  mov     rbx, r14
18038a9a0  cmp     byte ptr [rip + 0x946767], r14b
18038a9a7  jne     0x18038a9d4
18038a9a9  cmp     qword ptr [rip + 0xd7e040], r14
18038a9b0  je      0x18038a9d4
18038a9b2  lea     rdx, [rip + 0x50ce47] ; rva 0x897800
18038a9b9  lea     rcx, [rip + 0x50ce50] ; rva 0x897810
18038a9c0  call    0x18038eaf0
18038a9c5  mov     dword ptr [rip + 0xd7de79], eax
18038a9cb  mov     byte ptr [rip + 0x94673c], 1
18038a9d2  jmp     0x18038a9da
18038a9d4  mov     eax, dword ptr [rip + 0xd7de6a] ; rva 0x1108844
18038a9da  test    rbx, rbx
18038a9dd  je      0x18038ac92
18038a9e3  test    eax, eax
18038a9e5  je      0x18038ac92
18038a9eb  mov     ecx, eax
18038a9ed  add     rcx, rbx
18038a9f0  call    0x18000f3a0
18038a9f5  mov     rbx, rax
18038a9f8  test    rax, rax
18038a9fb  je      0x18038ac92
18038aa01  lea     rcx, [rax + 0x20]
18038aa05  call    0x18000f3a0
18038aa0a  mov     rdi, rax
18038aa0d  test    rax, rax
18038aa10  je      0x18038ac5f
18038aa16  lea     rcx, [rax + 0x28]
18038aa1a  call    0x18000f3a0
18038aa1f  cmp     rax, rbx
18038aa22  jne     0x18038ac5f
18038aa28  cmp     qword ptr [rip + 0x66cef1], rdi
18038aa2f  mov     dword ptr [rip + 0x66cef6], r14d
18038aa36  je      0x18038aa56
18038aa38  mov     rax, qword ptr [rip + 0x66cef9] ; rva 0x9f7938
18038aa3f  cmp     rax, qword ptr [rip + 0x66cefa] ; rva 0x9f7940
18038aa46  mov     qword ptr [rip + 0x66ced3], rdi
18038aa4d  je      0x18038aa56
18038aa4f  mov     qword ptr [rip + 0x66ceea], rax
18038aa56  lea     rcx, [rdi + 0x74]
18038aa5a  call    0x180011200
18038aa5f  movsxd  rsi, eax
18038aa62  cmp     esi, 0x186a0
18038aa68  ja      0x18038ac55
18038aa6e  test    eax, eax
18038aa70  jne     0x18038aaac
18038aa72  mov     rax, qword ptr [rip + 0x66cebf] ; rva 0x9f7938
18038aa79  cmp     rax, qword ptr [rip + 0x66cec0] ; rva 0x9f7940
18038aa80  je      0x18038aa89
18038aa82  mov     qword ptr [rip + 0x66ceb7], rax
18038aa89  xor     eax, eax
18038aa8b  mov     rsi, qword ptr [rsp + 0xb0]
18038aa93  mov     rbx, qword ptr [rsp + 0xa0]
18038aa9b  movaps  xmm6, xmmword ptr [rsp + 0x70]
18038aaa0  add     rsp, 0x80
18038aaa7  pop     r14
18038aaa9  pop     rdi
18038aaaa  pop     rbp
18038aaab  ret     
; fragment 0x38aaac..0x38acf3
18038aaac  lea     rcx, [rdi + 0x2d8]
18038aab3  call    0x18000f3a0
18038aab8  test    rax, rax
18038aabb  je      0x18038ac4b
18038aac1  lea     rcx, [rdi + 0x460]
18038aac8  call    0x180011220
18038aacd  cmp     al, 0xc
18038aacf  jne     0x18038ac4b
18038aad5  lea     rcx, [rdi + 0x318]
18038aadc  call    0x18000f3a0
18038aae1  test    rax, rax
18038aae4  je      0x18038ac41
18038aaea  lea     rcx, [rdi + 0x468]
18038aaf1  call    0x180011220
18038aaf6  cmp     al, 4
18038aaf8  jne     0x18038ac41
18038aafe  lea     r8, [rbp + 0x28]
18038ab02  mov     dword ptr [rbp + 0x28], 0x7fc00000
18038ab09  mov     rdx, rsi
18038ab0c  lea     rcx, [rip + 0x66ce25] ; rva 0x9f7938
18038ab13  call    0x18038b4d0
18038ab18  lea     rdx, [rsi + rsi*2]
18038ab1c  lea     rcx, [rip + 0xd7dd85] ; rva 0x11088a8
18038ab23  call    0x1800d50c0
18038ab28  mov     rdx, rsi
18038ab2b  lea     rcx, [rip + 0xd7dd3e] ; rva 0x1108870
18038ab32  call    0x1800d50c0
18038ab37  mov     r9, qword ptr [rip + 0xd7dd32] ; rva 0x1108870
18038ab3e  mov     edx, esi
18038ab40  mov     r8, qword ptr [rip + 0xd7dd61] ; rva 0x11088a8
18038ab47  mov     rcx, rdi
18038ab4a  call    0x18038a730
18038ab4f  test    al, al
18038ab51  je      0x18038ac4b
18038ab57  mov     edi, r14d
18038ab5a  test    esi, esi
18038ab5c  jle     0x18038aa89
18038ab62  mov     rax, qword ptr [rip + 0xd7dd07] ; rva 0x1108870
18038ab69  mov     ebx, edi
18038ab6b  movss   xmm6, dword ptr [rax + rbx*4]
18038ab70  movd    eax, xmm6
18038ab74  and     eax, 0x7f800000
18038ab79  cmp     eax, 0x7f800000
18038ab7e  setne   al
18038ab81  cmp     al, 1
18038ab83  jne     0x18038ac24
18038ab89  mov     rdx, qword ptr [rip + 0xd7dd18] ; rva 0x11088a8
18038ab90  lea     rcx, [rbx + rbx*2]
18038ab94  movss   xmm1, dword ptr [rdx + rcx*4]
18038ab99  movd    eax, xmm1
18038ab9d  and     eax, 0x7f800000
18038aba2  cmp     eax, 0x7f800000
18038aba7  setne   al
18038abaa  cmp     al, 1
18038abac  jne     0x18038ac24
18038abae  movss   xmm2, dword ptr [rdx + rcx*4 + 4]
18038abb4  movd    eax, xmm2
18038abb8  and     eax, 0x7f800000
18038abbd  cmp     eax, 0x7f800000
18038abc2  setne   al
18038abc5  cmp     al, 1
18038abc7  jne     0x18038ac24
18038abc9  movss   xmm3, dword ptr [rdx + rcx*4 + 8]
18038abcf  movd    eax, xmm3
18038abd3  and     eax, 0x7f800000
18038abd8  cmp     eax, 0x7f800000
18038abdd  setne   al
18038abe0  cmp     al, 1
18038abe2  jne     0x18038ac24
18038abe4  mov     rax, qword ptr [rip + 0x66cd4d] ; rva 0x9f7938
18038abeb  movss   xmm0, dword ptr [rax + rbx*4]
18038abf0  ucomiss xmm0, xmm6
18038abf3  jp      0x18038abf7
18038abf5  je      0x18038ac1d
18038abf7  lea     rdx, [rbp - 0x60]
18038abfb  movss   dword ptr [rbp - 0x60], xmm1
18038ac00  lea     rcx, [rip + 0xd7dc81] ; rva 0x1108888
18038ac07  movss   dword ptr [rbp - 0x5c], xmm2
18038ac0c  movss   dword ptr [rbp - 0x58], xmm3
18038ac11  call    0x180081aa0
18038ac16  mov     rax, qword ptr [rip + 0x66cd1b] ; rva 0x9f7938
18038ac1d  movss   dword ptr [rax + rbx*4], xmm6
18038ac22  jmp     0x18038ac32
18038ac24  mov     rax, qword ptr [rip + 0x66cd0d] ; rva 0x9f7938
18038ac2b  mov     dword ptr [rax + rbx*4], 0x7fc00000
18038ac32  inc     edi
18038ac34  cmp     edi, esi
18038ac36  jl      0x18038ab62
18038ac3c  jmp     0x18038aa89
18038ac41  mov     eax, 5
18038ac46  jmp     0x18038aa8b
18038ac4b  mov     eax, 4
18038ac50  jmp     0x18038aa8b
18038ac55  mov     eax, 3
18038ac5a  jmp     0x18038aa8b
18038ac5f  mov     rax, qword ptr [rip + 0x66ccd2] ; rva 0x9f7938
18038ac66  cmp     rax, qword ptr [rip + 0x66ccd3] ; rva 0x9f7940
18038ac6d  mov     qword ptr [rip + 0x66ccac], r14
18038ac74  je      0x18038ac7d
18038ac76  mov     qword ptr [rip + 0x66ccc3], rax
18038ac7d  addss   xmm6, dword ptr [rip + 0x5214bb] ; rva 0x8ac140
18038ac85  movss   dword ptr [rip + 0x66cc9f], xmm6
18038ac8d  jmp     0x18038aa89
18038ac92  xorps   xmm0, xmm0
18038ac95  mov     dword ptr [rbp - 0x50], 0xffffffff
18038ac9c  lea     rdx, [rbp - 0x30]
18038aca0  mov     qword ptr [rbp - 0x48], r14
18038aca4  lea     rcx, [rip + 0x66cc8d] ; rva 0x9f7938
18038acab  mov     qword ptr [rbp - 0x40], r14
18038acaf  movdqu  xmmword ptr [rbp - 0x30], xmm0
18038acb4  mov     dword ptr [rbp - 0x38], r14d
18038acb8  mov     qword ptr [rbp - 0x20], r14
18038acbc  mov     dword ptr [rip + 0x66cc52], 0xffffffff
18038acc6  mov     qword ptr [rip + 0x66cc53], r14
18038accd  mov     qword ptr [rip + 0x66cc54], r14
18038acd4  mov     dword ptr [rip + 0x66cc55], r14d
18038acdb  call    0x1800ccf00
18038ace0  lea     rcx, [rbp - 0x30]
18038ace4  call    0x180068f30
18038ace9  mov     eax, 1
18038acee  jmp     0x18038aa8b
