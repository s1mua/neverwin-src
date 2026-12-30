; rva start 0x385800 end 0x385b7a size 890 fragments 1
180385800  mov     qword ptr [rsp + 0x10], rbx
180385805  push    rbp
180385806  push    rsi
180385807  push    rdi
180385808  push    r12
18038580a  push    r13
18038580c  push    r14
18038580e  push    r15
180385810  mov     rbp, rsp
180385813  sub     rsp, 0x80
18038581a  mov     rax, qword ptr [rip + 0x593cdf] ; rva 0x919500
180385821  xor     rax, rsp
180385824  mov     qword ptr [rbp - 8], rax
180385828  mov     rdi, r9
18038582b  mov     r14, rcx
18038582e  cmp     rcx, qword ptr [rip + 0xd82edb] ; rva 0x1108710
180385835  setne   r15b
180385839  lea     rcx, [rip + 0xd82ec8] ; rva 0x1108708
180385840  lea     r9, [rip + 0xd82e5d] ; rva 0x11086a4
180385847  cmove   rcx, r9
18038584b  lock inc dword ptr [rcx]
18038584e  test    edx, edx
180385850  je      0x180385b33
180385856  test    r8, r8
180385859  je      0x180385b33
18038585f  mov     rbx, qword ptr [r8]
180385862  test    rbx, rbx
180385865  je      0x180385b33
18038586b  lea     r13, [rip + 0x671fce] ; rva 0x9f7840
180385872  mov     qword ptr [rbp - 0x40], r13
180385876  mov     rcx, r13
180385879  call    0x1804e4d70
18038587e  test    eax, eax
180385880  jne     0x180385b6f
180385886  cmp     dword ptr [rip + 0x671ffc], 0x7fffffff
180385890  je      0x180385b5a
180385896  xor     r12d, r12d
180385899  test    rdi, rdi
18038589c  je      0x18038595c
1803858a2  mov     dword ptr [rbp - 0x58], r12d
1803858a6  mov     dword ptr [rbp - 0x60], r12d
1803858aa  lea     r9, [rbp - 0x60]
1803858ae  lea     r8, [rbp - 0x58]
1803858b2  mov     rdx, rdi
1803858b5  mov     rcx, rbx
1803858b8  call    0x180384040
1803858bd  test    eax, eax
1803858bf  je      0x18038595c
1803858c5  cmp     byte ptr [rip + 0x94b839], r12b
1803858cc  jne     0x1803858d9
1803858ce  mov     ecx, r12d
1803858d1  mov     dword ptr [rip + 0xd82bed], ecx
1803858d7  jmp     0x1803858df
1803858d9  mov     ecx, dword ptr [rip + 0xd82be5] ; rva 0x11084c4
1803858df  cmp     eax, ecx
1803858e1  jl      0x180385950
1803858e3  mov     dword ptr [rip + 0xd82bdb], eax
1803858e9  mov     byte ptr [rip + 0x94b815], 1
1803858f0  mov     eax, dword ptr [rbp - 0x58]
1803858f3  mov     dword ptr [rip + 0xd82e1f], eax
1803858f9  mov     eax, dword ptr [rbp - 0x60]
1803858fc  mov     dword ptr [rip + 0xd82e1a], eax
180385902  mov     rcx, qword ptr [rip + 0xd828b7] ; rva 0x11081c0
180385909  cmp     rcx, rbx
18038590c  je      0x180385929
18038590e  test    rcx, rcx
180385911  je      0x180385919
180385913  mov     rax, qword ptr [rcx]
180385916  call    qword ptr [rax + 0x10]
180385919  mov     qword ptr [rip + 0xd828a0], rbx
180385920  mov     rax, qword ptr [rbx]
180385923  mov     rcx, rbx
180385926  call    qword ptr [rax + 8]
180385929  mov     rcx, qword ptr [rip + 0xd82898] ; rva 0x11081c8
180385930  cmp     rcx, rdi
180385933  je      0x180385950
180385935  test    rcx, rcx
180385938  je      0x180385940
18038593a  mov     rax, qword ptr [rcx]
18038593d  call    qword ptr [rax + 0x10]
180385940  mov     qword ptr [rip + 0xd82881], rdi
180385947  mov     rax, qword ptr [rdi]
18038594a  mov     rcx, rdi
18038594d  call    qword ptr [rax + 8]
180385950  lock inc dword ptr [rip + 0xd82b69] ; rva 0x11084c0
180385957  jmp     0x180385b2b
18038595c  mov     rsi, qword ptr [rip + 0xd8294d] ; rva 0x11082b0
180385963  test    rsi, rsi
180385966  je      0x18038599f
180385968  mov     qword ptr [rbp - 0x60], r12
18038596c  mov     rax, qword ptr [rbx]
18038596f  lea     rdx, [rbp - 0x60]
180385973  mov     rcx, rbx
180385976  call    qword ptr [rax + 0x38]
180385979  mov     rcx, qword ptr [rbp - 0x60]
18038597d  cmp     rcx, rsi
180385980  sete    sil
180385984  test    rcx, rcx
180385987  je      0x18038598f
180385989  mov     rax, qword ptr [rcx]
18038598c  call    qword ptr [rax + 0x10]
18038598f  test    sil, sil
180385992  je      0x18038599f
180385994  mov     al, 1
180385996  lock inc dword ptr [rip + 0xd8281b] ; rva 0x11081b8
18038599d  jmp     0x1803859a1
18038599f  xor     al, al
1803859a1  cmp     byte ptr [rip + 0x94b75d], r12b
1803859a8  je      0x180385b2b
1803859ae  cmp     qword ptr [rip + 0xd8280b], r12
1803859b5  je      0x180385b2b
1803859bb  test    al, al
1803859bd  jne     0x180385ac3
1803859c3  test    rdi, rdi
1803859c6  jne     0x180385b2b
1803859cc  mov     qword ptr [rbp - 0x60], r12
1803859d0  mov     rax, qword ptr [rbx]
1803859d3  lea     rdx, [rbp - 0x60]
1803859d7  mov     rcx, rbx
1803859da  call    qword ptr [rax + 0x38]
1803859dd  mov     rcx, qword ptr [rbp - 0x60]
1803859e1  test    rcx, rcx
1803859e4  je      0x180385abd
1803859ea  mov     qword ptr [rbp - 0x50], r12
1803859ee  mov     rax, qword ptr [rcx]
1803859f1  lea     r8, [rbp - 0x50]
1803859f5  lea     rdx, [rip + 0x204ac4] ; rva 0x58a4c0
1803859fc  call    qword ptr [rax]
1803859fe  mov     rcx, qword ptr [rbp - 0x60]
180385a02  mov     rax, qword ptr [rcx]
180385a05  call    qword ptr [rax + 0x10]
180385a08  mov     rdi, qword ptr [rbp - 0x50]
180385a0c  test    rdi, rdi
180385a0f  je      0x180385abd
180385a15  xorps   xmm0, xmm0
180385a18  movups  xmmword ptr [rbp - 0x38], xmm0
180385a1c  movups  xmmword ptr [rbp - 0x28], xmm0
180385a20  movups  xmmword ptr [rbp - 0x1c], xmm0
180385a24  mov     rax, qword ptr [rdi]
180385a27  lea     rdx, [rbp - 0x38]
180385a2b  mov     rcx, rdi
180385a2e  call    qword ptr [rax + 0x50]
180385a31  mov     rcx, qword ptr [rip + 0xd82788] ; rva 0x11081c0
180385a38  test    rcx, rcx
180385a3b  jne     0x180385a42
180385a3d  mov     rcx, r12
180385a40  jmp     0x180385a85
180385a42  mov     qword ptr [rbp - 0x58], r12
180385a46  mov     rax, qword ptr [rcx]
180385a49  lea     rdx, [rbp - 0x58]
180385a4d  call    qword ptr [rax + 0x38]
180385a50  mov     rcx, qword ptr [rbp - 0x58]
180385a54  test    rcx, rcx
180385a57  jne     0x180385a5e
180385a59  mov     rcx, r12
180385a5c  jmp     0x180385a85
180385a5e  mov     qword ptr [rbp - 0x48], r12
180385a62  mov     rax, qword ptr [rcx]
180385a65  lea     r8, [rbp - 0x48]
180385a69  lea     rdx, [rip + 0x204a50] ; rva 0x58a4c0
180385a70  call    qword ptr [rax]
180385a72  mov     rcx, qword ptr [rbp - 0x58]
180385a76  mov     rax, qword ptr [rcx]
180385a79  call    qword ptr [rax + 0x10]
180385a7c  mov     rcx, qword ptr [rbp - 0x48]
180385a80  cmp     rdi, rcx
180385a83  je      0x180385aa5
180385a85  mov     eax, dword ptr [rip + 0xd82c8d] ; rva 0x1108718
180385a8b  cmp     dword ptr [rbp - 0x38], eax
180385a8e  jne     0x180385aa5
180385a90  mov     eax, dword ptr [rip + 0xd82c86] ; rva 0x110871c
180385a96  cmp     dword ptr [rbp - 0x34], eax
180385a99  jne     0x180385aa5
180385a9b  cmp     dword ptr [rbp - 0x2c], 1
180385a9f  jne     0x180385aa5
180385aa1  mov     bl, 1
180385aa3  jmp     0x180385aa7
180385aa5  xor     bl, bl
180385aa7  test    rcx, rcx
180385aaa  je      0x180385ab2
180385aac  mov     rax, qword ptr [rcx]
180385aaf  call    qword ptr [rax + 0x10]
180385ab2  mov     rax, qword ptr [rdi]
180385ab5  mov     rcx, rdi
180385ab8  call    qword ptr [rax + 0x10]
180385abb  jmp     0x180385abf
180385abd  xor     bl, bl
180385abf  test    bl, bl
180385ac1  je      0x180385b2b
180385ac3  mov     byte ptr [rip + 0x94b63b], r12b
180385aca  lock inc dword ptr [rip + 0xd82a9b] ; rva 0x110856c
180385ad1  xchg    byte ptr [rip + 0x94b5e5], r15b
180385ad8  movsxd  rax, dword ptr [rip + 0x6664d9] ; rva 0x9ebfb8
180385adf  cmp     eax, -2
180385ae2  jne     0x180385aed
180385ae4  lea     rax, [rip + 0x5b7515] ; rva 0x93d000
180385aeb  jmp     0x180385b0c
180385aed  cmp     eax, 0x2f
180385af0  ja      0x180385b05
180385af2  imul    rcx, rax, 0x614
180385af9  lea     rax, [rip + 0x5b7b14] ; rva 0x93d614
180385b00  add     rax, rcx
180385b03  jmp     0x180385b0c
180385b05  lea     rax, [rip + 0x5b6f20] ; rva 0x93ca2c
180385b0c  cmp     byte ptr [rax], r12b
180385b0f  je      0x180385b19
180385b11  mov     rcx, r14
180385b14  call    0x1803849d0
180385b19  call    0x180365e00
180385b1e  test    al, al
180385b20  je      0x180385b2b
180385b22  mov     rdx, r14
180385b25  call    0x1803660d0
180385b2a  nop     
180385b2b  mov     rcx, r13
180385b2e  call    0x1804e4e90
180385b33  mov     rcx, qword ptr [rbp - 8]
180385b37  xor     rcx, rsp
180385b3a  call    0x1804eca80
180385b3f  mov     rbx, qword ptr [rsp + 0xc8]
180385b47  add     rsp, 0x80
180385b4e  pop     r15
180385b50  pop     r14
180385b52  pop     r13
180385b54  pop     r12
180385b56  pop     rdi
180385b57  pop     rsi
180385b58  pop     rbp
180385b59  ret     
180385b5a  mov     dword ptr [rip + 0x671d28], 0x7ffffffe
180385b64  mov     ecx, 6
180385b69  call    0x1804e4a90
180385b6e  int3    
180385b6f  mov     ecx, 5
180385b74  call    0x1804e4a90
180385b79  int3    
