; rva start 0xbfd10 end 0xc0495 size 1925 fragments 8
; fragment 0xbfd10..0xbfd48
1800bfd10  mov     r11, rsp
1800bfd13  push    rbp
1800bfd14  lea     rbp, [r11 - 0x48]
1800bfd18  sub     rsp, 0x140
1800bfd1f  mov     rax, qword ptr [rip + 0x8597da] ; rva 0x919500
1800bfd26  xor     rax, rsp
1800bfd29  mov     qword ptr [rbp + 0x20], rax
1800bfd2d  cmp     byte ptr [rip + 0xc106dc], 0
1800bfd34  jne     0x1800c0480
1800bfd3a  cmp     qword ptr [rip + 0x1048cae], 0
1800bfd42  je      0x1800c0480
; fragment 0xbfd48..0xbfd53
1800bfd48  mov     qword ptr [r11 + 8], rbx
1800bfd4c  lea     rax, [rip + 0x61f3b5] ; rva 0x6df108
; fragment 0xbfd53..0xbfd6b
1800bfd53  mov     qword ptr [r11 + 0x10], rsi
1800bfd57  lea     rbx, [rsp + 0x20]
1800bfd5c  mov     qword ptr [rbp + 8], rax
1800bfd60  lea     rax, [rip + 0x61ecb9] ; rva 0x6dea20
1800bfd67  mov     qword ptr [r11 + 0x18], rdi
; fragment 0xbfd6b..0xc0040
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
; fragment 0xc0040..0xc0230
1800c0040  mov     rcx, qword ptr [rbx]
1800c0043  lea     rdx, [rip + 0x61e92e] ; rva 0x6de978
1800c004a  call    0x18038eaf0
1800c004f  test    eax, eax
1800c0051  jne     0x1800c0063
1800c0053  add     rbx, 8
1800c0057  lea     rax, [rsp + 0x50]
1800c005c  cmp     rbx, rax
1800c005f  jne     0x1800c0040
1800c0061  xor     eax, eax
1800c0063  mov     dword ptr [rip + 0xc103d3], eax
1800c0069  lea     rbx, [rsp + 0x50]
1800c006e  lea     rax, [rip + 0x6248bb] ; rva 0x6e4930
1800c0075  mov     qword ptr [rsp + 0x50], rax
1800c007a  nop     word ptr [rax + rax]
1800c0080  mov     rcx, qword ptr [rbx]
1800c0083  lea     rdx, [rip + 0x62af06] ; rva 0x6eaf90
1800c008a  call    0x18038eaf0
1800c008f  test    eax, eax
1800c0091  jne     0x1800c00a3
1800c0093  add     rbx, 8
1800c0097  lea     rax, [rsp + 0x58]
1800c009c  cmp     rbx, rax
1800c009f  jne     0x1800c0080
1800c00a1  xor     eax, eax
1800c00a3  mov     dword ptr [rip + 0xc10397], eax
1800c00a9  lea     rbx, [rsp + 0x58]
1800c00ae  lea     rax, [rip + 0x61ea6b] ; rva 0x6deb20
1800c00b5  mov     qword ptr [rsp + 0x58], rax
1800c00ba  nop     word ptr [rax + rax]
1800c00c0  mov     rcx, qword ptr [rbx]
1800c00c3  lea     rdx, [rip + 0x61ea6e] ; rva 0x6deb38
1800c00ca  call    0x18038eaf0
1800c00cf  test    eax, eax
1800c00d1  jne     0x1800c00e3
1800c00d3  add     rbx, 8
1800c00d7  lea     rax, [rsp + 0x60]
1800c00dc  cmp     rbx, rax
1800c00df  jne     0x1800c00c0
1800c00e1  xor     eax, eax
1800c00e3  lea     rdi, [rip + 0x61e366] ; rva 0x6de450
1800c00ea  mov     dword ptr [rip + 0xc10354], eax
1800c00f0  mov     qword ptr [rsp + 0x60], rdi
1800c00f5  lea     rbx, [rsp + 0x60]
1800c00fa  nop     word ptr [rax + rax]
1800c0100  mov     rcx, qword ptr [rbx]
1800c0103  lea     rdx, [rip + 0x62ae96] ; rva 0x6eafa0
1800c010a  call    0x18038eaf0
1800c010f  test    eax, eax
1800c0111  jne     0x1800c0123
1800c0113  add     rbx, 8
1800c0117  lea     rax, [rsp + 0x68]
1800c011c  cmp     rbx, rax
1800c011f  jne     0x1800c0100
1800c0121  xor     eax, eax
1800c0123  mov     dword ptr [rip + 0xc10323], eax
1800c0129  lea     rbx, [rsp + 0x68]
1800c012e  mov     qword ptr [rsp + 0x68], rdi
1800c0133  nop     dword ptr [rax]
1800c0137  nop     word ptr [rax + rax]
1800c0140  mov     rcx, qword ptr [rbx]
1800c0143  lea     rdx, [rip + 0x61e2f6] ; rva 0x6de440
1800c014a  call    0x18038eaf0
1800c014f  test    eax, eax
1800c0151  jne     0x1800c0163
1800c0153  add     rbx, 8
1800c0157  lea     rax, [rsp + 0x70]
1800c015c  cmp     rbx, rax
1800c015f  jne     0x1800c0140
1800c0161  xor     eax, eax
1800c0163  lea     rdi, [rip + 0x613cf6] ; rva 0x6d3e60
1800c016a  mov     dword ptr [rip + 0xc102e0], eax
1800c0170  mov     qword ptr [rsp + 0x70], rdi
1800c0175  lea     rbx, [rsp + 0x70]
1800c017a  nop     word ptr [rax + rax]
1800c0180  mov     rcx, qword ptr [rbx]
1800c0183  lea     rdx, [rip + 0x62ae8e] ; rva 0x6eb018
1800c018a  call    0x18038eaf0
1800c018f  test    eax, eax
1800c0191  jne     0x1800c01a3
1800c0193  add     rbx, 8
1800c0197  lea     rax, [rsp + 0x78]
1800c019c  cmp     rbx, rax
1800c019f  jne     0x1800c0180
1800c01a1  xor     eax, eax
1800c01a3  mov     dword ptr [rip + 0xc102ab], eax
1800c01a9  lea     rbx, [rsp + 0x78]
1800c01ae  mov     qword ptr [rsp + 0x78], rdi
1800c01b3  nop     dword ptr [rax]
1800c01b7  nop     word ptr [rax + rax]
1800c01c0  mov     rcx, qword ptr [rbx]
1800c01c3  lea     rdx, [rip + 0x62ae5e] ; rva 0x6eb028
1800c01ca  call    0x18038eaf0
1800c01cf  test    eax, eax
1800c01d1  jne     0x1800c01e2
1800c01d3  add     rbx, 8
1800c01d7  lea     rax, [rbp - 0x80]
1800c01db  cmp     rbx, rax
1800c01de  jne     0x1800c01c0
1800c01e0  xor     eax, eax
1800c01e2  mov     dword ptr [rip + 0xc10270], eax
1800c01e8  lea     rbx, [rbp - 0x80]
1800c01ec  mov     qword ptr [rbp - 0x80], rdi
1800c01f0  mov     rcx, qword ptr [rbx]
1800c01f3  lea     rdx, [rip + 0x62adf6] ; rva 0x6eaff0
1800c01fa  call    0x18038eaf0
1800c01ff  test    eax, eax
1800c0201  jne     0x1800c0212
1800c0203  add     rbx, 8
1800c0207  lea     rax, [rbp - 0x78]
1800c020b  cmp     rbx, rax
1800c020e  jne     0x1800c01f0
1800c0210  xor     eax, eax
1800c0212  mov     qword ptr [rbp - 0x78], r15
1800c0216  lea     rbx, [rbp - 0x78]
1800c021a  mov     r15, qword ptr [rsp + 0x130]
1800c0222  mov     dword ptr [rip + 0xc10240], eax
1800c0228  nop     dword ptr [rax + rax]
; fragment 0xc0230..0xc0450
1800c0230  mov     rcx, qword ptr [rbx]
1800c0233  lea     rdx, [rip + 0x6120ae] ; rva 0x6d22e8
1800c023a  call    0x18038eaf0
1800c023f  test    eax, eax
1800c0241  jne     0x1800c0252
1800c0243  add     rbx, 8
1800c0247  lea     rax, [rbp - 0x70]
1800c024b  cmp     rbx, rax
1800c024e  jne     0x1800c0230
1800c0250  xor     eax, eax
1800c0252  lea     rdi, [rip + 0x6120cf] ; rva 0x6d2328
1800c0259  mov     dword ptr [rip + 0xc101fd], eax
1800c025f  mov     qword ptr [rbp - 0x70], rdi
1800c0263  lea     rbx, [rbp - 0x70]
1800c0267  nop     word ptr [rax + rax]
1800c0270  mov     rcx, qword ptr [rbx]
1800c0273  lea     rdx, [rip + 0x613bbe] ; rva 0x6d3e38
1800c027a  call    0x18038eaf0
1800c027f  test    eax, eax
1800c0281  jne     0x1800c0292
1800c0283  add     rbx, 8
1800c0287  lea     rax, [rbp - 0x68]
1800c028b  cmp     rbx, rax
1800c028e  jne     0x1800c0270
1800c0290  xor     eax, eax
1800c0292  mov     dword ptr [rip + 0xc101c8], eax
1800c0298  lea     rbx, [rbp - 0x68]
1800c029c  mov     qword ptr [rbp - 0x68], rdi
1800c02a0  mov     rcx, qword ptr [rbx]
1800c02a3  lea     rdx, [rip + 0x62ad5e] ; rva 0x6eb008
1800c02aa  call    0x18038eaf0
1800c02af  test    eax, eax
1800c02b1  jne     0x1800c02c2
1800c02b3  add     rbx, 8
1800c02b7  lea     rax, [rbp - 0x60]
1800c02bb  cmp     rbx, rax
1800c02be  jne     0x1800c02a0
1800c02c0  xor     eax, eax
1800c02c2  mov     dword ptr [rip + 0xc1019c], eax
1800c02c8  lea     rbx, [rbp - 0x60]
1800c02cc  mov     qword ptr [rbp - 0x60], rdi
1800c02d0  mov     rcx, qword ptr [rbx]
1800c02d3  lea     rdx, [rip + 0x62ad86] ; rva 0x6eb060
1800c02da  call    0x18038eaf0
1800c02df  test    eax, eax
1800c02e1  jne     0x1800c02f2
1800c02e3  add     rbx, 8
1800c02e7  lea     rax, [rbp - 0x58]
1800c02eb  cmp     rbx, rax
1800c02ee  jne     0x1800c02d0
1800c02f0  xor     eax, eax
1800c02f2  mov     dword ptr [rip + 0xc10174], eax
1800c02f8  lea     rbx, [rbp - 0x58]
1800c02fc  mov     qword ptr [rbp - 0x58], rdi
1800c0300  mov     rcx, qword ptr [rbx]
1800c0303  lea     rdx, [rip + 0x62ad6e] ; rva 0x6eb078
1800c030a  call    0x18038eaf0
1800c030f  test    eax, eax
1800c0311  jne     0x1800c0322
1800c0313  add     rbx, 8
1800c0317  lea     rax, [rbp - 0x50]
1800c031b  cmp     rbx, rax
1800c031e  jne     0x1800c0300
1800c0320  xor     eax, eax
1800c0322  mov     dword ptr [rip + 0xc10148], eax
1800c0328  lea     rbx, [rbp - 0x50]
1800c032c  mov     qword ptr [rbp - 0x50], rdi
1800c0330  mov     rcx, qword ptr [rbx]
1800c0333  lea     rdx, [rip + 0x62acfe] ; rva 0x6eb038
1800c033a  call    0x18038eaf0
1800c033f  test    eax, eax
1800c0341  jne     0x1800c0352
1800c0343  add     rbx, 8
1800c0347  lea     rax, [rbp - 0x48]
1800c034b  cmp     rbx, rax
1800c034e  jne     0x1800c0330
1800c0350  xor     eax, eax
1800c0352  mov     dword ptr [rip + 0xc1011c], eax
1800c0358  lea     rbx, [rbp - 0x48]
1800c035c  lea     rax, [rip + 0x61419d] ; rva 0x6d4500
1800c0363  mov     qword ptr [rbp - 0x48], rax
1800c0367  nop     word ptr [rax + rax]
1800c0370  mov     rcx, qword ptr [rbx]
1800c0373  lea     rdx, [rip + 0x61416e] ; rva 0x6d44e8
1800c037a  call    0x18038eaf0
1800c037f  mov     edi, eax
1800c0381  test    eax, eax
1800c0383  jne     0x1800c0392
1800c0385  add     rbx, 8
1800c0389  lea     rax, [rbp - 0x40]
1800c038d  cmp     rbx, rax
1800c0390  jne     0x1800c0370
1800c0392  lea     rax, [rip + 0x61417f] ; rva 0x6d4518
1800c0399  mov     qword ptr [rbp - 0x40], rax
1800c039d  lea     rbx, [rbp - 0x40]
1800c03a1  mov     rcx, qword ptr [rbx]
1800c03a4  lea     rdx, [rip + 0x614165] ; rva 0x6d4510
1800c03ab  call    0x18038eaf0
1800c03b0  mov     esi, eax
1800c03b2  test    eax, eax
1800c03b4  jne     0x1800c03c3
1800c03b6  add     rbx, 8
1800c03ba  lea     rax, [rbp - 0x38]
1800c03be  cmp     rbx, rax
1800c03c1  jne     0x1800c03a1
1800c03c3  lea     rax, [rip + 0x61417e] ; rva 0x6d4548
1800c03ca  mov     qword ptr [rbp - 0x38], rax
1800c03ce  lea     rbx, [rbp - 0x38]
1800c03d2  nop     dword ptr [rax]
1800c03d6  nop     word ptr [rax + rax]
1800c03e0  mov     rcx, qword ptr [rbx]
1800c03e3  lea     rdx, [rip + 0x614146] ; rva 0x6d4530
1800c03ea  call    0x18038eaf0
1800c03ef  test    eax, eax
1800c03f1  jne     0x1800c0402
1800c03f3  add     rbx, 8
1800c03f7  lea     rax, [rbp - 0x30]
1800c03fb  cmp     rbx, rax
1800c03fe  jne     0x1800c03e0
1800c0400  xor     eax, eax
1800c0402  test    edi, edi
1800c0404  je      0x1800c041a
1800c0406  test    esi, esi
1800c0408  je      0x1800c041a
1800c040a  test    eax, eax
1800c040c  je      0x1800c041a
1800c040e  add     eax, esi
1800c0410  add     eax, edi
1800c0412  mov     dword ptr [rip + 0xc10060], eax
1800c0418  jmp     0x1800c0424
1800c041a  mov     dword ptr [rip + 0xc10054], 0
1800c0424  mov     rdi, qword ptr [rsp + 0x160]
1800c042c  lea     rax, [rip + 0x61e67d] ; rva 0x6deab0
1800c0433  mov     rsi, qword ptr [rsp + 0x158]
1800c043b  lea     rbx, [rbp - 0x30]
1800c043f  mov     qword ptr [rbp - 0x30], rax
1800c0443  nop     dword ptr [rax]
1800c0447  nop     word ptr [rax + rax]
; fragment 0xc0450..0xc0480
1800c0450  mov     rcx, qword ptr [rbx]
1800c0453  lea     rdx, [rip + 0x62abf6] ; rva 0x6eb050
1800c045a  call    0x18038eaf0
1800c045f  test    eax, eax
1800c0461  jne     0x1800c0472
1800c0463  add     rbx, 8
1800c0467  lea     rax, [rbp - 0x28]
1800c046b  cmp     rbx, rax
1800c046e  jne     0x1800c0450
1800c0470  xor     eax, eax
1800c0472  mov     rbx, qword ptr [rsp + 0x150]
1800c047a  mov     dword ptr [rip + 0xc0fffc], eax
; fragment 0xc0480..0xc0495
1800c0480  mov     rcx, qword ptr [rbp + 0x20]
1800c0484  xor     rcx, rsp
1800c0487  call    0x1804eca80
1800c048c  add     rsp, 0x140
1800c0493  pop     rbp
1800c0494  ret     
