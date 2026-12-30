; rva start 0x47c962 end 0x47cb99 size 567
18047c962  mov     qword ptr [rsp + 0x98], rsi
18047c96a  lea     rsi, [rip + 0x26361f] ; rva 0x6dff90
18047c971  mov     qword ptr [rsp + 0x60], r12
18047c976  lea     r12, [rip - 0x47c97d] ; rva 0x0
18047c97d  nop     dword ptr [rax]
18047c980  mov     rdi, r14
18047c983  mov     dword ptr [rsp + 0x20], ebp
18047c987  shl     rdi, 9
18047c98b  mov     r9, r13
18047c98e  mov     r8d, r15d
18047c991  lea     rbx, [rdi + rcx]
18047c995  mov     rdx, rbx
18047c998  call    0x18047b190
18047c99d  test    al, al
18047c99f  jne     0x18047c9a9
18047c9a1  inc     r14
18047c9a4  jmp     0x18047cb6e
18047c9a9  mov     rcx, rbx
18047c9ac  call    0x18047b4a0
18047c9b1  mov     eax, dword ptr [rbx + 0x138]
18047c9b7  add     eax, -3
18047c9ba  cmp     eax, 7
18047c9bd  ja      0x18047ca98
18047c9c3  cdqe    
18047c9c5  mov     ecx, dword ptr [r12 + rax*4 + 0x47cbd8]
18047c9cd  add     rcx, r12
18047c9d0  jmp     rcx
18047c9d2  cmp     dword ptr [rbx + 0x144], 0
18047c9d9  jle     0x18047c9e7
18047c9db  lea     rdx, [rip + 0x301456] ; rva 0x77de38
18047c9e2  jmp     0x18047ca9a
18047c9e7  cmp     byte ptr [rbx + 0x13d], 0
18047c9ee  je      0x18047c9fc
18047c9f0  lea     rdx, [rip + 0x301629] ; rva 0x77e020
18047c9f7  jmp     0x18047ca9a
18047c9fc  movss   xmm0, dword ptr [rbx + 0x12c]
18047ca04  ucomiss xmm0, dword ptr [rip + 0x42f941] ; rva 0x8ac34c
18047ca0b  jp      0x18047ca21
18047ca0d  jne     0x18047ca21
18047ca0f  cmp     byte ptr [rbx + 0x128], 0
18047ca16  jne     0x18047ca21
18047ca18  lea     rdx, [rip + 0x3015b1] ; rva 0x77dfd0
18047ca1f  jmp     0x18047ca9a
18047ca21  lea     rdx, [rip + 0x267fc4] ; rva 0x6e49ec
18047ca28  jmp     0x18047ca9a
18047ca2a  cmp     byte ptr [rbx + 0x13e], 0
18047ca31  je      0x18047ca3c
18047ca33  lea     rdx, [rip + 0x3017ae] ; rva 0x77e1e8
18047ca3a  jmp     0x18047ca9a
18047ca3c  cmp     byte ptr [rbx + 0x13f], 0
18047ca43  je      0x18047ca4e
18047ca45  lea     rdx, [rip + 0x301764] ; rva 0x77e1b0
18047ca4c  jmp     0x18047ca9a
18047ca4e  cmp     byte ptr [rbx + 0x13c], 0
18047ca55  lea     rdx, [rip + 0x301744] ; rva 0x77e1a0
18047ca5c  cmove   rdx, rsi
18047ca60  jmp     0x18047ca9a
18047ca62  lea     rdx, [rip + 0x279ae7] ; rva 0x6f6550
18047ca69  jmp     0x18047ca9a
18047ca6b  lea     rdx, [rip + 0x301552] ; rva 0x77dfc4
18047ca72  jmp     0x18047ca9a
18047ca74  lea     rdx, [rip + 0x301515] ; rva 0x77df90
18047ca7b  jmp     0x18047ca9a
18047ca7d  lea     rdx, [rip + 0x3014cc] ; rva 0x77df50
18047ca84  jmp     0x18047ca9a
18047ca86  lea     rdx, [rip + 0x30167b] ; rva 0x77e108
18047ca8d  jmp     0x18047ca9a
18047ca8f  lea     rdx, [rip + 0x301472] ; rva 0x77df08
18047ca96  jmp     0x18047ca9a
18047ca98  xor     edx, edx
18047ca9a  mov     rcx, rbx
18047ca9d  call    0x18046f600
18047caa2  add     rdi, qword ptr [rip + 0x81049f] ; rva 0xc8cf48
18047caa9  mov     rsi, qword ptr [rip + 0x8104a0] ; rva 0xc8cf50
18047cab0  lea     rbx, [rdi + 0x200]
18047cab7  cmp     rbx, rsi
18047caba  je      0x18047cae5
18047cabc  nop     dword ptr [rax]
18047cac0  mov     rdx, rbx
18047cac3  mov     rcx, rdi
18047cac6  call    0x1804736f0
18047cacb  add     rdi, 0x200
18047cad2  add     rbx, 0x200
18047cad9  cmp     rbx, rsi
18047cadc  jne     0x18047cac0
18047cade  mov     rsi, qword ptr [rip + 0x81046b] ; rva 0xc8cf50
18047cae5  lea     rcx, [rsi - 0xa0]
18047caec  call    0x18000f890
18047caf1  lea     rcx, [rsi - 0xf8]
18047caf8  call    0x1802a9370
18047cafd  lea     rcx, [rsi - 0x130]
18047cb04  call    0x1802a9370
18047cb09  lea     rcx, [rsi - 0x148]
18047cb10  call    0x180200b70
18047cb15  mov     r8, qword ptr [rip + 0x81041c] ; rva 0xc8cf38
18047cb1c  movabs  rdx, 0xaaaaaaaaaaaaaaab
18047cb26  mov     rcx, qword ptr [rip + 0x810403] ; rva 0xc8cf30
18047cb2d  mov     rax, r8
18047cb30  sub     qword ptr [rip + 0x810415], 0x200
18047cb3b  sub     rax, rcx
18047cb3e  sar     rax, 2
18047cb42  imul    rax, rdx
18047cb46  cmp     r14, rax
18047cb49  jae     0x18047cb67
18047cb4b  lea     rax, [r14 + r14*2]
18047cb4f  lea     rcx, [rcx + rax*4]
18047cb53  lea     rdx, [rcx + 0xc]
18047cb57  sub     r8, rdx
18047cb5a  call    0x180540530
18047cb5f  sub     qword ptr [rip + 0x8103d1], 0xc
18047cb67  lea     rsi, [rip + 0x263422] ; rva 0x6dff90
18047cb6e  mov     rax, qword ptr [rip + 0x8103db] ; rva 0xc8cf50
18047cb75  mov     rcx, qword ptr [rip + 0x8103cc] ; rva 0xc8cf48
18047cb7c  sub     rax, rcx
18047cb7f  sar     rax, 9
18047cb83  cmp     r14, rax
18047cb86  jb      0x18047c980
18047cb8c  mov     r12, qword ptr [rsp + 0x60]
18047cb91  mov     rsi, qword ptr [rsp + 0x98]
