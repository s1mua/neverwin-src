; rva start 0x3c66b0 end 0x3c803e size 6542 fragments 11
; fragment 0x3c66b0..0x3c66ea
1803c66b0  push    rbp
1803c66b2  lea     rbp, [rsp - 0x260]
1803c66ba  sub     rsp, 0x360
1803c66c1  mov     rax, qword ptr [rip + 0x552e38] ; rva 0x919500
1803c66c8  xor     rax, rsp
1803c66cb  mov     qword ptr [rbp + 0x238], rax
1803c66d2  cmp     qword ptr [rip + 0xd42316], 0
1803c66da  jne     0x1803c66ea
1803c66dc  mov     byte ptr [rip + 0x90b3e1], 0
1803c66e3  xor     al, al
1803c66e5  jmp     0x1803c8026
; fragment 0x3c66ea..0x3c66f7
1803c66ea  mov     qword ptr [rsp + 0x370], rbx
1803c66f2  lea     rbx, [rsp + 0x20]
; fragment 0x3c66f7..0x3c6707
1803c66f7  mov     qword ptr [rsp + 0x378], rsi
1803c66ff  mov     qword ptr [rsp + 0x380], rdi
; fragment 0x3c6707..0x3c76c0
1803c6707  mov     qword ptr [rsp + 0x358], r12
1803c670f  mov     qword ptr [rsp + 0x350], r13
1803c6717  lea     r13, [rip + 0x30bbda] ; rva 0x6d22f8
1803c671e  mov     qword ptr [rsp + 0x348], r14
1803c6726  mov     qword ptr [rsp + 0x20], r13
1803c672b  mov     qword ptr [rsp + 0x340], r15
1803c6733  nop     dword ptr [rax]
1803c6737  nop     word ptr [rax + rax]
1803c6740  mov     rcx, qword ptr [rbx]
1803c6743  lea     rdx, [rip + 0x317b76] ; rva 0x6de2c0
1803c674a  call    0x18038eaf0
1803c674f  test    eax, eax
1803c6751  jne     0x1803c677b
1803c6753  add     rbx, 8
1803c6757  lea     rax, [rsp + 0x28]
1803c675c  cmp     rbx, rax
1803c675f  jne     0x1803c6740
1803c6761  mov     rdx, qword ptr [rsp + 0x20]
1803c6766  lea     r8, [rip + 0x317b53] ; rva 0x6de2c0
1803c676d  lea     rcx, [rip + 0x4da27c] ; rva 0x8a09f0
1803c6774  call    0x1802b2560
1803c6779  xor     eax, eax
1803c677b  mov     dword ptr [rip + 0x8da26f], eax
1803c6781  lea     rbx, [rsp + 0x28]
1803c6786  mov     qword ptr [rsp + 0x28], r13
1803c678b  nop     dword ptr [rax + rax]
1803c6790  mov     rcx, qword ptr [rbx]
1803c6793  lea     rdx, [rip + 0x30bb6e] ; rva 0x6d2308
1803c679a  call    0x18038eaf0
1803c679f  test    eax, eax
1803c67a1  jne     0x1803c67cb
1803c67a3  add     rbx, 8
1803c67a7  lea     rax, [rsp + 0x30]
1803c67ac  cmp     rbx, rax
1803c67af  jne     0x1803c6790
1803c67b1  mov     rdx, qword ptr [rsp + 0x28]
1803c67b6  lea     r8, [rip + 0x30bb4b] ; rva 0x6d2308
1803c67bd  lea     rcx, [rip + 0x4da22c] ; rva 0x8a09f0
1803c67c4  call    0x1802b2560
1803c67c9  xor     eax, eax
1803c67cb  mov     dword ptr [rip + 0x8da223], eax
1803c67d1  lea     rbx, [rsp + 0x30]
1803c67d6  mov     qword ptr [rsp + 0x30], r13
1803c67db  nop     dword ptr [rax + rax]
1803c67e0  mov     rcx, qword ptr [rbx]
1803c67e3  lea     rdx, [rip + 0x30d8be] ; rva 0x6d40a8
1803c67ea  call    0x18038eaf0
1803c67ef  test    eax, eax
1803c67f1  jne     0x1803c681b
1803c67f3  add     rbx, 8
1803c67f7  lea     rax, [rsp + 0x38]
1803c67fc  cmp     rbx, rax
1803c67ff  jne     0x1803c67e0
1803c6801  mov     rdx, qword ptr [rsp + 0x30]
1803c6806  lea     r8, [rip + 0x30d89b] ; rva 0x6d40a8
1803c680d  lea     rcx, [rip + 0x4da1dc] ; rva 0x8a09f0
1803c6814  call    0x1802b2560
1803c6819  xor     eax, eax
1803c681b  mov     dword ptr [rip + 0x8da1d7], eax
1803c6821  lea     rbx, [rsp + 0x38]
1803c6826  mov     qword ptr [rsp + 0x38], r13
1803c682b  nop     dword ptr [rax + rax]
1803c6830  mov     rcx, qword ptr [rbx]
1803c6833  lea     rdx, [rip + 0x339d66] ; rva 0x7005a0
1803c683a  call    0x18038eaf0
1803c683f  test    eax, eax
1803c6841  jne     0x1803c686b
1803c6843  add     rbx, 8
1803c6847  lea     rax, [rsp + 0x40]
1803c684c  cmp     rbx, rax
1803c684f  jne     0x1803c6830
1803c6851  mov     rdx, qword ptr [rsp + 0x38]
1803c6856  lea     r8, [rip + 0x339d43] ; rva 0x7005a0
1803c685d  lea     rcx, [rip + 0x4da18c] ; rva 0x8a09f0
1803c6864  call    0x1802b2560
1803c6869  xor     eax, eax
1803c686b  mov     dword ptr [rip + 0x8da1ab], eax
1803c6871  lea     rbx, [rsp + 0x40]
1803c6876  mov     qword ptr [rsp + 0x40], r13
1803c687b  nop     dword ptr [rax + rax]
1803c6880  mov     rcx, qword ptr [rbx]
1803c6883  lea     rdx, [rip + 0x31811e] ; rva 0x6de9a8
1803c688a  call    0x18038eaf0
1803c688f  test    eax, eax
1803c6891  jne     0x1803c68bb
1803c6893  add     rbx, 8
1803c6897  lea     rax, [rsp + 0x48]
1803c689c  cmp     rbx, rax
1803c689f  jne     0x1803c6880
1803c68a1  mov     rdx, qword ptr [rsp + 0x40]
1803c68a6  lea     r8, [rip + 0x3180fb] ; rva 0x6de9a8
1803c68ad  lea     rcx, [rip + 0x4da13c] ; rva 0x8a09f0
1803c68b4  call    0x1802b2560
1803c68b9  xor     eax, eax
1803c68bb  mov     dword ptr [rip + 0x8da157], eax
1803c68c1  lea     rbx, [rsp + 0x48]
1803c68c6  mov     qword ptr [rsp + 0x48], r13
1803c68cb  nop     dword ptr [rax + rax]
1803c68d0  mov     rcx, qword ptr [rbx]
1803c68d3  lea     rdx, [rip + 0x3180b6] ; rva 0x6de990
1803c68da  call    0x18038eaf0
1803c68df  test    eax, eax
1803c68e1  jne     0x1803c690b
1803c68e3  add     rbx, 8
1803c68e7  lea     rax, [rsp + 0x50]
1803c68ec  cmp     rbx, rax
1803c68ef  jne     0x1803c68d0
1803c68f1  mov     rdx, qword ptr [rsp + 0x48]
1803c68f6  lea     r8, [rip + 0x318093] ; rva 0x6de990
1803c68fd  lea     rcx, [rip + 0x4da0ec] ; rva 0x8a09f0
1803c6904  call    0x1802b2560
1803c6909  xor     eax, eax
1803c690b  mov     dword ptr [rip + 0x8da133], eax
1803c6911  lea     rbx, [rsp + 0x50]
1803c6916  mov     qword ptr [rsp + 0x50], r13
1803c691b  nop     dword ptr [rax + rax]
1803c6920  mov     rcx, qword ptr [rbx]
1803c6923  lea     rdx, [rip + 0x339c9e] ; rva 0x7005c8
1803c692a  call    0x18038eaf0
1803c692f  test    eax, eax
1803c6931  jne     0x1803c695b
1803c6933  add     rbx, 8
1803c6937  lea     rax, [rsp + 0x58]
1803c693c  cmp     rbx, rax
1803c693f  jne     0x1803c6920
1803c6941  mov     rdx, qword ptr [rsp + 0x50]
1803c6946  lea     r8, [rip + 0x339c7b] ; rva 0x7005c8
1803c694d  lea     rcx, [rip + 0x4da09c] ; rva 0x8a09f0
1803c6954  call    0x1802b2560
1803c6959  xor     eax, eax
1803c695b  lea     rdi, [rip + 0x30d56e] ; rva 0x6d3ed0
1803c6962  mov     dword ptr [rip + 0x8da0e0], eax
1803c6968  mov     qword ptr [rsp + 0x58], rdi
1803c696d  lea     rbx, [rsp + 0x58]
1803c6972  nop     dword ptr [rax]
1803c6976  nop     word ptr [rax + rax]
1803c6980  mov     rcx, qword ptr [rbx]
1803c6983  lea     rdx, [rip + 0x318836] ; rva 0x6df1c0
1803c698a  call    0x18038eaf0
1803c698f  test    eax, eax
1803c6991  jne     0x1803c69bb
1803c6993  add     rbx, 8
1803c6997  lea     rax, [rsp + 0x60]
1803c699c  cmp     rbx, rax
1803c699f  jne     0x1803c6980
1803c69a1  mov     rdx, qword ptr [rsp + 0x58]
1803c69a6  lea     r8, [rip + 0x318813] ; rva 0x6df1c0
1803c69ad  lea     rcx, [rip + 0x4da03c] ; rva 0x8a09f0
1803c69b4  call    0x1802b2560
1803c69b9  xor     eax, eax
1803c69bb  lea     rsi, [rip + 0x3180ee] ; rva 0x6deab0
1803c69c2  mov     dword ptr [rip + 0x8da034], eax
1803c69c8  mov     qword ptr [rbp + 0xc0], rsi
1803c69cf  lea     rbx, [rbp + 0xc0]
1803c69d6  mov     qword ptr [rbp + 0xc8], rdi
1803c69dd  nop     dword ptr [rax]
1803c69e0  mov     rcx, qword ptr [rbx]
1803c69e3  lea     rdx, [rip + 0x3180de] ; rva 0x6deac8
1803c69ea  call    0x18038eaf0
1803c69ef  test    eax, eax
1803c69f1  jne     0x1803c6a1f
1803c69f3  add     rbx, 8
1803c69f7  lea     rax, [rbp + 0xd0]
1803c69fe  cmp     rbx, rax
1803c6a01  jne     0x1803c69e0
1803c6a03  mov     rdx, qword ptr [rbp + 0xc0]
1803c6a0a  lea     r8, [rip + 0x3180b7] ; rva 0x6deac8
1803c6a11  lea     rcx, [rip + 0x4d9fd8] ; rva 0x8a09f0
1803c6a18  call    0x1802b2560
1803c6a1d  xor     eax, eax
1803c6a1f  mov     dword ptr [rip + 0x8d9fdb], eax
1803c6a25  lea     rbx, [rsp + 0x60]
1803c6a2a  mov     qword ptr [rsp + 0x60], rdi
1803c6a2f  nop     
1803c6a30  mov     rcx, qword ptr [rbx]
1803c6a33  lea     rdx, [rip + 0x4d9f9e] ; rva 0x8a09d8
1803c6a3a  call    0x18038eaf0
1803c6a3f  test    eax, eax
1803c6a41  jne     0x1803c6a6b
1803c6a43  add     rbx, 8
1803c6a47  lea     rax, [rsp + 0x68]
1803c6a4c  cmp     rbx, rax
1803c6a4f  jne     0x1803c6a30
1803c6a51  mov     rdx, qword ptr [rsp + 0x60]
1803c6a56  lea     r8, [rip + 0x4d9f7b] ; rva 0x8a09d8
1803c6a5d  lea     rcx, [rip + 0x4d9f8c] ; rva 0x8a09f0
1803c6a64  call    0x1802b2560
1803c6a69  xor     eax, eax
1803c6a6b  mov     dword ptr [rip + 0x8d9f97], eax
1803c6a71  lea     rbx, [rbp + 0xd0]
1803c6a78  mov     qword ptr [rbp + 0xd0], rdi
1803c6a7f  mov     qword ptr [rbp + 0xd8], rsi
1803c6a86  nop     word ptr [rax + rax]
1803c6a90  mov     rcx, qword ptr [rbx]
1803c6a93  lea     rdx, [rip + 0x4da026] ; rva 0x8a0ac0
1803c6a9a  call    0x18038eaf0
1803c6a9f  test    eax, eax
1803c6aa1  jne     0x1803c6acf
1803c6aa3  add     rbx, 8
1803c6aa7  lea     rax, [rbp + 0xe0]
1803c6aae  cmp     rbx, rax
1803c6ab1  jne     0x1803c6a90
1803c6ab3  mov     rdx, qword ptr [rbp + 0xd0]
1803c6aba  lea     r8, [rip + 0x4d9fff] ; rva 0x8a0ac0
1803c6ac1  lea     rcx, [rip + 0x4d9f28] ; rva 0x8a09f0
1803c6ac8  call    0x1802b2560
1803c6acd  xor     eax, eax
1803c6acf  lea     r15, [rip + 0x30d3d2] ; rva 0x6d3ea8
1803c6ad6  mov     dword ptr [rip + 0x8d9f28], eax
1803c6adc  lea     r14, [rip + 0x30bb2d] ; rva 0x6d2610
1803c6ae3  mov     qword ptr [rbp + 0xe0], r15
1803c6aea  mov     qword ptr [rbp + 0xe8], r14
1803c6af1  lea     rbx, [rbp + 0xe0]
1803c6af8  nop     dword ptr [rax + rax]
1803c6b00  mov     rcx, qword ptr [rbx]
1803c6b03  lea     rdx, [rip + 0x317e6e] ; rva 0x6de978
1803c6b0a  call    0x18038eaf0
1803c6b0f  test    eax, eax
1803c6b11  jne     0x1803c6b3f
1803c6b13  add     rbx, 8
1803c6b17  lea     rax, [rbp + 0xf0]
1803c6b1e  cmp     rbx, rax
1803c6b21  jne     0x1803c6b00
1803c6b23  mov     rdx, qword ptr [rbp + 0xe0]
1803c6b2a  lea     r8, [rip + 0x317e47] ; rva 0x6de978
1803c6b31  lea     rcx, [rip + 0x4d9eb8] ; rva 0x8a09f0
1803c6b38  call    0x1802b2560
1803c6b3d  xor     eax, eax
1803c6b3f  mov     dword ptr [rip + 0x8d9ec7], eax
1803c6b45  lea     rbx, [rbp + 0xf0]
1803c6b4c  lea     rax, [rip + 0x317fcd] ; rva 0x6deb20
1803c6b53  mov     qword ptr [rbp + 0xf0], rax
1803c6b5a  lea     rax, [rip + 0x31ddcf] ; rva 0x6e4930
1803c6b61  mov     qword ptr [rbp + 0xf8], rax
1803c6b68  nop     dword ptr [rax + rax]
1803c6b70  mov     rcx, qword ptr [rbx]
1803c6b73  lea     rdx, [rip + 0x317fbe] ; rva 0x6deb38
1803c6b7a  call    0x18038eaf0
1803c6b7f  test    eax, eax
1803c6b81  jne     0x1803c6baf
1803c6b83  add     rbx, 8
1803c6b87  lea     rax, [rbp + 0x100]
1803c6b8e  cmp     rbx, rax
1803c6b91  jne     0x1803c6b70
1803c6b93  mov     rdx, qword ptr [rbp + 0xf0]
1803c6b9a  lea     r8, [rip + 0x317f97] ; rva 0x6deb38
1803c6ba1  lea     rcx, [rip + 0x4d9e48] ; rva 0x8a09f0
1803c6ba8  call    0x1802b2560
1803c6bad  xor     eax, eax
1803c6baf  lea     rdi, [rip + 0x30ba2a] ; rva 0x6d25e0
1803c6bb6  mov     dword ptr [rip + 0x8d9e54], eax
1803c6bbc  mov     qword ptr [rbp + 0x108], rdi
1803c6bc3  lea     rbx, [rbp + 0x100]
1803c6bca  mov     qword ptr [rbp + 0x100], r14
1803c6bd1  mov     rcx, qword ptr [rbx]
1803c6bd4  lea     rdx, [rip + 0x33e275] ; rva 0x704e50
1803c6bdb  call    0x18038eaf0
1803c6be0  test    eax, eax
1803c6be2  jne     0x1803c6c10
1803c6be4  add     rbx, 8
1803c6be8  lea     rax, [rbp + 0x110]
1803c6bef  cmp     rbx, rax
1803c6bf2  jne     0x1803c6bd1
1803c6bf4  mov     rdx, qword ptr [rbp + 0x100]
1803c6bfb  lea     r8, [rip + 0x33e24e] ; rva 0x704e50
1803c6c02  lea     rcx, [rip + 0x4d9de7] ; rva 0x8a09f0
1803c6c09  call    0x1802b2560
1803c6c0e  xor     eax, eax
1803c6c10  mov     dword ptr [rip + 0x8d9dfe], eax
1803c6c16  lea     rbx, [rbp + 0x110]
1803c6c1d  mov     qword ptr [rbp + 0x110], r14
1803c6c24  mov     qword ptr [rbp + 0x118], rdi
1803c6c2b  nop     dword ptr [rax + rax]
1803c6c30  mov     rcx, qword ptr [rbx]
1803c6c33  lea     rdx, [rip + 0x339a4e] ; rva 0x700688
1803c6c3a  call    0x18038eaf0
1803c6c3f  test    eax, eax
1803c6c41  jne     0x1803c6c6f
1803c6c43  add     rbx, 8
1803c6c47  lea     rax, [rbp + 0x120]
1803c6c4e  cmp     rbx, rax
1803c6c51  jne     0x1803c6c30
1803c6c53  mov     rdx, qword ptr [rbp + 0x110]
1803c6c5a  lea     r8, [rip + 0x339a27] ; rva 0x700688
1803c6c61  lea     rcx, [rip + 0x4d9d88] ; rva 0x8a09f0
1803c6c68  call    0x1802b2560
1803c6c6d  xor     eax, eax
1803c6c6f  mov     dword ptr [rip + 0x8d9dab], eax
1803c6c75  lea     rbx, [rbp + 0x120]
1803c6c7c  mov     qword ptr [rbp + 0x120], r14
1803c6c83  mov     qword ptr [rbp + 0x128], rdi
1803c6c8a  nop     word ptr [rax + rax]
1803c6c90  mov     rcx, qword ptr [rbx]
1803c6c93  lea     rdx, [rip + 0x30d3b6] ; rva 0x6d4050
1803c6c9a  call    0x18038eaf0
1803c6c9f  test    eax, eax
1803c6ca1  jne     0x1803c6ccf
1803c6ca3  add     rbx, 8
1803c6ca7  lea     rax, [rbp + 0x130]
1803c6cae  cmp     rbx, rax
1803c6cb1  jne     0x1803c6c90
1803c6cb3  mov     rdx, qword ptr [rbp + 0x120]
1803c6cba  lea     r8, [rip + 0x30d38f] ; rva 0x6d4050
1803c6cc1  lea     rcx, [rip + 0x4d9d28] ; rva 0x8a09f0
1803c6cc8  call    0x1802b2560
1803c6ccd  xor     eax, eax
1803c6ccf  mov     dword ptr [rip + 0x8d9d4f], eax
1803c6cd5  lea     rbx, [rbp + 0x130]
1803c6cdc  mov     qword ptr [rbp + 0x130], r14
1803c6ce3  mov     qword ptr [rbp + 0x138], rdi
1803c6cea  nop     word ptr [rax + rax]
1803c6cf0  mov     rcx, qword ptr [rbx]
1803c6cf3  lea     rdx, [rip + 0x4d8dfe] ; rva 0x89faf8
1803c6cfa  call    0x18038eaf0
1803c6cff  test    eax, eax
1803c6d01  jne     0x1803c6d2f
1803c6d03  add     rbx, 8
1803c6d07  lea     rax, [rbp + 0x140]
1803c6d0e  cmp     rbx, rax
1803c6d11  jne     0x1803c6cf0
1803c6d13  mov     rdx, qword ptr [rbp + 0x130]
1803c6d1a  lea     r8, [rip + 0x4d8dd7] ; rva 0x89faf8
1803c6d21  lea     rcx, [rip + 0x4d9cc8] ; rva 0x8a09f0
1803c6d28  call    0x1802b2560
1803c6d2d  xor     eax, eax
1803c6d2f  mov     dword ptr [rip + 0x8d9cf3], eax
1803c6d35  lea     rbx, [rbp + 0x140]
1803c6d3c  mov     qword ptr [rbp + 0x140], r14
1803c6d43  mov     qword ptr [rbp + 0x148], rdi
1803c6d4a  nop     word ptr [rax + rax]
1803c6d50  mov     rcx, qword ptr [rbx]
1803c6d53  lea     rdx, [rip + 0x3398ae] ; rva 0x700608
1803c6d5a  call    0x18038eaf0
1803c6d5f  test    eax, eax
1803c6d61  jne     0x1803c6d8f
1803c6d63  add     rbx, 8
1803c6d67  lea     rax, [rbp + 0x150]
1803c6d6e  cmp     rbx, rax
1803c6d71  jne     0x1803c6d50
1803c6d73  mov     rdx, qword ptr [rbp + 0x140]
1803c6d7a  lea     r8, [rip + 0x339887] ; rva 0x700608
1803c6d81  lea     rcx, [rip + 0x4d9c68] ; rva 0x8a09f0
1803c6d88  call    0x1802b2560
1803c6d8d  xor     eax, eax
1803c6d8f  lea     r12, [rip + 0x317722] ; rva 0x6de4b8
1803c6d96  mov     dword ptr [rip + 0x8d9c90], eax
1803c6d9c  mov     qword ptr [rbp + 0x170], r12
1803c6da3  lea     rbx, [rbp + 0x170]
1803c6daa  mov     qword ptr [rbp + 0x178], r13
1803c6db1  mov     qword ptr [rbp + 0x180], r15
1803c6db8  nop     dword ptr [rax + rax]
1803c6dc0  mov     rcx, qword ptr [rbx]
1803c6dc3  lea     rdx, [rip + 0x317bee] ; rva 0x6de9b8
1803c6dca  call    0x18038eaf0
1803c6dcf  test    eax, eax
1803c6dd1  jne     0x1803c6dff
1803c6dd3  add     rbx, 8
1803c6dd7  lea     rax, [rbp + 0x188]
1803c6dde  cmp     rbx, rax
1803c6de1  jne     0x1803c6dc0
1803c6de3  mov     rdx, qword ptr [rbp + 0x170]
1803c6dea  lea     r8, [rip + 0x317bc7] ; rva 0x6de9b8
1803c6df1  lea     rcx, [rip + 0x4d9bf8] ; rva 0x8a09f0
1803c6df8  call    0x1802b2560
1803c6dfd  xor     eax, eax
1803c6dff  mov     dword ptr [rip + 0x8d9c2f], eax
1803c6e05  lea     rbx, [rbp + 0x188]
1803c6e0c  mov     qword ptr [rbp + 0x188], rdi
1803c6e13  mov     qword ptr [rbp + 0x190], r14
1803c6e1a  mov     qword ptr [rbp + 0x198], r15
1803c6e21  mov     rcx, qword ptr [rbx]
1803c6e24  lea     rdx, [rip + 0x4d9c85] ; rva 0x8a0ab0
1803c6e2b  call    0x18038eaf0
1803c6e30  test    eax, eax
1803c6e32  jne     0x1803c6e60
1803c6e34  add     rbx, 8
1803c6e38  lea     rax, [rbp + 0x1a0]
1803c6e3f  cmp     rbx, rax
1803c6e42  jne     0x1803c6e21
1803c6e44  mov     rdx, qword ptr [rbp + 0x188]
1803c6e4b  lea     r8, [rip + 0x4d9c5e] ; rva 0x8a0ab0
1803c6e52  lea     rcx, [rip + 0x4d9b97] ; rva 0x8a09f0
1803c6e59  call    0x1802b2560
1803c6e5e  xor     eax, eax
1803c6e60  mov     dword ptr [rip + 0x8d9bd2], eax
1803c6e66  lea     rbx, [rbp + 0x218]
1803c6e6d  mov     qword ptr [rbp + 0x218], r13
1803c6e74  mov     qword ptr [rbp + 0x220], r12
1803c6e7b  mov     qword ptr [rbp + 0x228], r14
1803c6e82  mov     qword ptr [rbp + 0x230], rdi
1803c6e89  nop     dword ptr [rax]
1803c6e90  mov     rcx, qword ptr [rbx]
1803c6e93  lea     rdx, [rip + 0x30bf26] ; rva 0x6d2dc0
1803c6e9a  call    0x18038eaf0
1803c6e9f  test    eax, eax
1803c6ea1  jne     0x1803c6ecf
1803c6ea3  add     rbx, 8
1803c6ea7  lea     rax, [rbp + 0x238]
1803c6eae  cmp     rbx, rax
1803c6eb1  jne     0x1803c6e90
1803c6eb3  mov     rdx, qword ptr [rbp + 0x218]
1803c6eba  lea     r8, [rip + 0x30beff] ; rva 0x6d2dc0
1803c6ec1  lea     rcx, [rip + 0x4d9b28] ; rva 0x8a09f0
1803c6ec8  call    0x1802b2560
1803c6ecd  xor     eax, eax
1803c6ecf  mov     dword ptr [rip + 0x8d9b67], eax
1803c6ed5  lea     rbx, [rbp + 0x1a0]
1803c6edc  mov     qword ptr [rbp + 0x1a0], r14
1803c6ee3  mov     qword ptr [rbp + 0x1a8], rdi
1803c6eea  mov     qword ptr [rbp + 0x1b0], r15
1803c6ef1  mov     rcx, qword ptr [rbx]
1803c6ef4  lea     rdx, [rip + 0x317acd] ; rva 0x6de9c8
1803c6efb  call    0x18038eaf0
1803c6f00  test    eax, eax
1803c6f02  jne     0x1803c6f30
1803c6f04  add     rbx, 8
1803c6f08  lea     rax, [rbp + 0x1b8]
1803c6f0f  cmp     rbx, rax
1803c6f12  jne     0x1803c6ef1
1803c6f14  mov     rdx, qword ptr [rbp + 0x1a0]
1803c6f1b  lea     r8, [rip + 0x317aa6] ; rva 0x6de9c8
1803c6f22  lea     rcx, [rip + 0x4d9ac7] ; rva 0x8a09f0
1803c6f29  call    0x1802b2560
1803c6f2e  xor     eax, eax
1803c6f30  lea     rdi, [rip + 0x30beb1] ; rva 0x6d2de8
1803c6f37  mov     dword ptr [rip + 0x8d9b03], eax
1803c6f3d  mov     qword ptr [rsp + 0x68], rdi
1803c6f42  lea     rbx, [rsp + 0x68]
1803c6f47  nop     word ptr [rax + rax]
1803c6f50  mov     rcx, qword ptr [rbx]
1803c6f53  lea     rdx, [rip + 0x31ee36] ; rva 0x6e5d90
1803c6f5a  call    0x18038eaf0
1803c6f5f  test    eax, eax
1803c6f61  jne     0x1803c6f8b
1803c6f63  add     rbx, 8
1803c6f67  lea     rax, [rsp + 0x70]
1803c6f6c  cmp     rbx, rax
1803c6f6f  jne     0x1803c6f50
1803c6f71  mov     rdx, qword ptr [rsp + 0x68]
1803c6f76  lea     r8, [rip + 0x31ee13] ; rva 0x6e5d90
1803c6f7d  lea     rcx, [rip + 0x4d9a6c] ; rva 0x8a09f0
1803c6f84  call    0x1802b2560
1803c6f89  xor     eax, eax
1803c6f8b  mov     dword ptr [rip + 0x8d9a1f], eax
1803c6f91  lea     rbx, [rsp + 0x70]
1803c6f96  mov     qword ptr [rsp + 0x70], rdi
1803c6f9b  nop     dword ptr [rax + rax]
1803c6fa0  mov     rcx, qword ptr [rbx]
1803c6fa3  lea     rdx, [rip + 0x31edd6] ; rva 0x6e5d80
1803c6faa  call    0x18038eaf0
1803c6faf  test    eax, eax
1803c6fb1  jne     0x1803c6fdb
1803c6fb3  add     rbx, 8
1803c6fb7  lea     rax, [rsp + 0x78]
1803c6fbc  cmp     rbx, rax
1803c6fbf  jne     0x1803c6fa0
1803c6fc1  mov     rdx, qword ptr [rsp + 0x70]
1803c6fc6  lea     r8, [rip + 0x31edb3] ; rva 0x6e5d80
1803c6fcd  lea     rcx, [rip + 0x4d9a1c] ; rva 0x8a09f0
1803c6fd4  call    0x1802b2560
1803c6fd9  xor     eax, eax
1803c6fdb  mov     dword ptr [rip + 0x8d99d3], eax
1803c6fe1  lea     rbx, [rsp + 0x78]
1803c6fe6  mov     qword ptr [rsp + 0x78], rsi
1803c6feb  nop     dword ptr [rax + rax]
1803c6ff0  mov     rcx, qword ptr [rbx]
1803c6ff3  lea     rdx, [rip + 0x324056] ; rva 0x6eb050
1803c6ffa  call    0x18038eaf0
1803c6fff  test    eax, eax
1803c7001  jne     0x1803c702a
1803c7003  add     rbx, 8
1803c7007  lea     rax, [rbp - 0x80]
1803c700b  cmp     rbx, rax
1803c700e  jne     0x1803c6ff0
1803c7010  mov     rdx, qword ptr [rsp + 0x78]
1803c7015  lea     r8, [rip + 0x324034] ; rva 0x6eb050
1803c701c  lea     rcx, [rip + 0x4d99cd] ; rva 0x8a09f0
1803c7023  call    0x1802b2560
1803c7028  xor     eax, eax
1803c702a  mov     dword ptr [rip + 0x8d9988], eax
1803c7030  lea     rbx, [rbp - 0x80]
1803c7034  mov     qword ptr [rbp - 0x80], r13
1803c7038  nop     dword ptr [rax + rax]
1803c7040  mov     rcx, qword ptr [rbx]
1803c7043  lea     rdx, [rip + 0x31e9de] ; rva 0x6e5a28
1803c704a  call    0x18038eaf0
1803c704f  test    eax, eax
1803c7051  jne     0x1803c7079
1803c7053  add     rbx, 8
1803c7057  lea     rax, [rbp - 0x78]
1803c705b  cmp     rbx, rax
1803c705e  jne     0x1803c7040
1803c7060  mov     rdx, qword ptr [rbp - 0x80]
1803c7064  lea     r8, [rip + 0x31e9bd] ; rva 0x6e5a28
1803c706b  lea     rcx, [rip + 0x4d997e] ; rva 0x8a09f0
1803c7072  call    0x1802b2560
1803c7077  xor     eax, eax
1803c7079  mov     dword ptr [rip + 0x8d993d], eax
1803c707f  lea     rbx, [rbp - 0x78]
1803c7083  mov     qword ptr [rbp - 0x78], r13
1803c7087  nop     word ptr [rax + rax]
1803c7090  mov     rcx, qword ptr [rbx]
1803c7093  lea     rdx, [rip + 0x339506] ; rva 0x7005a0
1803c709a  call    0x18038eaf0
1803c709f  test    eax, eax
1803c70a1  jne     0x1803c70c9
1803c70a3  add     rbx, 8
1803c70a7  lea     rax, [rbp - 0x70]
1803c70ab  cmp     rbx, rax
1803c70ae  jne     0x1803c7090
1803c70b0  mov     rdx, qword ptr [rbp - 0x78]
1803c70b4  lea     r8, [rip + 0x3394e5] ; rva 0x7005a0
1803c70bb  lea     rcx, [rip + 0x4d992e] ; rva 0x8a09f0
1803c70c2  call    0x1802b2560
1803c70c7  xor     eax, eax
1803c70c9  mov     dword ptr [rip + 0x8d98f1], eax
1803c70cf  lea     rbx, [rbp - 0x70]
1803c70d3  mov     qword ptr [rbp - 0x70], r13
1803c70d7  nop     word ptr [rax + rax]
1803c70e0  mov     rcx, qword ptr [rbx]
1803c70e3  lea     rdx, [rip + 0x339506] ; rva 0x7005f0
1803c70ea  call    0x18038eaf0
1803c70ef  test    eax, eax
1803c70f1  jne     0x1803c7119
1803c70f3  add     rbx, 8
1803c70f7  lea     rax, [rbp - 0x68]
1803c70fb  cmp     rbx, rax
1803c70fe  jne     0x1803c70e0
1803c7100  mov     rdx, qword ptr [rbp - 0x70]
1803c7104  lea     r8, [rip + 0x3394e5] ; rva 0x7005f0
1803c710b  lea     rcx, [rip + 0x4d98de] ; rva 0x8a09f0
1803c7112  call    0x1802b2560
1803c7117  xor     eax, eax
1803c7119  mov     dword ptr [rip + 0x8d98a5], eax
1803c711f  lea     rbx, [rbp - 0x68]
1803c7123  mov     qword ptr [rbp - 0x68], r13
1803c7127  nop     word ptr [rax + rax]
1803c7130  mov     rcx, qword ptr [rbx]
1803c7133  lea     rdx, [rip + 0x33947e] ; rva 0x7005b8
1803c713a  call    0x18038eaf0
1803c713f  test    eax, eax
1803c7141  jne     0x1803c7169
1803c7143  add     rbx, 8
1803c7147  lea     rax, [rbp - 0x60]
1803c714b  cmp     rbx, rax
1803c714e  jne     0x1803c7130
1803c7150  mov     rdx, qword ptr [rbp - 0x68]
1803c7154  lea     r8, [rip + 0x33945d] ; rva 0x7005b8
1803c715b  lea     rcx, [rip + 0x4d988e] ; rva 0x8a09f0
1803c7162  call    0x1802b2560
1803c7167  xor     eax, eax
1803c7169  mov     dword ptr [rip + 0x8d9859], eax
1803c716f  lea     rbx, [rbp - 0x60]
1803c7173  mov     qword ptr [rbp - 0x60], r13
1803c7177  nop     word ptr [rax + rax]
1803c7180  mov     rcx, qword ptr [rbx]
1803c7183  lea     rdx, [rip + 0x3394b6] ; rva 0x700640
1803c718a  call    0x18038eaf0
1803c718f  test    eax, eax
1803c7191  jne     0x1803c71b9
1803c7193  add     rbx, 8
1803c7197  lea     rax, [rbp - 0x58]
1803c719b  cmp     rbx, rax
1803c719e  jne     0x1803c7180
1803c71a0  mov     rdx, qword ptr [rbp - 0x60]
1803c71a4  lea     r8, [rip + 0x339495] ; rva 0x700640
1803c71ab  lea     rcx, [rip + 0x4d983e] ; rva 0x8a09f0
1803c71b2  call    0x1802b2560
1803c71b7  xor     eax, eax
1803c71b9  mov     dword ptr [rip + 0x8d980d], eax
1803c71bf  lea     rbx, [rbp - 0x58]
1803c71c3  mov     qword ptr [rbp - 0x58], r13
1803c71c7  nop     word ptr [rax + rax]
1803c71d0  mov     rcx, qword ptr [rbx]
1803c71d3  lea     rdx, [rip + 0x33944e] ; rva 0x700628
1803c71da  call    0x18038eaf0
1803c71df  test    eax, eax
1803c71e1  jne     0x1803c7209
1803c71e3  add     rbx, 8
1803c71e7  lea     rax, [rbp - 0x50]
1803c71eb  cmp     rbx, rax
1803c71ee  jne     0x1803c71d0
1803c71f0  mov     rdx, qword ptr [rbp - 0x58]
1803c71f4  lea     r8, [rip + 0x33942d] ; rva 0x700628
1803c71fb  lea     rcx, [rip + 0x4d97ee] ; rva 0x8a09f0
1803c7202  call    0x1802b2560
1803c7207  xor     eax, eax
1803c7209  lea     rsi, [rip + 0x30bba0] ; rva 0x6d2db0
1803c7210  mov     dword ptr [rip + 0x8d97ba], eax
1803c7216  mov     qword ptr [rbp - 0x50], rsi
1803c721a  lea     rbx, [rbp - 0x50]
1803c721e  nop     
1803c7220  mov     rcx, qword ptr [rbx]
1803c7223  lea     rdx, [rip + 0x317f36] ; rva 0x6df160
1803c722a  call    0x18038eaf0
1803c722f  test    eax, eax
1803c7231  jne     0x1803c7259
1803c7233  add     rbx, 8
1803c7237  lea     rax, [rbp - 0x48]
1803c723b  cmp     rbx, rax
1803c723e  jne     0x1803c7220
1803c7240  mov     rdx, qword ptr [rbp - 0x50]
1803c7244  lea     r8, [rip + 0x317f15] ; rva 0x6df160
1803c724b  lea     rcx, [rip + 0x4d979e] ; rva 0x8a09f0
1803c7252  call    0x1802b2560
1803c7257  xor     eax, eax
1803c7259  lea     r13, [rip + 0x317ea8] ; rva 0x6df108
1803c7260  mov     dword ptr [rip + 0x8d976e], eax
1803c7266  mov     qword ptr [rbp - 0x48], r13
1803c726a  lea     rbx, [rbp - 0x48]
1803c726e  nop     
1803c7270  mov     rcx, qword ptr [rbx]
1803c7273  lea     rdx, [rip + 0x3397f6] ; rva 0x700a70
1803c727a  call    0x18038eaf0
1803c727f  test    eax, eax
1803c7281  jne     0x1803c72a9
1803c7283  add     rbx, 8
1803c7287  lea     rax, [rbp - 0x40]
1803c728b  cmp     rbx, rax
1803c728e  jne     0x1803c7270
1803c7290  mov     rdx, qword ptr [rbp - 0x48]
1803c7294  lea     r8, [rip + 0x3397d5] ; rva 0x700a70
1803c729b  lea     rcx, [rip + 0x4d974e] ; rva 0x8a09f0
1803c72a2  call    0x1802b2560
1803c72a7  xor     eax, eax
1803c72a9  mov     dword ptr [rip + 0x8d9729], eax
1803c72af  lea     rbx, [rbp - 0x40]
1803c72b3  mov     qword ptr [rbp - 0x40], r13
1803c72b7  nop     word ptr [rax + rax]
1803c72c0  mov     rcx, qword ptr [rbx]
1803c72c3  lea     rdx, [rip + 0x33983e] ; rva 0x700b08
1803c72ca  call    0x18038eaf0
1803c72cf  test    eax, eax
1803c72d1  jne     0x1803c72f9
1803c72d3  add     rbx, 8
1803c72d7  lea     rax, [rbp - 0x38]
1803c72db  cmp     rbx, rax
1803c72de  jne     0x1803c72c0
1803c72e0  mov     rdx, qword ptr [rbp - 0x40]
1803c72e4  lea     r8, [rip + 0x33981d] ; rva 0x700b08
1803c72eb  lea     rcx, [rip + 0x4d96fe] ; rva 0x8a09f0
1803c72f2  call    0x1802b2560
1803c72f7  xor     eax, eax
1803c72f9  mov     dword ptr [rip + 0x8d96dd], eax
1803c72ff  lea     rbx, [rbp - 0x38]
1803c7303  mov     qword ptr [rbp - 0x38], r13
1803c7307  nop     word ptr [rax + rax]
1803c7310  mov     rcx, qword ptr [rbx]
1803c7313  lea     rdx, [rip + 0x31e91e] ; rva 0x6e5c38
1803c731a  call    0x18038eaf0
1803c731f  test    eax, eax
1803c7321  jne     0x1803c7349
1803c7323  add     rbx, 8
1803c7327  lea     rax, [rbp - 0x30]
1803c732b  cmp     rbx, rax
1803c732e  jne     0x1803c7310
1803c7330  mov     rdx, qword ptr [rbp - 0x38]
1803c7334  lea     r8, [rip + 0x31e8fd] ; rva 0x6e5c38
1803c733b  lea     rcx, [rip + 0x4d96ae] ; rva 0x8a09f0
1803c7342  call    0x1802b2560
1803c7347  xor     eax, eax
1803c7349  mov     dword ptr [rip + 0x8d9691], eax
1803c734f  lea     rbx, [rbp - 0x30]
1803c7353  mov     qword ptr [rbp - 0x30], r13
1803c7357  nop     word ptr [rax + rax]
1803c7360  mov     rcx, qword ptr [rbx]
1803c7363  lea     rdx, [rip + 0x317dbe] ; rva 0x6df128
1803c736a  call    0x18038eaf0
1803c736f  test    eax, eax
1803c7371  jne     0x1803c7399
1803c7373  add     rbx, 8
1803c7377  lea     rax, [rbp - 0x28]
1803c737b  cmp     rbx, rax
1803c737e  jne     0x1803c7360
1803c7380  mov     rdx, qword ptr [rbp - 0x30]
1803c7384  lea     r8, [rip + 0x317d9d] ; rva 0x6df128
1803c738b  lea     rcx, [rip + 0x4d965e] ; rva 0x8a09f0
1803c7392  call    0x1802b2560
1803c7397  xor     eax, eax
1803c7399  mov     dword ptr [rip + 0x8d9645], eax
1803c739f  lea     rbx, [rbp + 0x150]
1803c73a6  mov     qword ptr [rbp + 0x150], r15
1803c73ad  mov     qword ptr [rbp + 0x158], r14
1803c73b4  nop     dword ptr [rax]
1803c73b8  nop     dword ptr [rax + rax]
1803c73c0  mov     rcx, qword ptr [rbx]
1803c73c3  lea     rdx, [rip + 0x31763e] ; rva 0x6dea08
1803c73ca  call    0x18038eaf0
1803c73cf  test    eax, eax
1803c73d1  jne     0x1803c73ff
1803c73d3  add     rbx, 8
1803c73d7  lea     rax, [rbp + 0x160]
1803c73de  cmp     rbx, rax
1803c73e1  jne     0x1803c73c0
1803c73e3  mov     rdx, qword ptr [rbp + 0x150]
1803c73ea  lea     r8, [rip + 0x317617] ; rva 0x6dea08
1803c73f1  lea     rcx, [rip + 0x4d95f8] ; rva 0x8a09f0
1803c73f8  call    0x1802b2560
1803c73fd  xor     eax, eax
1803c73ff  mov     dword ptr [rip + 0x8d956b], eax
1803c7405  lea     rbx, [rbp - 0x28]
1803c7409  mov     qword ptr [rbp - 0x28], r13
1803c740d  nop     dword ptr [rax]
1803c7410  mov     rcx, qword ptr [rbx]
1803c7413  lea     rdx, [rip + 0x339966] ; rva 0x700d80
1803c741a  call    0x18038eaf0
1803c741f  test    eax, eax
1803c7421  jne     0x1803c7449
1803c7423  add     rbx, 8
1803c7427  lea     rax, [rbp - 0x20]
1803c742b  cmp     rbx, rax
1803c742e  jne     0x1803c7410
1803c7430  mov     rdx, qword ptr [rbp - 0x28]
1803c7434  lea     r8, [rip + 0x339945] ; rva 0x700d80
1803c743b  lea     rcx, [rip + 0x4d95ae] ; rva 0x8a09f0
1803c7442  call    0x1802b2560
1803c7447  xor     eax, eax
1803c7449  lea     rdi, [rip + 0x33a648] ; rva 0x701a98
1803c7450  mov     dword ptr [rip + 0x8d951e], eax
1803c7456  mov     qword ptr [rbp - 0x20], rdi
1803c745a  lea     rbx, [rbp - 0x20]
1803c745e  nop     
1803c7460  mov     rcx, qword ptr [rbx]
1803c7463  lea     rdx, [rip + 0x4d962e] ; rva 0x8a0a98
1803c746a  call    0x18038eaf0
1803c746f  test    eax, eax
1803c7471  jne     0x1803c7499
1803c7473  add     rbx, 8
1803c7477  lea     rax, [rbp - 0x18]
1803c747b  cmp     rbx, rax
1803c747e  jne     0x1803c7460
1803c7480  mov     rdx, qword ptr [rbp - 0x20]
1803c7484  lea     r8, [rip + 0x4d960d] ; rva 0x8a0a98
1803c748b  lea     rcx, [rip + 0x4d955e] ; rva 0x8a09f0
1803c7492  call    0x1802b2560
1803c7497  xor     eax, eax
1803c7499  mov     dword ptr [rip + 0x8d94d9], eax
1803c749f  lea     rbx, [rbp - 0x18]
1803c74a3  mov     qword ptr [rbp - 0x18], rdi
1803c74a7  nop     word ptr [rax + rax]
1803c74b0  mov     rcx, qword ptr [rbx]
1803c74b3  lea     rdx, [rip + 0x4d95c6] ; rva 0x8a0a80
1803c74ba  call    0x18038eaf0
1803c74bf  test    eax, eax
1803c74c1  jne     0x1803c74e9
1803c74c3  add     rbx, 8
1803c74c7  lea     rax, [rbp - 0x10]
1803c74cb  cmp     rbx, rax
1803c74ce  jne     0x1803c74b0
1803c74d0  mov     rdx, qword ptr [rbp - 0x18]
1803c74d4  lea     r8, [rip + 0x4d95a5] ; rva 0x8a0a80
1803c74db  lea     rcx, [rip + 0x4d950e] ; rva 0x8a09f0
1803c74e2  call    0x1802b2560
1803c74e7  xor     eax, eax
1803c74e9  mov     dword ptr [rip + 0x8d948d], eax
1803c74ef  lea     rbx, [rbp - 0x10]
1803c74f3  mov     qword ptr [rbp - 0x10], rdi
1803c74f7  nop     word ptr [rax + rax]
1803c7500  mov     rcx, qword ptr [rbx]
1803c7503  lea     rdx, [rip + 0x33a526] ; rva 0x701a30
1803c750a  call    0x18038eaf0
1803c750f  test    eax, eax
1803c7511  jne     0x1803c7539
1803c7513  add     rbx, 8
1803c7517  lea     rax, [rbp - 8]
1803c751b  cmp     rbx, rax
1803c751e  jne     0x1803c7500
1803c7520  mov     rdx, qword ptr [rbp - 0x10]
1803c7524  lea     r8, [rip + 0x33a505] ; rva 0x701a30
1803c752b  lea     rcx, [rip + 0x4d94be] ; rva 0x8a09f0
1803c7532  call    0x1802b2560
1803c7537  xor     eax, eax
1803c7539  mov     dword ptr [rip + 0x8d9441], eax
1803c753f  lea     rbx, [rbp - 8]
1803c7543  mov     qword ptr [rbp - 8], rdi
1803c7547  nop     word ptr [rax + rax]
1803c7550  mov     rcx, qword ptr [rbx]
1803c7553  lea     rdx, [rip + 0x4d9506] ; rva 0x8a0a60
1803c755a  call    0x18038eaf0
1803c755f  test    eax, eax
1803c7561  jne     0x1803c7589
1803c7563  add     rbx, 8
1803c7567  lea     rax, [rbp]
1803c756b  cmp     rbx, rax
1803c756e  jne     0x1803c7550
1803c7570  mov     rdx, qword ptr [rbp - 8]
1803c7574  lea     r8, [rip + 0x4d94e5] ; rva 0x8a0a60
1803c757b  lea     rcx, [rip + 0x4d946e] ; rva 0x8a09f0
1803c7582  call    0x1802b2560
1803c7587  xor     eax, eax
1803c7589  mov     dword ptr [rip + 0x8d93f5], eax
1803c758f  lea     rbx, [rbp]
1803c7593  mov     qword ptr [rbp], rdi
1803c7597  nop     word ptr [rax + rax]
1803c75a0  mov     rcx, qword ptr [rbx]
1803c75a3  lea     rdx, [rip + 0x4d9496] ; rva 0x8a0a40
1803c75aa  call    0x18038eaf0
1803c75af  test    eax, eax
1803c75b1  jne     0x1803c75d9
1803c75b3  add     rbx, 8
1803c75b7  lea     rax, [rbp + 8]
1803c75bb  cmp     rbx, rax
1803c75be  jne     0x1803c75a0
1803c75c0  mov     rdx, qword ptr [rbp]
1803c75c4  lea     r8, [rip + 0x4d9475] ; rva 0x8a0a40
1803c75cb  lea     rcx, [rip + 0x4d941e] ; rva 0x8a09f0
1803c75d2  call    0x1802b2560
1803c75d7  xor     eax, eax
1803c75d9  mov     dword ptr [rip + 0x8d93a9], eax
1803c75df  lea     rbx, [rbp + 8]
1803c75e3  mov     qword ptr [rbp + 8], rdi
1803c75e7  nop     word ptr [rax + rax]
1803c75f0  mov     rcx, qword ptr [rbx]
1803c75f3  lea     rdx, [rip + 0x4d9426] ; rva 0x8a0a20
1803c75fa  call    0x18038eaf0
1803c75ff  test    eax, eax
1803c7601  jne     0x1803c7629
1803c7603  add     rbx, 8
1803c7607  lea     rax, [rbp + 0x10]
1803c760b  cmp     rbx, rax
1803c760e  jne     0x1803c75f0
1803c7610  mov     rdx, qword ptr [rbp + 8]
1803c7614  lea     r8, [rip + 0x4d9405] ; rva 0x8a0a20
1803c761b  lea     rcx, [rip + 0x4d93ce] ; rva 0x8a09f0
1803c7622  call    0x1802b2560
1803c7627  xor     eax, eax
1803c7629  lea     r14, [rip + 0x323920] ; rva 0x6eaf50
1803c7630  mov     dword ptr [rip + 0x8d9356], eax
1803c7636  lea     r15, [rip + 0x3173e3] ; rva 0x6dea20
1803c763d  mov     qword ptr [rbp + 0x1b8], r14
1803c7644  mov     qword ptr [rbp + 0x1c8], r15
1803c764b  lea     rbx, [rbp + 0x1b8]
1803c7652  mov     qword ptr [rbp + 0x1c0], r13
1803c7659  nop     dword ptr [rax]
1803c7660  mov     rcx, qword ptr [rbx]
1803c7663  lea     rdx, [rip + 0x339766] ; rva 0x700dd0
1803c766a  call    0x18038eaf0
1803c766f  test    eax, eax
1803c7671  jne     0x1803c769f
1803c7673  add     rbx, 8
1803c7677  lea     rax, [rbp + 0x1d0]
1803c767e  cmp     rbx, rax
1803c7681  jne     0x1803c7660
1803c7683  mov     rdx, qword ptr [rbp + 0x1b8]
1803c768a  lea     r8, [rip + 0x33973f] ; rva 0x700dd0
1803c7691  lea     rcx, [rip + 0x4d9358] ; rva 0x8a09f0
1803c7698  call    0x1802b2560
1803c769d  xor     eax, eax
1803c769f  mov     qword ptr [rbp + 0x10], r12
1803c76a3  lea     rbx, [rbp + 0x10]
1803c76a7  mov     r12, qword ptr [rsp + 0x358]
1803c76af  mov     dword ptr [rip + 0x8d92db], eax
1803c76b5  nop     word ptr [rax + rax]
; fragment 0x3c76c0..0x3c78a0
1803c76c0  mov     rcx, qword ptr [rbx]
1803c76c3  lea     rdx, [rip + 0x4d934e] ; rva 0x8a0a18
1803c76ca  call    0x18038eaf0
1803c76cf  test    eax, eax
1803c76d1  jne     0x1803c76f9
1803c76d3  add     rbx, 8
1803c76d7  lea     rax, [rbp + 0x18]
1803c76db  cmp     rbx, rax
1803c76de  jne     0x1803c76c0
1803c76e0  mov     rdx, qword ptr [rbp + 0x10]
1803c76e4  lea     r8, [rip + 0x4d932d] ; rva 0x8a0a18
1803c76eb  lea     rcx, [rip + 0x4d92fe] ; rva 0x8a09f0
1803c76f2  call    0x1802b2560
1803c76f7  xor     eax, eax
1803c76f9  mov     dword ptr [rip + 0x59a231], eax
1803c76ff  lea     rbx, [rbp + 0x18]
1803c7703  lea     rax, [rip + 0x4d72f6] ; rva 0x89ea00
1803c770a  mov     qword ptr [rbp + 0x18], rax
1803c770e  nop     
1803c7710  mov     rcx, qword ptr [rbx]
1803c7713  lea     rdx, [rip + 0x4d90b6] ; rva 0x8a07d0
1803c771a  call    0x18038eaf0
1803c771f  test    eax, eax
1803c7721  jne     0x1803c7749
1803c7723  add     rbx, 8
1803c7727  lea     rax, [rbp + 0x20]
1803c772b  cmp     rbx, rax
1803c772e  jne     0x1803c7710
1803c7730  mov     rdx, qword ptr [rbp + 0x18]
1803c7734  lea     r8, [rip + 0x4d9095] ; rva 0x8a07d0
1803c773b  lea     rcx, [rip + 0x4d92ae] ; rva 0x8a09f0
1803c7742  call    0x1802b2560
1803c7747  xor     eax, eax
1803c7749  mov     dword ptr [rip + 0x59a1e5], eax
1803c774f  lea     rbx, [rbp + 0x20]
1803c7753  mov     qword ptr [rbp + 0x20], rsi
1803c7757  nop     word ptr [rax + rax]
1803c7760  mov     rcx, qword ptr [rbx]
1803c7763  lea     rdx, [rip + 0x317a66] ; rva 0x6df1d0
1803c776a  call    0x18038eaf0
1803c776f  test    eax, eax
1803c7771  jne     0x1803c7799
1803c7773  add     rbx, 8
1803c7777  lea     rax, [rbp + 0x28]
1803c777b  cmp     rbx, rax
1803c777e  jne     0x1803c7760
1803c7780  mov     rdx, qword ptr [rbp + 0x20]
1803c7784  lea     r8, [rip + 0x317a45] ; rva 0x6df1d0
1803c778b  lea     rcx, [rip + 0x4d925e] ; rva 0x8a09f0
1803c7792  call    0x1802b2560
1803c7797  xor     eax, eax
1803c7799  mov     dword ptr [rip + 0x8d91b1], eax
1803c779f  lea     rbx, [rbp + 0x28]
1803c77a3  mov     qword ptr [rbp + 0x28], rsi
1803c77a7  nop     word ptr [rax + rax]
1803c77b0  mov     rcx, qword ptr [rbx]
1803c77b3  lea     rdx, [rip + 0x317a26] ; rva 0x6df1e0
1803c77ba  call    0x18038eaf0
1803c77bf  test    eax, eax
1803c77c1  jne     0x1803c77e9
1803c77c3  add     rbx, 8
1803c77c7  lea     rax, [rbp + 0x30]
1803c77cb  cmp     rbx, rax
1803c77ce  jne     0x1803c77b0
1803c77d0  mov     rdx, qword ptr [rbp + 0x28]
1803c77d4  lea     r8, [rip + 0x317a05] ; rva 0x6df1e0
1803c77db  lea     rcx, [rip + 0x4d920e] ; rva 0x8a09f0
1803c77e2  call    0x1802b2560
1803c77e7  xor     eax, eax
1803c77e9  mov     dword ptr [rip + 0x8d9165], eax
1803c77ef  lea     rbx, [rbp + 0x30]
1803c77f3  mov     qword ptr [rbp + 0x30], rsi
1803c77f7  nop     word ptr [rax + rax]
1803c7800  mov     rcx, qword ptr [rbx]
1803c7803  lea     rdx, [rip + 0x4d931e] ; rva 0x8a0b28
1803c780a  call    0x18038eaf0
1803c780f  test    eax, eax
1803c7811  jne     0x1803c7839
1803c7813  add     rbx, 8
1803c7817  lea     rax, [rbp + 0x38]
1803c781b  cmp     rbx, rax
1803c781e  jne     0x1803c7800
1803c7820  mov     rdx, qword ptr [rbp + 0x30]
1803c7824  lea     r8, [rip + 0x4d92fd] ; rva 0x8a0b28
1803c782b  lea     rcx, [rip + 0x4d91be] ; rva 0x8a09f0
1803c7832  call    0x1802b2560
1803c7837  xor     eax, eax
1803c7839  mov     dword ptr [rip + 0x8d9119], eax
1803c783f  lea     rbx, [rbp + 0x38]
1803c7843  mov     qword ptr [rbp + 0x38], rsi
1803c7847  nop     word ptr [rax + rax]
1803c7850  mov     rcx, qword ptr [rbx]
1803c7853  lea     rdx, [rip + 0x30c866] ; rva 0x6d40c0
1803c785a  call    0x18038eaf0
1803c785f  test    eax, eax
1803c7861  jne     0x1803c7889
1803c7863  add     rbx, 8
1803c7867  lea     rax, [rbp + 0x40]
1803c786b  cmp     rbx, rax
1803c786e  jne     0x1803c7850
1803c7870  mov     rdx, qword ptr [rbp + 0x38]
1803c7874  lea     r8, [rip + 0x30c845] ; rva 0x6d40c0
1803c787b  lea     rcx, [rip + 0x4d916e] ; rva 0x8a09f0
1803c7882  call    0x1802b2560
1803c7887  xor     eax, eax
1803c7889  mov     qword ptr [rbp + 0x40], rsi
1803c788d  lea     rbx, [rbp + 0x40]
1803c7891  mov     rsi, qword ptr [rsp + 0x378]
1803c7899  mov     dword ptr [rip + 0x8d90bd], eax
1803c789f  nop     
; fragment 0x3c78a0..0x3c7d30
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
; fragment 0x3c7d30..0x3c7e70
1803c7d30  mov     rcx, qword ptr [rbx]
1803c7d33  lea     rdx, [rip + 0x31cc16] ; rva 0x6e4950
1803c7d3a  call    0x18038eaf0
1803c7d3f  test    eax, eax
1803c7d41  jne     0x1803c7d6f
1803c7d43  add     rbx, 8
1803c7d47  lea     rax, [rbp + 0xb0]
1803c7d4e  cmp     rbx, rax
1803c7d51  jne     0x1803c7d30
1803c7d53  mov     rdx, qword ptr [rbp + 0xa8]
1803c7d5a  lea     r8, [rip + 0x31cbef] ; rva 0x6e4950
1803c7d61  lea     rcx, [rip + 0x4d8c88] ; rva 0x8a09f0
1803c7d68  call    0x1802b2560
1803c7d6d  xor     eax, eax
1803c7d6f  mov     dword ptr [rip + 0x599c47], eax
1803c7d75  lea     rbx, [rbp + 0x1d0]
1803c7d7c  mov     qword ptr [rbp + 0x1d0], r14
1803c7d83  mov     qword ptr [rbp + 0x1d8], r13
1803c7d8a  mov     qword ptr [rbp + 0x1e0], r15
1803c7d91  mov     rcx, qword ptr [rbx]
1803c7d94  lea     rdx, [rip + 0x4d8d55] ; rva 0x8a0af0
1803c7d9b  call    0x18038eaf0
1803c7da0  test    eax, eax
1803c7da2  jne     0x1803c7dd0
1803c7da4  add     rbx, 8
1803c7da8  lea     rax, [rbp + 0x1e8]
1803c7daf  cmp     rbx, rax
1803c7db2  jne     0x1803c7d91
1803c7db4  mov     rdx, qword ptr [rbp + 0x1d0]
1803c7dbb  lea     r8, [rip + 0x4d8d2e] ; rva 0x8a0af0
1803c7dc2  lea     rcx, [rip + 0x4d8c27] ; rva 0x8a09f0
1803c7dc9  call    0x1802b2560
1803c7dce  xor     eax, eax
1803c7dd0  mov     dword ptr [rip + 0x8d8bbe], eax
1803c7dd6  lea     rbx, [rbp + 0x1e8]
1803c7ddd  mov     qword ptr [rbp + 0x1e8], r14
1803c7de4  mov     qword ptr [rbp + 0x1f0], r13
1803c7deb  mov     qword ptr [rbp + 0x1f8], r15
1803c7df2  nop     dword ptr [rax]
1803c7df6  nop     word ptr [rax + rax]
1803c7e00  mov     rcx, qword ptr [rbx]
1803c7e03  lea     rdx, [rip + 0x4d8cd6] ; rva 0x8a0ae0
1803c7e0a  call    0x18038eaf0
1803c7e0f  test    eax, eax
1803c7e11  jne     0x1803c7e3f
1803c7e13  add     rbx, 8
1803c7e17  lea     rax, [rbp + 0x200]
1803c7e1e  cmp     rbx, rax
1803c7e21  jne     0x1803c7e00
1803c7e23  mov     rdx, qword ptr [rbp + 0x1e8]
1803c7e2a  lea     r8, [rip + 0x4d8caf] ; rva 0x8a0ae0
1803c7e31  lea     rcx, [rip + 0x4d8bb8] ; rva 0x8a09f0
1803c7e38  call    0x1802b2560
1803c7e3d  xor     eax, eax
1803c7e3f  mov     qword ptr [rbp + 0x200], r14
1803c7e46  lea     rbx, [rbp + 0x200]
1803c7e4d  mov     r14, qword ptr [rsp + 0x348]
1803c7e55  mov     dword ptr [rip + 0x8d8b3d], eax
1803c7e5b  mov     qword ptr [rbp + 0x208], r13
1803c7e62  mov     qword ptr [rbp + 0x210], r15
1803c7e69  nop     dword ptr [rax]
; fragment 0x3c7e70..0x3c7f40
1803c7e70  mov     rcx, qword ptr [rbx]
1803c7e73  lea     rdx, [rip + 0x3398be] ; rva 0x701738
1803c7e7a  call    0x18038eaf0
1803c7e7f  test    eax, eax
1803c7e81  jne     0x1803c7eaf
1803c7e83  add     rbx, 8
1803c7e87  lea     rax, [rbp + 0x218]
1803c7e8e  cmp     rbx, rax
1803c7e91  jne     0x1803c7e70
1803c7e93  mov     rdx, qword ptr [rbp + 0x200]
1803c7e9a  lea     r8, [rip + 0x339897] ; rva 0x701738
1803c7ea1  lea     rcx, [rip + 0x4d8b48] ; rva 0x8a09f0
1803c7ea8  call    0x1802b2560
1803c7ead  xor     eax, eax
1803c7eaf  mov     dword ptr [rip + 0x8d8ae7], eax
1803c7eb5  lea     rbx, [rbp + 0xb0]
1803c7ebc  mov     qword ptr [rbp + 0xb0], r13
1803c7ec3  nop     dword ptr [rax]
1803c7ec7  nop     word ptr [rax + rax]
1803c7ed0  mov     rcx, qword ptr [rbx]
1803c7ed3  lea     rdx, [rip + 0x338b96] ; rva 0x700a70
1803c7eda  call    0x18038eaf0
1803c7edf  test    eax, eax
1803c7ee1  jne     0x1803c7f0f
1803c7ee3  add     rbx, 8
1803c7ee7  lea     rax, [rbp + 0xb8]
1803c7eee  cmp     rbx, rax
1803c7ef1  jne     0x1803c7ed0
1803c7ef3  mov     rdx, qword ptr [rbp + 0xb0]
1803c7efa  lea     r8, [rip + 0x338b6f] ; rva 0x700a70
1803c7f01  lea     rcx, [rip + 0x4d8ae8] ; rva 0x8a09f0
1803c7f08  call    0x1802b2560
1803c7f0d  xor     eax, eax
1803c7f0f  mov     qword ptr [rbp + 0x160], r15
1803c7f16  lea     rbx, [rbp + 0x160]
1803c7f1d  mov     r15, qword ptr [rsp + 0x340]
1803c7f25  mov     dword ptr [rip + 0x8d8a75], eax
1803c7f2b  mov     qword ptr [rbp + 0x168], r13
1803c7f32  nop     dword ptr [rax]
1803c7f36  nop     word ptr [rax + rax]
; fragment 0x3c7f40..0x3c7fa0
1803c7f40  mov     rcx, qword ptr [rbx]
1803c7f43  lea     rdx, [rip + 0x338f0e] ; rva 0x700e58
1803c7f4a  call    0x18038eaf0
1803c7f4f  test    eax, eax
1803c7f51  jne     0x1803c7f7f
1803c7f53  add     rbx, 8
1803c7f57  lea     rax, [rbp + 0x170]
1803c7f5e  cmp     rbx, rax
1803c7f61  jne     0x1803c7f40
1803c7f63  mov     rdx, qword ptr [rbp + 0x160]
1803c7f6a  lea     r8, [rip + 0x338ee7] ; rva 0x700e58
1803c7f71  lea     rcx, [rip + 0x4d8a78] ; rva 0x8a09f0
1803c7f78  call    0x1802b2560
1803c7f7d  xor     eax, eax
1803c7f7f  mov     qword ptr [rbp + 0xb8], r13
1803c7f86  lea     rbx, [rbp + 0xb8]
1803c7f8d  mov     r13, qword ptr [rsp + 0x350]
1803c7f95  mov     dword ptr [rip + 0x8d8a09], eax
1803c7f9b  nop     dword ptr [rax + rax]
; fragment 0x3c7fa0..0x3c7ff6
1803c7fa0  mov     rcx, qword ptr [rbx]
1803c7fa3  lea     rdx, [rip + 0x31717e] ; rva 0x6df128
1803c7faa  call    0x18038eaf0
1803c7faf  test    eax, eax
1803c7fb1  jne     0x1803c7fdf
1803c7fb3  add     rbx, 8
1803c7fb7  lea     rax, [rbp + 0xc0]
1803c7fbe  cmp     rbx, rax
1803c7fc1  jne     0x1803c7fa0
1803c7fc3  mov     rdx, qword ptr [rbp + 0xb8]
1803c7fca  lea     r8, [rip + 0x317157] ; rva 0x6df128
1803c7fd1  lea     rcx, [rip + 0x4d8a18] ; rva 0x8a09f0
1803c7fd8  call    0x1802b2560
1803c7fdd  xor     eax, eax
1803c7fdf  cmp     dword ptr [rip + 0x8d8a0a], 0
1803c7fe6  mov     rbx, qword ptr [rsp + 0x370]
1803c7fee  mov     dword ptr [rip + 0x8d89b4], eax
1803c7ff4  je      0x1803c801e
; fragment 0x3c7ff6..0x3c803e
1803c7ff6  cmp     dword ptr [rip + 0x8d89f7], 0
1803c7ffd  je      0x1803c801e
1803c7fff  cmp     dword ptr [rip + 0x8d89f2], 0
1803c8006  je      0x1803c801e
1803c8008  cmp     dword ptr [rip + 0x8d89ed], 0
1803c800f  je      0x1803c801e
1803c8011  cmp     dword ptr [rip + 0x8d8938], 0
1803c8018  je      0x1803c801e
1803c801a  mov     al, 1
1803c801c  jmp     0x1803c8020
1803c801e  xor     al, al
1803c8020  mov     byte ptr [rip + 0x909a9e], al
1803c8026  mov     rcx, qword ptr [rbp + 0x238]
1803c802d  xor     rcx, rsp
1803c8030  call    0x1804eca80
1803c8035  add     rsp, 0x360
1803c803c  pop     rbp
1803c803d  ret     
