; rva start 0x31a710 end 0x31aae7 size 983 fragments 1
18031a710  push    rbp
18031a712  push    rbx
18031a713  push    rsi
18031a714  push    rdi
18031a715  push    r14
18031a717  push    r15
18031a719  lea     rbp, [rsp - 0x2f]
18031a71e  sub     rsp, 0xc8
18031a725  mov     rax, qword ptr [rip + 0x5fedd4] ; rva 0x919500
18031a72c  xor     rax, rsp
18031a72f  mov     qword ptr [rbp + 0x17], rax
18031a733  mov     rbx, rcx
18031a736  xor     r15d, r15d
18031a739  xorps   xmm0, xmm0
18031a73c  movdqu  xmmword ptr [rbp - 0x49], xmm0
18031a741  mov     qword ptr [rbp - 0x39], r15
18031a745  movdqu  xmmword ptr [rbp - 0x61], xmm0
18031a74a  mov     qword ptr [rbp - 0x51], r15
18031a74e  lea     rdi, [rip + 0x6db2fb] ; rva 0x9f5a50
18031a755  mov     qword ptr [rbp - 0x31], rdi
18031a759  mov     rcx, rdi
18031a75c  call    0x1804e4d70
18031a761  test    eax, eax
18031a763  jne     0x18031aadc
18031a769  cmp     dword ptr [rip + 0x6db329], 0x7fffffff
18031a773  je      0x18031aac7
18031a779  mov     rax, qword ptr [rip + 0xdecfe0] ; rva 0x1107760
18031a780  cmp     qword ptr [rip + 0xdecfd1], rax
18031a787  jne     0x18031a89b
18031a78d  mov     rax, qword ptr [rip + 0xdec824] ; rva 0x1106fb8
18031a794  cmp     qword ptr [rip + 0xdec815], rax
18031a79b  jne     0x18031a89b
18031a7a1  mov     rcx, rdi
18031a7a4  call    0x1804e4e90
18031a7a9  mov     esi, r15d
18031a7ac  mov     rbx, qword ptr [rbp - 0x61]
18031a7b0  test    rbx, rbx
18031a7b3  je      0x18031a819
18031a7b5  mov     rdi, qword ptr [rbp - 0x59]
18031a7b9  cmp     rbx, rdi
18031a7bc  je      0x18031a7d1
18031a7be  nop     
18031a7c0  mov     rcx, rbx
18031a7c3  call    0x18000f890
18031a7c8  add     rbx, 0x20
18031a7cc  cmp     rbx, rdi
18031a7cf  jne     0x18031a7c0
18031a7d1  mov     rdx, qword ptr [rbp - 0x51]
18031a7d5  mov     rbx, qword ptr [rbp - 0x61]
18031a7d9  sub     rdx, rbx
18031a7dc  and     rdx, 0xffffffffffffffe0
18031a7e0  cmp     rdx, 0x1000
18031a7e7  jb      0x18031a805
18031a7e9  mov     rax, qword ptr [rbx - 8]
18031a7ed  sub     rbx, rax
18031a7f0  sub     rbx, 8
18031a7f4  cmp     rbx, 0x1f
18031a7f8  ja      0x18031aab9
18031a7fe  add     rdx, 0x27
18031a802  mov     rbx, rax
18031a805  mov     rcx, rbx
18031a808  call    0x1804ece80
18031a80d  xorps   xmm0, xmm0
18031a810  movdqu  xmmword ptr [rbp - 0x61], xmm0
18031a815  mov     qword ptr [rbp - 0x51], r15
18031a819  mov     rbx, qword ptr [rbp - 0x49]
18031a81d  test    rbx, rbx
18031a820  je      0x18031a87d
18031a822  mov     rdi, qword ptr [rbp - 0x41]
18031a826  cmp     rbx, rdi
18031a829  je      0x18031a841
18031a82b  nop     dword ptr [rax + rax]
18031a830  mov     rcx, rbx
18031a833  call    0x18000f890
18031a838  add     rbx, 0x20
18031a83c  cmp     rbx, rdi
18031a83f  jne     0x18031a830
18031a841  mov     rdx, qword ptr [rbp - 0x39]
18031a845  mov     rbx, qword ptr [rbp - 0x49]
18031a849  sub     rdx, rbx
18031a84c  and     rdx, 0xffffffffffffffe0
18031a850  cmp     rdx, 0x1000
18031a857  jb      0x18031a875
18031a859  mov     rax, qword ptr [rbx - 8]
18031a85d  sub     rbx, rax
18031a860  sub     rbx, 8
18031a864  cmp     rbx, 0x1f
18031a868  ja      0x18031aac0
18031a86e  add     rdx, 0x27
18031a872  mov     rbx, rax
18031a875  mov     rcx, rbx
18031a878  call    0x1804ece80
18031a87d  mov     eax, esi
18031a87f  mov     rcx, qword ptr [rbp + 0x17]
18031a883  xor     rcx, rsp
18031a886  call    0x1804eca80
18031a88b  add     rsp, 0xc8
18031a892  pop     r15
18031a894  pop     r14
18031a896  pop     rdi
18031a897  pop     rsi
18031a898  pop     rbx
18031a899  pop     rbp
18031a89a  ret     
18031a89b  lea     rdx, [rip + 0xdeceb6] ; rva 0x1107758
18031a8a2  lea     rcx, [rbp - 0x49]
18031a8a6  call    0x180067240
18031a8ab  lea     rdx, [rip + 0xdec6fe] ; rva 0x1106fb0
18031a8b2  lea     rcx, [rbp - 0x61]
18031a8b6  call    0x180067240
18031a8bb  nop     
18031a8bc  mov     rcx, rdi
18031a8bf  call    0x1804e4e90
18031a8c4  test    rbx, rbx
18031a8c7  je      0x18031a7a9
18031a8cd  mov     rax, rbx
18031a8d0  cmp     rbx, -1
18031a8d4  jae     0x18031a7a9
18031a8da  nop     word ptr [rax + rax]
18031a8e0  movzx   ecx, byte ptr [rax]
18031a8e3  test    cl, cl
18031a8e5  je      0x18031a8fa
18031a8e7  cmp     cl, 0x23
18031a8ea  jne     0x18031a8f1
18031a8ec  cmp     byte ptr [rax + 1], cl
18031a8ef  je      0x18031a8fa
18031a8f1  inc     rax
18031a8f4  cmp     rax, -1
18031a8f8  jb      0x18031a8e0
18031a8fa  cmp     rax, rbx
18031a8fd  je      0x18031a7a9
18031a903  movzx   edi, byte ptr [rip + 0x9b5b02] ; rva 0xcd040c
18031a90a  mov     byte ptr [rip + 0x9b5afb], 1
18031a911  xorps   xmm0, xmm0
18031a914  movdqu  xmmword ptr [rbp - 0x79], xmm0
18031a919  mov     qword ptr [rbp - 0x69], r15
18031a91d  lea     rcx, [rbp - 0x79]
18031a921  call    0x180312e80
18031a926  test    al, al
18031a928  je      0x18031aa38
18031a92e  mov     rdx, rbx
18031a931  lea     rcx, [rbp - 9]
18031a935  call    0x1802b3fe0
18031a93a  nop     
18031a93b  mov     rdx, qword ptr [rbp - 0x71]
18031a93f  cmp     rdx, qword ptr [rbp - 0x69]
18031a943  je      0x18031a977
18031a945  xorps   xmm0, xmm0
18031a948  movups  xmmword ptr [rdx], xmm0
18031a94b  mov     qword ptr [rdx + 0x10], r15
18031a94f  mov     qword ptr [rdx + 0x18], r15
18031a953  movups  xmm0, xmmword ptr [rax]
18031a956  movups  xmmword ptr [rdx], xmm0
18031a959  movups  xmm1, xmmword ptr [rax + 0x10]
18031a95d  movups  xmmword ptr [rdx + 0x10], xmm1
18031a961  mov     qword ptr [rax + 0x10], r15
18031a965  mov     qword ptr [rax + 0x18], 0xf
18031a96d  mov     byte ptr [rax], 0
18031a970  add     qword ptr [rbp - 0x71], 0x20
18031a975  jmp     0x18031a984
18031a977  mov     r8, rax
18031a97a  lea     rcx, [rbp - 0x79]
18031a97e  call    0x18009bb20
18031a983  nop     
18031a984  lea     rcx, [rbp - 9]
18031a988  call    0x18000f890
18031a98d  mov     byte ptr [rip + 0x9b5a78], dil
18031a994  lea     rdx, [rbp - 0x79]
18031a998  lea     rcx, [rbp - 0x29]
18031a99c  call    0x18031a140
18031a9a1  mov     rdi, qword ptr [rbp - 0x41]
18031a9a5  lea     r8, [rbp - 0x29]
18031a9a9  mov     rdx, rdi
18031a9ac  mov     rcx, qword ptr [rbp - 0x49]
18031a9b0  call    0x180026970
18031a9b5  mov     r14, rax
18031a9b8  mov     esi, r15d
18031a9bb  cmp     rax, rdi
18031a9be  setne   sil
18031a9c2  mov     rbx, qword ptr [rbp - 0x59]
18031a9c6  lea     r8, [rbp - 0x29]
18031a9ca  mov     rdx, rbx
18031a9cd  mov     rcx, qword ptr [rbp - 0x61]
18031a9d1  call    0x180026970
18031a9d6  cmp     rax, rbx
18031a9d9  je      0x18031a9e8
18031a9db  mov     esi, r15d
18031a9de  cmp     r14, rdi
18031a9e1  setne   sil
18031a9e5  add     esi, 2
18031a9e8  mov     rdx, qword ptr [rbp - 0x11]
18031a9ec  cmp     rdx, 0xf
18031a9f0  jbe     0x18031aa1f
18031a9f2  inc     rdx
18031a9f5  mov     rcx, qword ptr [rbp - 0x29]
18031a9f9  cmp     rdx, 0x1000
18031aa00  jb      0x18031aa1a
18031aa02  mov     rax, qword ptr [rcx - 8]
18031aa06  sub     rcx, rax
18031aa09  sub     rcx, 8
18031aa0d  cmp     rcx, 0x1f
18031aa11  ja      0x18031aa31
18031aa13  add     rdx, 0x27
18031aa17  mov     rcx, rax
18031aa1a  call    0x1804ece80
18031aa1f  mov     qword ptr [rbp - 0x19], r15
18031aa23  mov     qword ptr [rbp - 0x11], 0xf
18031aa2b  mov     byte ptr [rbp - 0x29], 0
18031aa2f  jmp     0x18031aa42
18031aa31  mov     ecx, 5
18031aa36  int     0x29
18031aa38  mov     byte ptr [rip + 0x9b59cd], dil
18031aa3f  mov     esi, r15d
18031aa42  mov     rbx, qword ptr [rbp - 0x79]
18031aa46  test    rbx, rbx
18031aa49  je      0x18031a7ac
18031aa4f  mov     rdi, qword ptr [rbp - 0x71]
18031aa53  cmp     rbx, rdi
18031aa56  je      0x18031aa6d
18031aa58  mov     rcx, rbx
18031aa5b  call    0x18000f890
18031aa60  add     rbx, 0x20
18031aa64  cmp     rbx, rdi
18031aa67  jne     0x18031aa58
18031aa69  mov     rbx, qword ptr [rbp - 0x79]
18031aa6d  mov     rdx, qword ptr [rbp - 0x69]
18031aa71  sub     rdx, rbx
18031aa74  and     rdx, 0xffffffffffffffe0
18031aa78  cmp     rdx, 0x1000
18031aa7f  jb      0x18031aa99
18031aa81  mov     rax, qword ptr [rbx - 8]
18031aa85  sub     rbx, rax
18031aa88  sub     rbx, 8
18031aa8c  cmp     rbx, 0x1f
18031aa90  ja      0x18031aab2
18031aa92  add     rdx, 0x27
18031aa96  mov     rbx, rax
18031aa99  mov     rcx, rbx
18031aa9c  call    0x1804ece80
18031aaa1  xorps   xmm0, xmm0
18031aaa4  movdqu  xmmword ptr [rbp - 0x79], xmm0
18031aaa9  mov     qword ptr [rbp - 0x69], r15
18031aaad  jmp     0x18031a7ac
18031aab2  mov     ecx, 5
18031aab7  int     0x29
18031aab9  mov     ecx, 5
18031aabe  int     0x29
18031aac0  mov     ecx, 5
18031aac5  int     0x29
18031aac7  mov     dword ptr [rip + 0x6dafcb], 0x7ffffffe
18031aad1  mov     ecx, 6
18031aad6  call    0x1804e4a90
18031aadb  int3    
18031aadc  mov     ecx, 5
18031aae1  call    0x1804e4a90
18031aae6  int3    
