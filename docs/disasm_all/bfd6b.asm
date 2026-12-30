; rva start 0xbfd6b end 0xc0040 size 725
1800bfd6b  mov     qword ptr [r11 - 0x10], r14
1800bfd6f  lea     r14, [rip + 0x614132] ; rva 0x6d3ea8
1800bfd76  mov     qword ptr [rbp + 0x10], rax
1800bfd7a  lea     rax, [rip + 0x62b1cf] ; rva 0x6eaf50
1800bfd81  mov     qword ptr [rbp + 0x18], rax
1800bfd85  mov     qword ptr [r11 - 0x18], r15
1800bfd89  mov     byte ptr [rip + 0xc10680], 1
1800bfd90  mov     qword ptr [rsp + 0x20], r14
1800bfd95  nop     word ptr [rax + rax]
1800bfda0  mov     rcx, qword ptr [rbx]
1800bfda3  lea     rdx, [rip + 0x61ec5e] ; rva 0x6dea08
1800bfdaa  call    0x18038eaf0
1800bfdaf  test    eax, eax
1800bfdb1  jne     0x1800bfdc3
1800bfdb3  add     rbx, 8
1800bfdb7  lea     rax, [rsp + 0x28]
1800bfdbc  cmp     rbx, rax
1800bfdbf  jne     0x1800bfda0
1800bfdc1  xor     eax, eax
1800bfdc3  mov     dword ptr [rip + 0xc1064b], eax
1800bfdc9  lea     rbx, [rbp + 8]
1800bfdcd  nop     dword ptr [rax]
1800bfdd0  mov     rcx, qword ptr [rbx]
1800bfdd3  lea     rdx, [rip + 0x62b196] ; rva 0x6eaf70
1800bfdda  call    0x18038eaf0
1800bfddf  test    eax, eax
1800bfde1  jne     0x1800bfdf2
1800bfde3  add     rbx, 8
1800bfde7  lea     rax, [rbp + 0x20]
1800bfdeb  cmp     rbx, rax
1800bfdee  jne     0x1800bfdd0
1800bfdf0  xor     eax, eax
1800bfdf2  mov     dword ptr [rip + 0xc10620], eax
1800bfdf8  lea     rbx, [rbp + 8]
1800bfdfc  nop     dword ptr [rax]
1800bfe00  mov     rcx, qword ptr [rbx]
1800bfe03  lea     rdx, [rip + 0x62b1b6] ; rva 0x6eafc0
1800bfe0a  call    0x18038eaf0
1800bfe0f  test    eax, eax
1800bfe11  jne     0x1800bfe22
1800bfe13  add     rbx, 8
1800bfe17  lea     rax, [rbp + 0x20]
1800bfe1b  cmp     rbx, rax
1800bfe1e  jne     0x1800bfe00
1800bfe20  xor     eax, eax
1800bfe22  mov     dword ptr [rip + 0xc105fc], eax
1800bfe28  lea     rbx, [rbp + 8]
1800bfe2c  nop     dword ptr [rax]
1800bfe30  mov     rcx, qword ptr [rbx]
1800bfe33  lea     rdx, [rip + 0x62b19e] ; rva 0x6eafd8
1800bfe3a  call    0x18038eaf0
1800bfe3f  test    eax, eax
1800bfe41  jne     0x1800bfe52
1800bfe43  add     rbx, 8
1800bfe47  lea     rax, [rbp + 0x20]
1800bfe4b  cmp     rbx, rax
1800bfe4e  jne     0x1800bfe30
1800bfe50  xor     eax, eax
1800bfe52  lea     r15, [rip + 0x61249f] ; rva 0x6d22f8
1800bfe59  mov     dword ptr [rip + 0xc105c9], eax
1800bfe5f  mov     qword ptr [rsp + 0x28], r15
1800bfe64  lea     rbx, [rsp + 0x28]
1800bfe69  nop     dword ptr [rax]
1800bfe70  mov     rcx, qword ptr [rbx]
1800bfe73  lea     rdx, [rip + 0x61eb16] ; rva 0x6de990
1800bfe7a  call    0x18038eaf0
1800bfe7f  test    eax, eax
1800bfe81  jne     0x1800bfe93
1800bfe83  add     rbx, 8
1800bfe87  lea     rax, [rsp + 0x30]
1800bfe8c  cmp     rbx, rax
1800bfe8f  jne     0x1800bfe70
1800bfe91  xor     eax, eax
1800bfe93  mov     dword ptr [rip + 0xc10583], eax
1800bfe99  lea     rbx, [rsp + 0x30]
1800bfe9e  mov     qword ptr [rsp + 0x30], r15
1800bfea3  nop     dword ptr [rax]
1800bfea7  nop     word ptr [rax + rax]
1800bfeb0  mov     rcx, qword ptr [rbx]
1800bfeb3  lea     rdx, [rip + 0x61eaee] ; rva 0x6de9a8
1800bfeba  call    0x18038eaf0
1800bfebf  test    eax, eax
1800bfec1  jne     0x1800bfed3
1800bfec3  add     rbx, 8
1800bfec7  lea     rax, [rsp + 0x38]
1800bfecc  cmp     rbx, rax
1800bfecf  jne     0x1800bfeb0
1800bfed1  xor     eax, eax
1800bfed3  mov     dword ptr [rip + 0xc10547], eax
1800bfed9  lea     rbx, [rsp + 0x38]
1800bfede  mov     qword ptr [rsp + 0x38], r15
1800bfee3  nop     dword ptr [rax]
1800bfee7  nop     word ptr [rax + rax]
1800bfef0  mov     rcx, qword ptr [rbx]
1800bfef3  lea     rdx, [rip + 0x612776] ; rva 0x6d2670
1800bfefa  call    0x18038eaf0
1800bfeff  test    eax, eax
1800bff01  jne     0x1800bff13
1800bff03  add     rbx, 8
1800bff07  lea     rax, [rsp + 0x40]
1800bff0c  cmp     rbx, rax
1800bff0f  jne     0x1800bfef0
1800bff11  xor     eax, eax
1800bff13  lea     rdi, [rip + 0x6126f6] ; rva 0x6d2610
1800bff1a  mov     dword ptr [rip + 0xc10528], eax
1800bff20  lea     rsi, [rip + 0x6126b9] ; rva 0x6d25e0
1800bff27  mov     qword ptr [rbp - 0x28], rdi
1800bff2b  mov     qword ptr [rbp - 0x20], rsi
1800bff2f  lea     rbx, [rbp - 0x28]
1800bff33  nop     dword ptr [rax]
1800bff37  nop     word ptr [rax + rax]
1800bff40  mov     rcx, qword ptr [rbx]
1800bff43  lea     rdx, [rip + 0x61e496] ; rva 0x6de3e0
1800bff4a  call    0x18038eaf0
1800bff4f  test    eax, eax
1800bff51  jne     0x1800bff62
1800bff53  add     rbx, 8
1800bff57  lea     rax, [rbp - 0x18]
1800bff5b  cmp     rbx, rax
1800bff5e  jne     0x1800bff40
1800bff60  xor     eax, eax
1800bff62  mov     dword ptr [rip + 0xc104c4], eax
1800bff68  lea     rbx, [rsp + 0x40]
1800bff6d  mov     qword ptr [rsp + 0x40], r14
1800bff72  nop     dword ptr [rax]
1800bff76  nop     word ptr [rax + rax]
1800bff80  mov     rcx, qword ptr [rbx]
1800bff83  lea     rdx, [rip + 0x625ad6] ; rva 0x6e5a60
1800bff8a  call    0x18038eaf0
1800bff8f  test    eax, eax
1800bff91  jne     0x1800bffa3
1800bff93  add     rbx, 8
1800bff97  lea     rax, [rsp + 0x48]
1800bff9c  cmp     rbx, rax
1800bff9f  jne     0x1800bff80
1800bffa1  xor     eax, eax
1800bffa3  mov     dword ptr [rip + 0xc10487], eax
1800bffa9  lea     rbx, [rbp - 0x18]
1800bffad  mov     qword ptr [rbp - 0x18], rdi
1800bffb1  mov     qword ptr [rbp - 0x10], rsi
1800bffb5  nop     word ptr [rax + rax]
1800bffc0  mov     rcx, qword ptr [rbx]
1800bffc3  lea     rdx, [rip + 0x61e42e] ; rva 0x6de3f8
1800bffca  call    0x18038eaf0
1800bffcf  test    eax, eax
1800bffd1  jne     0x1800bffe2
1800bffd3  add     rbx, 8
1800bffd7  lea     rax, [rbp - 8]
1800bffdb  cmp     rbx, rax
1800bffde  jne     0x1800bffc0
1800bffe0  xor     eax, eax
1800bffe2  mov     dword ptr [rip + 0xc1044c], eax
1800bffe8  lea     rbx, [rbp - 8]
1800bffec  mov     qword ptr [rbp - 8], rdi
1800bfff0  mov     qword ptr [rbp], rsi
1800bfff4  nop     dword ptr [rax]
1800bfff8  nop     dword ptr [rax + rax]
1800c0000  mov     rcx, qword ptr [rbx]
1800c0003  lea     rdx, [rip + 0x61e40e] ; rva 0x6de418
1800c000a  call    0x18038eaf0
1800c000f  test    eax, eax
1800c0011  jne     0x1800c0022
1800c0013  add     rbx, 8
1800c0017  lea     rax, [rbp + 8]
1800c001b  cmp     rbx, rax
1800c001e  jne     0x1800c0000
1800c0020  xor     eax, eax
1800c0022  mov     qword ptr [rsp + 0x48], r14
1800c0027  lea     rbx, [rsp + 0x48]
1800c002c  mov     r14, qword ptr [rsp + 0x138]
1800c0034  mov     dword ptr [rip + 0xc103fe], eax
1800c003a  nop     word ptr [rax + rax]
