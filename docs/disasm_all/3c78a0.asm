; rva start 0x3c78a0 end 0x3c7d30 size 1168
1803c78a0  mov     rcx, qword ptr [rbx]
1803c78a3  lea     rdx, [rip + 0x30c826] ; rva 0x6d40d0
1803c78aa  call    0x18038eaf0
1803c78af  test    eax, eax
1803c78b1  jne     0x1803c78d9
1803c78b3  add     rbx, 8
1803c78b7  lea     rax, [rbp + 0x48]
1803c78bb  cmp     rbx, rax
1803c78be  jne     0x1803c78a0
1803c78c0  mov     rdx, qword ptr [rbp + 0x40]
1803c78c4  lea     r8, [rip + 0x30c805] ; rva 0x6d40d0
1803c78cb  lea     rcx, [rip + 0x4d911e] ; rva 0x8a09f0
1803c78d2  call    0x1802b2560
1803c78d7  xor     eax, eax
1803c78d9  mov     dword ptr [rip + 0x8d9081], eax
1803c78df  lea     rbx, [rbp + 0x48]
1803c78e3  lea     rax, [rip + 0x317886] ; rva 0x6df170
1803c78ea  mov     qword ptr [rbp + 0x48], rax
1803c78ee  nop     
1803c78f0  mov     rcx, qword ptr [rbx]
1803c78f3  lea     rdx, [rip + 0x31788e] ; rva 0x6df188
1803c78fa  call    0x18038eaf0
1803c78ff  test    eax, eax
1803c7901  jne     0x1803c7929
1803c7903  add     rbx, 8
1803c7907  lea     rax, [rbp + 0x50]
1803c790b  cmp     rbx, rax
1803c790e  jne     0x1803c78f0
1803c7910  mov     rdx, qword ptr [rbp + 0x48]
1803c7914  lea     r8, [rip + 0x31786d] ; rva 0x6df188
1803c791b  lea     rcx, [rip + 0x4d90ce] ; rva 0x8a09f0
1803c7922  call    0x1802b2560
1803c7927  xor     eax, eax
1803c7929  lea     rdi, [rip + 0x316b20] ; rva 0x6de450
1803c7930  mov     dword ptr [rip + 0x8d902e], eax
1803c7936  mov     qword ptr [rbp + 0x50], rdi
1803c793a  lea     rbx, [rbp + 0x50]
1803c793e  mov     dword ptr [rip + 0x8d9020], 0x80
1803c7948  mov     dword ptr [rip + 0x8d901a], 0x8c
1803c7952  nop     dword ptr [rax]
1803c7956  nop     word ptr [rax + rax]
1803c7960  mov     rcx, qword ptr [rbx]
1803c7963  lea     rdx, [rip + 0x316ad6] ; rva 0x6de440
1803c796a  call    0x18038eaf0
1803c796f  test    eax, eax
1803c7971  jne     0x1803c7999
1803c7973  add     rbx, 8
1803c7977  lea     rax, [rbp + 0x58]
1803c797b  cmp     rbx, rax
1803c797e  jne     0x1803c7960
1803c7980  mov     rdx, qword ptr [rbp + 0x50]
1803c7984  lea     r8, [rip + 0x316ab5] ; rva 0x6de440
1803c798b  lea     rcx, [rip + 0x4d905e] ; rva 0x8a09f0
1803c7992  call    0x1802b2560
1803c7997  xor     eax, eax
1803c7999  mov     dword ptr [rip + 0x599ff1], eax
1803c799f  lea     rbx, [rbp + 0x58]
1803c79a3  mov     qword ptr [rbp + 0x58], rdi
1803c79a7  nop     word ptr [rax + rax]
1803c79b0  mov     rcx, qword ptr [rbx]
1803c79b3  lea     rdx, [rip + 0x316aae] ; rva 0x6de468
1803c79ba  call    0x18038eaf0
1803c79bf  test    eax, eax
1803c79c1  jne     0x1803c79e9
1803c79c3  add     rbx, 8
1803c79c7  lea     rax, [rbp + 0x60]
1803c79cb  cmp     rbx, rax
1803c79ce  jne     0x1803c79b0
1803c79d0  mov     rdx, qword ptr [rbp + 0x58]
1803c79d4  lea     r8, [rip + 0x316a8d] ; rva 0x6de468
1803c79db  lea     rcx, [rip + 0x4d900e] ; rva 0x8a09f0
1803c79e2  call    0x1802b2560
1803c79e7  xor     eax, eax
1803c79e9  mov     dword ptr [rip + 0x599fa5], eax
1803c79ef  lea     rbx, [rbp + 0x60]
1803c79f3  mov     qword ptr [rbp + 0x60], rdi
1803c79f7  nop     word ptr [rax + rax]
1803c7a00  mov     rcx, qword ptr [rbx]
1803c7a03  lea     rdx, [rip + 0x323596] ; rva 0x6eafa0
1803c7a0a  call    0x18038eaf0
1803c7a0f  test    eax, eax
1803c7a11  jne     0x1803c7a39
1803c7a13  add     rbx, 8
1803c7a17  lea     rax, [rbp + 0x68]
1803c7a1b  cmp     rbx, rax
1803c7a1e  jne     0x1803c7a00
1803c7a20  mov     rdx, qword ptr [rbp + 0x60]
1803c7a24  lea     r8, [rip + 0x323575] ; rva 0x6eafa0
1803c7a2b  lea     rcx, [rip + 0x4d8fbe] ; rva 0x8a09f0
1803c7a32  call    0x1802b2560
1803c7a37  xor     eax, eax
1803c7a39  mov     dword ptr [rip + 0x599f5d], eax
1803c7a3f  lea     rbx, [rbp + 0x68]
1803c7a43  lea     rax, [rip + 0x30cafe] ; rva 0x6d4548
1803c7a4a  mov     qword ptr [rbp + 0x68], rax
1803c7a4e  nop     
1803c7a50  mov     rcx, qword ptr [rbx]
1803c7a53  lea     rdx, [rip + 0x30cad6] ; rva 0x6d4530
1803c7a5a  call    0x18038eaf0
1803c7a5f  test    eax, eax
1803c7a61  jne     0x1803c7a89
1803c7a63  add     rbx, 8
1803c7a67  lea     rax, [rbp + 0x70]
1803c7a6b  cmp     rbx, rax
1803c7a6e  jne     0x1803c7a50
1803c7a70  mov     rdx, qword ptr [rbp + 0x68]
1803c7a74  lea     r8, [rip + 0x30cab5] ; rva 0x6d4530
1803c7a7b  lea     rcx, [rip + 0x4d8f6e] ; rva 0x8a09f0
1803c7a82  call    0x1802b2560
1803c7a87  xor     eax, eax
1803c7a89  mov     dword ptr [rip + 0x599f09], eax
1803c7a8f  lea     rbx, [rbp + 0x70]
1803c7a93  lea     rax, [rip + 0x30a85e] ; rva 0x6d22f8
1803c7a9a  mov     qword ptr [rbp + 0x70], rax
1803c7a9e  nop     
1803c7aa0  mov     rcx, qword ptr [rbx]
1803c7aa3  lea     rdx, [rip + 0x30a83e] ; rva 0x6d22e8
1803c7aaa  call    0x18038eaf0
1803c7aaf  test    eax, eax
1803c7ab1  jne     0x1803c7ad9
1803c7ab3  add     rbx, 8
1803c7ab7  lea     rax, [rbp + 0x78]
1803c7abb  cmp     rbx, rax
1803c7abe  jne     0x1803c7aa0
1803c7ac0  mov     rdx, qword ptr [rbp + 0x70]
1803c7ac4  lea     r8, [rip + 0x30a81d] ; rva 0x6d22e8
1803c7acb  lea     rcx, [rip + 0x4d8f1e] ; rva 0x8a09f0
1803c7ad2  call    0x1802b2560
1803c7ad7  xor     eax, eax
1803c7ad9  mov     dword ptr [rip + 0x599ec1], eax
1803c7adf  lea     rbx, [rbp + 0x78]
1803c7ae3  lea     rax, [rip + 0x30ca16] ; rva 0x6d4500
1803c7aea  mov     qword ptr [rbp + 0x78], rax
1803c7aee  nop     
1803c7af0  mov     rcx, qword ptr [rbx]
1803c7af3  lea     rdx, [rip + 0x30c9ee] ; rva 0x6d44e8
1803c7afa  call    0x18038eaf0
1803c7aff  test    eax, eax
1803c7b01  jne     0x1803c7b2c
1803c7b03  add     rbx, 8
1803c7b07  lea     rax, [rbp + 0x80]
1803c7b0e  cmp     rbx, rax
1803c7b11  jne     0x1803c7af0
1803c7b13  mov     rdx, qword ptr [rbp + 0x78]
1803c7b17  lea     r8, [rip + 0x30c9ca] ; rva 0x6d44e8
1803c7b1e  lea     rcx, [rip + 0x4d8ecb] ; rva 0x8a09f0
1803c7b25  call    0x1802b2560
1803c7b2a  xor     eax, eax
1803c7b2c  mov     dword ptr [rip + 0x599e72], eax
1803c7b32  lea     rbx, [rbp + 0x80]
1803c7b39  lea     rax, [rip + 0x30c9d8] ; rva 0x6d4518
1803c7b40  mov     qword ptr [rbp + 0x80], rax
1803c7b47  nop     word ptr [rax + rax]
1803c7b50  mov     rcx, qword ptr [rbx]
1803c7b53  lea     rdx, [rip + 0x30c9b6] ; rva 0x6d4510
1803c7b5a  call    0x18038eaf0
1803c7b5f  test    eax, eax
1803c7b61  jne     0x1803c7b8f
1803c7b63  add     rbx, 8
1803c7b67  lea     rax, [rbp + 0x88]
1803c7b6e  cmp     rbx, rax
1803c7b71  jne     0x1803c7b50
1803c7b73  mov     rdx, qword ptr [rbp + 0x80]
1803c7b7a  lea     r8, [rip + 0x30c98f] ; rva 0x6d4510
1803c7b81  lea     rcx, [rip + 0x4d8e68] ; rva 0x8a09f0
1803c7b88  call    0x1802b2560
1803c7b8d  xor     eax, eax
1803c7b8f  lea     rdi, [rip + 0x30c2ca] ; rva 0x6d3e60
1803c7b96  mov     dword ptr [rip + 0x599e0c], eax
1803c7b9c  mov     qword ptr [rbp + 0x88], rdi
1803c7ba3  lea     rbx, [rbp + 0x88]
1803c7baa  nop     word ptr [rax + rax]
1803c7bb0  mov     rcx, qword ptr [rbx]
1803c7bb3  lea     rdx, [rip + 0x338c66] ; rva 0x700820
1803c7bba  call    0x18038eaf0
1803c7bbf  test    eax, eax
1803c7bc1  jne     0x1803c7bef
1803c7bc3  add     rbx, 8
1803c7bc7  lea     rax, [rbp + 0x90]
1803c7bce  cmp     rbx, rax
1803c7bd1  jne     0x1803c7bb0
1803c7bd3  mov     rdx, qword ptr [rbp + 0x88]
1803c7bda  lea     r8, [rip + 0x338c3f] ; rva 0x700820
1803c7be1  lea     rcx, [rip + 0x4d8e08] ; rva 0x8a09f0
1803c7be8  call    0x1802b2560
1803c7bed  xor     eax, eax
1803c7bef  mov     dword ptr [rip + 0x599db7], eax
1803c7bf5  lea     rbx, [rbp + 0x90]
1803c7bfc  mov     qword ptr [rbp + 0x90], rdi
1803c7c03  nop     dword ptr [rax]
1803c7c07  nop     word ptr [rax + rax]
1803c7c10  mov     rcx, qword ptr [rbx]
1803c7c13  lea     rdx, [rip + 0x4d8eee] ; rva 0x8a0b08
1803c7c1a  call    0x18038eaf0
1803c7c1f  test    eax, eax
1803c7c21  jne     0x1803c7c4f
1803c7c23  add     rbx, 8
1803c7c27  lea     rax, [rbp + 0x98]
1803c7c2e  cmp     rbx, rax
1803c7c31  jne     0x1803c7c10
1803c7c33  mov     rdx, qword ptr [rbp + 0x90]
1803c7c3a  lea     r8, [rip + 0x4d8ec7] ; rva 0x8a0b08
1803c7c41  lea     rcx, [rip + 0x4d8da8] ; rva 0x8a09f0
1803c7c48  call    0x1802b2560
1803c7c4d  xor     eax, eax
1803c7c4f  lea     rdi, [rip + 0x30a6d2] ; rva 0x6d2328
1803c7c56  mov     dword ptr [rip + 0x599d54], eax
1803c7c5c  mov     qword ptr [rbp + 0x98], rdi
1803c7c63  lea     rbx, [rbp + 0x98]
1803c7c6a  nop     word ptr [rax + rax]
1803c7c70  mov     rcx, qword ptr [rbx]
1803c7c73  lea     rdx, [rip + 0x30a69e] ; rva 0x6d2318
1803c7c7a  call    0x18038eaf0
1803c7c7f  test    eax, eax
1803c7c81  jne     0x1803c7caf
1803c7c83  add     rbx, 8
1803c7c87  lea     rax, [rbp + 0xa0]
1803c7c8e  cmp     rbx, rax
1803c7c91  jne     0x1803c7c70
1803c7c93  mov     rdx, qword ptr [rbp + 0x98]
1803c7c9a  lea     r8, [rip + 0x30a677] ; rva 0x6d2318
1803c7ca1  lea     rcx, [rip + 0x4d8d48] ; rva 0x8a09f0
1803c7ca8  call    0x1802b2560
1803c7cad  xor     eax, eax
1803c7caf  mov     dword ptr [rip + 0x599cff], eax
1803c7cb5  lea     rbx, [rbp + 0xa0]
1803c7cbc  lea     rax, [rip + 0x316ead] ; rva 0x6deb70
1803c7cc3  mov     qword ptr [rbp + 0xa0], rax
1803c7cca  nop     word ptr [rax + rax]
1803c7cd0  mov     rcx, qword ptr [rbx]
1803c7cd3  lea     rdx, [rip + 0x316eae] ; rva 0x6deb88
1803c7cda  call    0x18038eaf0
1803c7cdf  test    eax, eax
1803c7ce1  jne     0x1803c7d0f
1803c7ce3  add     rbx, 8
1803c7ce7  lea     rax, [rbp + 0xa8]
1803c7cee  cmp     rbx, rax
1803c7cf1  jne     0x1803c7cd0
1803c7cf3  mov     rdx, qword ptr [rbp + 0xa0]
1803c7cfa  lea     r8, [rip + 0x316e87] ; rva 0x6deb88
1803c7d01  lea     rcx, [rip + 0x4d8ce8] ; rva 0x8a09f0
1803c7d08  call    0x1802b2560
1803c7d0d  xor     eax, eax
1803c7d0f  mov     qword ptr [rbp + 0xa8], rdi
1803c7d16  lea     rbx, [rbp + 0xa8]
1803c7d1d  mov     rdi, qword ptr [rsp + 0x380]
1803c7d25  mov     dword ptr [rip + 0x599c8d], eax
1803c7d2b  nop     dword ptr [rax + rax]
