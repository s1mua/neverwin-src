; rva start 0x1f1979 end 0x1f1e60 size 1255
1801f1979  mov     qword ptr [r11 + 0x20], r14
1801f197d  lea     r14, [rip + 0x4e0974] ; rva 0x6d22f8
1801f1984  mov     qword ptr [rsp + 0x20], r14
1801f1989  mov     byte ptr [rip + 0xaf99f0], 1
1801f1990  mov     rcx, qword ptr [rbx]
1801f1993  lea     rdx, [rip + 0x50ec46] ; rva 0x7005e0
1801f199a  call    0x18038eaf0
1801f199f  test    eax, eax
1801f19a1  jne     0x1801f19b3
1801f19a3  add     rbx, 8
1801f19a7  lea     rax, [rsp + 0x28]
1801f19ac  cmp     rbx, rax
1801f19af  jne     0x1801f1990
1801f19b1  xor     eax, eax
1801f19b3  lea     rdi, [rip + 0x4e0c56] ; rva 0x6d2610
1801f19ba  mov     dword ptr [rip + 0xaf99c4], eax
1801f19c0  lea     rsi, [rip + 0x4e0c19] ; rva 0x6d25e0
1801f19c7  mov     qword ptr [rbp - 0x40], rdi
1801f19cb  mov     qword ptr [rbp - 0x38], rsi
1801f19cf  lea     rbx, [rbp - 0x40]
1801f19d3  nop     dword ptr [rax]
1801f19d7  nop     word ptr [rax + rax]
1801f19e0  mov     rcx, qword ptr [rbx]
1801f19e3  lea     rdx, [rip + 0x4f37de] ; rva 0x6e51c8
1801f19ea  call    0x18038eaf0
1801f19ef  test    eax, eax
1801f19f1  jne     0x1801f1a02
1801f19f3  add     rbx, 8
1801f19f7  lea     rax, [rbp - 0x30]
1801f19fb  cmp     rbx, rax
1801f19fe  jne     0x1801f19e0
1801f1a00  xor     eax, eax
1801f1a02  mov     dword ptr [rip + 0xaf9980], eax
1801f1a08  lea     rbx, [rbp - 0x30]
1801f1a0c  mov     qword ptr [rbp - 0x30], rdi
1801f1a10  mov     qword ptr [rbp - 0x28], rsi
1801f1a14  nop     dword ptr [rax]
1801f1a18  nop     dword ptr [rax + rax]
1801f1a20  mov     rcx, qword ptr [rbx]
1801f1a23  lea     rdx, [rip + 0x4ec9b6] ; rva 0x6de3e0
1801f1a2a  call    0x18038eaf0
1801f1a2f  test    eax, eax
1801f1a31  jne     0x1801f1a42
1801f1a33  add     rbx, 8
1801f1a37  lea     rax, [rbp - 0x20]
1801f1a3b  cmp     rbx, rax
1801f1a3e  jne     0x1801f1a20
1801f1a40  xor     eax, eax
1801f1a42  mov     dword ptr [rip + 0xaf9944], eax
1801f1a48  lea     rbx, [rbp - 0x20]
1801f1a4c  mov     qword ptr [rbp - 0x20], rdi
1801f1a50  mov     qword ptr [rbp - 0x18], rsi
1801f1a54  nop     dword ptr [rax]
1801f1a58  nop     dword ptr [rax + rax]
1801f1a60  mov     rcx, qword ptr [rbx]
1801f1a63  lea     rdx, [rip + 0x4f42e6] ; rva 0x6e5d50
1801f1a6a  call    0x18038eaf0
1801f1a6f  test    eax, eax
1801f1a71  jne     0x1801f1a82
1801f1a73  add     rbx, 8
1801f1a77  lea     rax, [rbp - 0x10]
1801f1a7b  cmp     rbx, rax
1801f1a7e  jne     0x1801f1a60
1801f1a80  xor     eax, eax
1801f1a82  lea     rsi, [rip + 0x4ed67f] ; rva 0x6df108
1801f1a89  mov     dword ptr [rip + 0xaf9901], eax
1801f1a8f  lea     rdi, [rip + 0x4ecf8a] ; rva 0x6dea20
1801f1a96  mov     qword ptr [rbp - 0x10], rsi
1801f1a9a  mov     qword ptr [rbp - 8], rdi
1801f1a9e  lea     rbx, [rbp - 0x10]
1801f1aa2  nop     dword ptr [rax]
1801f1aa6  nop     word ptr [rax + rax]
1801f1ab0  mov     rcx, qword ptr [rbx]
1801f1ab3  lea     rdx, [rip + 0x50f04e] ; rva 0x700b08
1801f1aba  call    0x18038eaf0
1801f1abf  test    eax, eax
1801f1ac1  jne     0x1801f1ad2
1801f1ac3  add     rbx, 8
1801f1ac7  lea     rax, [rbp]
1801f1acb  cmp     rbx, rax
1801f1ace  jne     0x1801f1ab0
1801f1ad0  xor     eax, eax
1801f1ad2  mov     dword ptr [rip + 0xaf98bc], eax
1801f1ad8  lea     rbx, [rbp]
1801f1adc  mov     qword ptr [rbp], rsi
1801f1ae0  mov     qword ptr [rbp + 8], rdi
1801f1ae4  nop     dword ptr [rax]
1801f1ae8  nop     dword ptr [rax + rax]
1801f1af0  mov     rcx, qword ptr [rbx]
1801f1af3  lea     rdx, [rip + 0x4f413e] ; rva 0x6e5c38
1801f1afa  call    0x18038eaf0
1801f1aff  test    eax, eax
1801f1b01  jne     0x1801f1b12
1801f1b03  add     rbx, 8
1801f1b07  lea     rax, [rbp + 0x10]
1801f1b0b  cmp     rbx, rax
1801f1b0e  jne     0x1801f1af0
1801f1b10  xor     eax, eax
1801f1b12  mov     dword ptr [rip + 0xaf9880], eax
1801f1b18  lea     rbx, [rbp + 0x10]
1801f1b1c  lea     rax, [rip + 0x4f942d] ; rva 0x6eaf50
1801f1b23  mov     qword ptr [rbp + 0x10], rsi
1801f1b27  mov     qword ptr [rbp + 0x20], rax
1801f1b2b  mov     qword ptr [rbp + 0x18], rdi
1801f1b2f  nop     
1801f1b30  mov     rcx, qword ptr [rbx]
1801f1b33  lea     rdx, [rip + 0x50f7f6] ; rva 0x701330
1801f1b3a  call    0x18038eaf0
1801f1b3f  test    eax, eax
1801f1b41  jne     0x1801f1b52
1801f1b43  add     rbx, 8
1801f1b47  lea     rax, [rbp + 0x28]
1801f1b4b  cmp     rbx, rax
1801f1b4e  jne     0x1801f1b30
1801f1b50  xor     eax, eax
1801f1b52  mov     dword ptr [rip + 0xaf9844], eax
1801f1b58  lea     rbx, [rsp + 0x28]
1801f1b5d  lea     rax, [rip + 0x4f2dcc] ; rva 0x6e4930
1801f1b64  mov     qword ptr [rsp + 0x28], rax
1801f1b69  nop     dword ptr [rax]
1801f1b70  mov     rcx, qword ptr [rbx]
1801f1b73  lea     rdx, [rip + 0x4f9416] ; rva 0x6eaf90
1801f1b7a  call    0x18038eaf0
1801f1b7f  test    eax, eax
1801f1b81  jne     0x1801f1b93
1801f1b83  add     rbx, 8
1801f1b87  lea     rax, [rsp + 0x30]
1801f1b8c  cmp     rbx, rax
1801f1b8f  jne     0x1801f1b70
1801f1b91  xor     eax, eax
1801f1b93  mov     dword ptr [rip + 0xaf9807], eax
1801f1b99  lea     rbx, [rsp + 0x30]
1801f1b9e  lea     rax, [rip + 0x4ec8ab] ; rva 0x6de450
1801f1ba5  mov     qword ptr [rsp + 0x30], rax
1801f1baa  nop     word ptr [rax + rax]
1801f1bb0  mov     rcx, qword ptr [rbx]
1801f1bb3  lea     rdx, [rip + 0x4f93e6] ; rva 0x6eafa0
1801f1bba  call    0x18038eaf0
1801f1bbf  test    eax, eax
1801f1bc1  jne     0x1801f1bd3
1801f1bc3  add     rbx, 8
1801f1bc7  lea     rax, [rsp + 0x38]
1801f1bcc  cmp     rbx, rax
1801f1bcf  jne     0x1801f1bb0
1801f1bd1  xor     eax, eax
1801f1bd3  lea     rdi, [rip + 0x4e2286] ; rva 0x6d3e60
1801f1bda  mov     dword ptr [rip + 0xaf97c4], eax
1801f1be0  mov     qword ptr [rsp + 0x38], rdi
1801f1be5  lea     rbx, [rsp + 0x38]
1801f1bea  nop     word ptr [rax + rax]
1801f1bf0  mov     rcx, qword ptr [rbx]
1801f1bf3  lea     rdx, [rip + 0x4ecf9e] ; rva 0x6deb98
1801f1bfa  call    0x18038eaf0
1801f1bff  test    eax, eax
1801f1c01  jne     0x1801f1c13
1801f1c03  add     rbx, 8
1801f1c07  lea     rax, [rsp + 0x40]
1801f1c0c  cmp     rbx, rax
1801f1c0f  jne     0x1801f1bf0
1801f1c11  xor     eax, eax
1801f1c13  mov     dword ptr [rip + 0xaf978f], eax
1801f1c19  lea     rbx, [rsp + 0x40]
1801f1c1e  mov     qword ptr [rsp + 0x40], rdi
1801f1c23  nop     dword ptr [rax]
1801f1c27  nop     word ptr [rax + rax]
1801f1c30  mov     rcx, qword ptr [rbx]
1801f1c33  lea     rdx, [rip + 0x4f93ee] ; rva 0x6eb028
1801f1c3a  call    0x18038eaf0
1801f1c3f  test    eax, eax
1801f1c41  jne     0x1801f1c53
1801f1c43  add     rbx, 8
1801f1c47  lea     rax, [rsp + 0x48]
1801f1c4c  cmp     rbx, rax
1801f1c4f  jne     0x1801f1c30
1801f1c51  xor     eax, eax
1801f1c53  lea     rdi, [rip + 0x4ed0ae] ; rva 0x6ded08
1801f1c5a  mov     dword ptr [rip + 0xaf974c], eax
1801f1c60  mov     qword ptr [rsp + 0x48], rdi
1801f1c65  lea     rbx, [rsp + 0x48]
1801f1c6a  nop     word ptr [rax + rax]
1801f1c70  mov     rcx, qword ptr [rbx]
1801f1c73  lea     rdx, [rip + 0x50ed0e] ; rva 0x700988
1801f1c7a  call    0x18038eaf0
1801f1c7f  test    eax, eax
1801f1c81  jne     0x1801f1c93
1801f1c83  add     rbx, 8
1801f1c87  lea     rax, [rsp + 0x50]
1801f1c8c  cmp     rbx, rax
1801f1c8f  jne     0x1801f1c70
1801f1c91  xor     eax, eax
1801f1c93  mov     dword ptr [rip + 0xaf9717], eax
1801f1c99  lea     rbx, [rsp + 0x50]
1801f1c9e  mov     qword ptr [rsp + 0x50], rdi
1801f1ca3  nop     dword ptr [rax]
1801f1ca7  nop     word ptr [rax + rax]
1801f1cb0  mov     rcx, qword ptr [rbx]
1801f1cb3  lea     rdx, [rip + 0x50ed26] ; rva 0x7009e0
1801f1cba  call    0x18038eaf0
1801f1cbf  test    eax, eax
1801f1cc1  jne     0x1801f1cd3
1801f1cc3  add     rbx, 8
1801f1cc7  lea     rax, [rsp + 0x58]
1801f1ccc  cmp     rbx, rax
1801f1ccf  jne     0x1801f1cb0
1801f1cd1  xor     eax, eax
1801f1cd3  lea     rdi, [rip + 0x4e064e] ; rva 0x6d2328
1801f1cda  mov     dword ptr [rip + 0xaf96d4], eax
1801f1ce0  mov     qword ptr [rsp + 0x58], rdi
1801f1ce5  lea     rbx, [rsp + 0x58]
1801f1cea  nop     word ptr [rax + rax]
1801f1cf0  mov     rcx, qword ptr [rbx]
1801f1cf3  lea     rdx, [rip + 0x4ecece] ; rva 0x6debc8
1801f1cfa  call    0x18038eaf0
1801f1cff  test    eax, eax
1801f1d01  jne     0x1801f1d13
1801f1d03  add     rbx, 8
1801f1d07  lea     rax, [rsp + 0x60]
1801f1d0c  cmp     rbx, rax
1801f1d0f  jne     0x1801f1cf0
1801f1d11  xor     eax, eax
1801f1d13  mov     dword ptr [rip + 0xaf969f], eax
1801f1d19  lea     rbx, [rsp + 0x60]
1801f1d1e  mov     qword ptr [rsp + 0x60], rdi
1801f1d23  nop     dword ptr [rax]
1801f1d27  nop     word ptr [rax + rax]
1801f1d30  mov     rcx, qword ptr [rbx]
1801f1d33  lea     rdx, [rip + 0x4e20fe] ; rva 0x6d3e38
1801f1d3a  call    0x18038eaf0
1801f1d3f  test    eax, eax
1801f1d41  jne     0x1801f1d53
1801f1d43  add     rbx, 8
1801f1d47  lea     rax, [rsp + 0x68]
1801f1d4c  cmp     rbx, rax
1801f1d4f  jne     0x1801f1d30
1801f1d51  xor     eax, eax
1801f1d53  mov     dword ptr [rip + 0xaf9663], eax
1801f1d59  lea     rbx, [rsp + 0x68]
1801f1d5e  mov     qword ptr [rsp + 0x68], rdi
1801f1d63  nop     dword ptr [rax]
1801f1d67  nop     word ptr [rax + rax]
1801f1d70  mov     rcx, qword ptr [rbx]
1801f1d73  lea     rdx, [rip + 0x4f2be6] ; rva 0x6e4960
1801f1d7a  call    0x18038eaf0
1801f1d7f  test    eax, eax
1801f1d81  jne     0x1801f1d93
1801f1d83  add     rbx, 8
1801f1d87  lea     rax, [rsp + 0x70]
1801f1d8c  cmp     rbx, rax
1801f1d8f  jne     0x1801f1d70
1801f1d91  xor     eax, eax
1801f1d93  mov     dword ptr [rip + 0xaf9627], eax
1801f1d99  lea     rbx, [rsp + 0x70]
1801f1d9e  lea     rax, [rip + 0x4f2cab] ; rva 0x6e4a50
1801f1da5  mov     qword ptr [rsp + 0x70], rax
1801f1daa  nop     word ptr [rax + rax]
1801f1db0  mov     rcx, qword ptr [rbx]
1801f1db3  lea     rdx, [rip + 0x4f2cae] ; rva 0x6e4a68
1801f1dba  call    0x18038eaf0
1801f1dbf  test    eax, eax
1801f1dc1  jne     0x1801f1dd3
1801f1dc3  add     rbx, 8
1801f1dc7  lea     rax, [rsp + 0x78]
1801f1dcc  cmp     rbx, rax
1801f1dcf  jne     0x1801f1db0
1801f1dd1  xor     eax, eax
1801f1dd3  lea     rdi, [rip + 0x39a2b6] ; rva 0x58c090
1801f1dda  mov     dword ptr [rip + 0xaf95e4], eax
1801f1de0  mov     qword ptr [rsp + 0x78], rdi
1801f1de5  lea     rbx, [rsp + 0x78]
1801f1dea  nop     word ptr [rax + rax]
1801f1df0  mov     rcx, qword ptr [rbx]
1801f1df3  lea     rdx, [rip + 0x4f2c8e] ; rva 0x6e4a88
1801f1dfa  call    0x18038eaf0
1801f1dff  test    eax, eax
1801f1e01  jne     0x1801f1e12
1801f1e03  add     rbx, 8
1801f1e07  lea     rax, [rbp - 0x80]
1801f1e0b  cmp     rbx, rax
1801f1e0e  jne     0x1801f1df0
1801f1e10  xor     eax, eax
1801f1e12  mov     dword ptr [rip + 0xaf95b0], eax
1801f1e18  lea     rbx, [rbp - 0x80]
1801f1e1c  mov     qword ptr [rbp - 0x80], rdi
1801f1e20  mov     rcx, qword ptr [rbx]
1801f1e23  lea     rdx, [rip + 0x39a24e] ; rva 0x58c078
1801f1e2a  call    0x18038eaf0
1801f1e2f  test    eax, eax
1801f1e31  jne     0x1801f1e42
1801f1e33  add     rbx, 8
1801f1e37  lea     rax, [rbp - 0x78]
1801f1e3b  cmp     rbx, rax
1801f1e3e  jne     0x1801f1e20
1801f1e40  xor     eax, eax
1801f1e42  mov     qword ptr [rbp - 0x78], r14
1801f1e46  lea     rbx, [rbp - 0x78]
1801f1e4a  mov     r14, qword ptr [rsp + 0x158]
1801f1e52  mov     dword ptr [rip + 0xaf9574], eax
1801f1e58  nop     dword ptr [rax + rax]
