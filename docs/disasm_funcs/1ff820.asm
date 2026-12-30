; rva start 0x1ff820 end 0x200657 size 3639 fragments 1
1801ff820  push    rbp
1801ff822  push    rbx
1801ff823  push    rsi
1801ff824  push    rdi
1801ff825  push    r14
1801ff827  push    r15
1801ff829  lea     rbp, [rsp - 0x1008]
1801ff831  mov     eax, 0x1108
1801ff836  call    0x1804edb60
1801ff83b  sub     rsp, rax
1801ff83e  movaps  xmmword ptr [rsp + 0x10f0], xmm6
1801ff846  movaps  xmmword ptr [rsp + 0x10e0], xmm7
1801ff84e  mov     rax, qword ptr [rip + 0x719cab] ; rva 0x919500
1801ff855  xor     rax, rsp
1801ff858  mov     qword ptr [rbp + 0xfd0], rax
1801ff85f  movzx   r14d, dl
1801ff863  mov     rsi, rcx
1801ff866  test    rcx, rcx
1801ff869  je      0x180200623
1801ff86f  cmp     byte ptr [rip + 0xad1a8e], 0
1801ff876  je      0x1801ff889
1801ff878  mov     rbx, qword ptr [rip + 0xf09179] ; rva 0x11089f8
1801ff87f  mov     qword ptr [rsp + 0x30], rbx
1801ff884  mov     rax, rbx
1801ff887  jmp     0x1801ff8bf
1801ff889  lea     rcx, [rsp + 0x30]
1801ff88e  call    0x1803a0b60
1801ff893  mov     rax, qword ptr [rsp + 0x30]
1801ff898  mov     qword ptr [rip + 0xf09161], rax
1801ff89f  lea     rcx, [rsp + 0x30]
1801ff8a4  call    0x1803a0c50
1801ff8a9  mov     rbx, rax
1801ff8ac  mov     qword ptr [rip + 0xf09145], rax
1801ff8b3  mov     byte ptr [rip + 0xad1a4a], 1
1801ff8ba  mov     qword ptr [rsp + 0x30], rax
1801ff8bf  test    rax, rax
1801ff8c2  je      0x180200623
1801ff8c8  mov     ecx, dword ptr [rip + 0xaa1122] ; rva 0xca09f0
1801ff8ce  test    ecx, ecx
1801ff8d0  je      0x180200623
1801ff8d6  add     rcx, rax
1801ff8d9  call    0x180011200
1801ff8de  dec     eax
1801ff8e0  cmp     eax, 0x3e7
1801ff8e5  ja      0x180200623
1801ff8eb  xorps   xmm0, xmm0
1801ff8ee  movaps  xmmword ptr [rbp + 0x790], xmm0
1801ff8f5  xorps   xmm1, xmm1
1801ff8f8  movaps  xmmword ptr [rbp + 0x7a0], xmm1
1801ff8ff  movaps  xmmword ptr [rbp + 0x7b0], xmm0
1801ff906  movdqa  xmm1, xmmword ptr [rip + 0x6ae1d2] ; rva 0x8adae0
1801ff90e  movaps  xmmword ptr [rbp + 0x7c0], xmm1
1801ff915  movaps  xmmword ptr [rbp + 0x7d0], xmm1
1801ff91c  movaps  xmmword ptr [rbp + 0x7e0], xmm0
1801ff923  xorps   xmm6, xmm6
1801ff926  mov     qword ptr [rbp + 0x7f0], 0
1801ff931  xor     r15d, r15d
1801ff934  mov     dword ptr [rbp + 0x7f8], r15d
1801ff93b  mov     dword ptr [rbp + 0x7fc], 0xffffffff
1801ff945  mov     dword ptr [rbp + 0x800], 2
1801ff94f  mov     qword ptr [rbp + 0x804], r15
1801ff956  movss   xmm7, dword ptr [rip + 0x6ac9ee] ; rva 0x8ac34c
1801ff95e  mov     dword ptr [rbp + 0x80c], 0x3f800000
1801ff968  mov     qword ptr [rbp + 0x810], r15
1801ff96f  mov     dword ptr [rbp + 0x818], 0x3f800000
1801ff979  mov     qword ptr [rbp + 0x81c], 0x3f800000
1801ff984  mov     dword ptr [rbp + 0x824], r15d
1801ff98b  mov     qword ptr [rbp + 0x828], 1
1801ff996  mov     qword ptr [rbp + 0x830], r15
1801ff99d  mov     qword ptr [rbp + 0x838], r15
1801ff9a4  movaps  xmmword ptr [rbp + 0x840], xmm0
1801ff9ab  mov     qword ptr [rbp + 0x850], r15
1801ff9b2  mov     qword ptr [rbp + 0x858], r15
1801ff9b9  mov     qword ptr [rbp + 0x860], r15
1801ff9c0  mov     dword ptr [rbp + 0x868], r15d
1801ff9c7  mov     byte ptr [rbp + 0x86c], r15b
1801ff9ce  movaps  xmmword ptr [rbp + 0x870], xmm0
1801ff9d5  xorps   xmm1, xmm1
1801ff9d8  movaps  xmmword ptr [rbp + 0x880], xmm1
1801ff9df  movaps  xmmword ptr [rbp + 0x890], xmm0
1801ff9e6  mov     qword ptr [rbp + 0x8a0], r15
1801ff9ed  mov     qword ptr [rbp + 0x8a8], r15
1801ff9f4  mov     qword ptr [rbp + 0x8b0], r15
1801ff9fb  mov     qword ptr [rbp + 0x8b8], r15
1801ffa02  mov     dword ptr [rbp + 0x8c0], r15d
1801ffa09  mov     dword ptr [rbp + 0x8c4], 0x43820000
1801ffa13  mov     word ptr [rbp + 0x8c8], r15w
1801ffa1b  mov     qword ptr [rbp + 0x8cc], r15
1801ffa22  mov     dword ptr [rbp + 0x8d4], r15d
1801ffa29  mov     qword ptr [rbp + 0x8d8], r15
1801ffa30  mov     qword ptr [rbp + 0x8e0], r15
1801ffa37  mov     qword ptr [rbp + 0x8e8], 0x11
1801ffa42  mov     qword ptr [rbp + 0x8f0], 0x3c800000
1801ffa4d  mov     dword ptr [rbp + 0x8f8], r15d
1801ffa54  mov     byte ptr [rbp + 0x8fc], r15b
1801ffa5b  mov     dword ptr [rbp + 0x900], r15d
1801ffa62  mov     byte ptr [rbp + 0x904], r15b
1801ffa69  xor     eax, eax
1801ffa6b  movups  xmmword ptr [rbp + 0x908], xmm0
1801ffa72  mov     qword ptr [rbp + 0x918], rax
1801ffa79  mov     qword ptr [rbp + 0x920], r15
1801ffa80  mov     qword ptr [rbp + 0x928], r15
1801ffa87  movups  xmmword ptr [rbp + 0x930], xmm0
1801ffa8e  mov     dword ptr [rbp + 0x940], eax
1801ffa94  movups  xmmword ptr [rbp + 0x944], xmm1
1801ffa9b  mov     qword ptr [rbp + 0x954], rax
1801ffaa2  mov     dword ptr [rbp + 0x95c], eax
1801ffaa8  movaps  xmmword ptr [rbp + 0x960], xmm0
1801ffaaf  mov     word ptr [rbp + 0x970], ax
1801ffab6  mov     qword ptr [rbp + 0x974], rax
1801ffabd  mov     dword ptr [rbp + 0x97c], eax
1801ffac3  mov     dword ptr [rbp + 0x980], 0x3f800000
1801ffacd  mov     qword ptr [rbp + 0x988], r15
1801ffad4  mov     dword ptr [rbp + 0x990], eax
1801ffada  mov     qword ptr [rbp + 0x994], rax
1801ffae1  mov     dword ptr [rbp + 0x99c], eax
1801ffae7  mov     qword ptr [rbp + 0x9a0], rax
1801ffaee  mov     qword ptr [rbp + 0x9a8], rax
1801ffaf5  mov     qword ptr [rbp + 0x9b0], rax
1801ffafc  mov     byte ptr [rbp + 0x9b8], al
1801ffb02  mov     qword ptr [rbp + 0x9bc], rax
1801ffb09  mov     qword ptr [rbp + 0x9c4], rax
1801ffb10  mov     qword ptr [rbp + 0x9cc], rax
1801ffb17  mov     dword ptr [rbp + 0x9d4], eax
1801ffb1d  mov     byte ptr [rbp + 0x9d8], al
1801ffb23  mov     qword ptr [rbp + 0x9dc], rax
1801ffb2a  mov     dword ptr [rbp + 0x9e4], eax
1801ffb30  mov     byte ptr [rbp + 0x9e8], al
1801ffb36  mov     qword ptr [rbp + 0x9ec], rax
1801ffb3d  mov     qword ptr [rbp + 0x9f4], rax
1801ffb44  mov     qword ptr [rbp + 0x9fc], rax
1801ffb4b  mov     qword ptr [rbp + 0xa04], rax
1801ffb52  mov     qword ptr [rbp + 0xa0c], rax
1801ffb59  mov     edi, 0xffffffff
1801ffb5e  mov     dword ptr [rbp + 0xa14], edi
1801ffb64  mov     qword ptr [rbp + 0xa18], rax
1801ffb6b  mov     byte ptr [rbp + 0xa20], al
1801ffb71  mov     qword ptr [rbp + 0xa28], r15
1801ffb78  movdqa  xmmword ptr [rbp + 0xa30], xmm0
1801ffb80  mov     qword ptr [rbp + 0xa40], r15
1801ffb87  mov     qword ptr [rbp + 0xa48], rax
1801ffb8e  mov     qword ptr [rbp + 0xa50], rax
1801ffb95  mov     dword ptr [rbp + 0xa58], eax
1801ffb9b  mov     word ptr [rbp + 0xa5c], ax
1801ffba2  movdqa  xmm0, xmmword ptr [rip + 0x6ae266] ; rva 0x8ade10
1801ffbaa  movaps  xmmword ptr [rbp + 0xa60], xmm0
1801ffbb1  movdqa  xmm1, xmmword ptr [rip + 0x6ad9c7] ; rva 0x8ad580
1801ffbb9  movaps  xmmword ptr [rbp + 0xa70], xmm1
1801ffbc0  movdqa  xmm0, xmmword ptr [rip + 0x6ade88] ; rva 0x8ada50
1801ffbc8  movaps  xmmword ptr [rbp + 0xa80], xmm0
1801ffbcf  movdqa  xmm1, xmmword ptr [rip + 0x6ad9b9] ; rva 0x8ad590
1801ffbd7  movaps  xmmword ptr [rbp + 0xa90], xmm1
1801ffbde  movdqa  xmm0, xmmword ptr [rip + 0x6adfca] ; rva 0x8adbb0
1801ffbe6  movaps  xmmword ptr [rbp + 0xaa0], xmm0
1801ffbed  movdqa  xmm1, xmmword ptr [rip + 0x6ad97b] ; rva 0x8ad570
1801ffbf5  movaps  xmmword ptr [rbp + 0xab0], xmm1
1801ffbfc  movdqa  xmm0, xmmword ptr [rip + 0x6ae24c] ; rva 0x8ade50
1801ffc04  movaps  xmmword ptr [rbp + 0xac0], xmm0
1801ffc0b  mov     qword ptr [rbp + 0xad0], r15
1801ffc12  mov     word ptr [rbp + 0xad8], 1
1801ffc1b  mov     dword ptr [rbp + 0xadc], 0xffffffff
1801ffc25  mov     qword ptr [rbp + 0xae0], rax
1801ffc2c  mov     qword ptr [rbp + 0xae8], rax
1801ffc33  mov     qword ptr [rbp + 0xaf0], rax
1801ffc3a  mov     qword ptr [rbp + 0xaf8], rax
1801ffc41  mov     qword ptr [rbp + 0xb00], r15
1801ffc48  mov     qword ptr [rbp + 0xb08], r15
1801ffc4f  mov     dword ptr [rbp + 0xb10], eax
1801ffc55  mov     byte ptr [rbp + 0xb14], al
1801ffc5b  mov     qword ptr [rbp + 0xb18], rax
1801ffc62  mov     qword ptr [rbp + 0xb20], r15
1801ffc69  xor     edx, edx
1801ffc6b  mov     r8d, 0x280
1801ffc71  lea     rcx, [rbp + 0xb28]
1801ffc78  call    0x180540170
1801ffc7d  lea     rcx, [rbp + 0xb28]
1801ffc84  call    0x18008b430
1801ffc89  mov     qword ptr [rbp + 0xda8], r15
1801ffc90  mov     qword ptr [rbp + 0xdb0], r15
1801ffc97  mov     dword ptr [rbp + 0xdb8], r15d
1801ffc9e  xor     edx, edx
1801ffca0  mov     r8d, 0x100
1801ffca6  lea     rcx, [rbp + 0xdbc]
1801ffcad  call    0x180540170
1801ffcb2  mov     qword ptr [rbp + 0xdbc], r15
1801ffcb9  mov     qword ptr [rbp + 0xdc4], r15
1801ffcc0  mov     qword ptr [rbp + 0xdcc], r15
1801ffcc7  mov     qword ptr [rbp + 0xdd4], r15
1801ffcce  mov     qword ptr [rbp + 0xddc], r15
1801ffcd5  mov     qword ptr [rbp + 0xde4], r15
1801ffcdc  mov     qword ptr [rbp + 0xdec], r15
1801ffce3  mov     qword ptr [rbp + 0xdf4], r15
1801ffcea  mov     qword ptr [rbp + 0xdfc], r15
1801ffcf1  mov     qword ptr [rbp + 0xe04], r15
1801ffcf8  mov     qword ptr [rbp + 0xe0c], r15
1801ffcff  mov     qword ptr [rbp + 0xe14], r15
1801ffd06  mov     qword ptr [rbp + 0xe1c], r15
1801ffd0d  mov     qword ptr [rbp + 0xe24], r15
1801ffd14  mov     qword ptr [rbp + 0xe2c], r15
1801ffd1b  mov     qword ptr [rbp + 0xe34], r15
1801ffd22  mov     qword ptr [rbp + 0xe3c], r15
1801ffd29  mov     qword ptr [rbp + 0xe44], r15
1801ffd30  mov     qword ptr [rbp + 0xe4c], r15
1801ffd37  mov     qword ptr [rbp + 0xe54], r15
1801ffd3e  mov     qword ptr [rbp + 0xe5c], r15
1801ffd45  mov     qword ptr [rbp + 0xe64], r15
1801ffd4c  mov     qword ptr [rbp + 0xe6c], r15
1801ffd53  mov     qword ptr [rbp + 0xe74], r15
1801ffd5a  mov     qword ptr [rbp + 0xe7c], r15
1801ffd61  mov     qword ptr [rbp + 0xe84], r15
1801ffd68  mov     qword ptr [rbp + 0xe8c], r15
1801ffd6f  mov     qword ptr [rbp + 0xe94], r15
1801ffd76  mov     qword ptr [rbp + 0xe9c], r15
1801ffd7d  mov     qword ptr [rbp + 0xea4], r15
1801ffd84  mov     qword ptr [rbp + 0xeac], r15
1801ffd8b  mov     qword ptr [rbp + 0xeb4], r15
1801ffd92  mov     qword ptr [rbp + 0xebc], r15
1801ffd99  mov     qword ptr [rbp + 0xec4], r15
1801ffda0  mov     qword ptr [rbp + 0xecc], r15
1801ffda7  mov     byte ptr [rbp + 0xed4], r15b
1801ffdae  mov     dword ptr [rbp + 0xed8], r15d
1801ffdb5  mov     byte ptr [rbp + 0xedc], r15b
1801ffdbc  mov     dword ptr [rbp + 0xee0], r15d
1801ffdc3  xor     eax, eax
1801ffdc5  mov     qword ptr [rbp + 0xee8], rax
1801ffdcc  mov     qword ptr [rbp + 0xef0], rax
1801ffdd3  mov     word ptr [rbp + 0xef8], 2
1801ffddc  mov     byte ptr [rbp + 0xefa], al
1801ffde2  mov     qword ptr [rbp + 0xefc], r15
1801ffde9  mov     dword ptr [rbp + 0xf04], eax
1801ffdef  mov     qword ptr [rbp + 0xf08], 0x4396ff27
1801ffdfa  xorps   xmm1, xmm1
1801ffdfd  movaps  xmmword ptr [rbp + 0xf10], xmm1
1801ffe04  mov     dword ptr [rbp + 0xf20], r15d
1801ffe0b  mov     byte ptr [rbp + 0xf24], al
1801ffe11  mov     qword ptr [rbp + 0xf28], 0x3f800000
1801ffe1c  mov     byte ptr [rbp + 0xf30], al
1801ffe22  mov     qword ptr [rbp + 0xf38], r15
1801ffe29  mov     qword ptr [rbp + 0xf40], r15
1801ffe30  mov     word ptr [rbp + 0xf48], r15w
1801ffe38  mov     r8d, 0x11
1801ffe3e  mov     rdx, rbx
1801ffe41  lea     rcx, [rbp + 0x790]
1801ffe48  call    0x180463b50
1801ffe4d  test    al, al
1801ffe4f  je      0x1801ffe64
1801ffe51  cmp     byte ptr [rbp + 0xa5a], r15b
1801ffe58  je      0x1801ffe64
1801ffe5a  mov     edi, 0xfffffffe
1801ffe5f  jmp     0x180200613
1801ffe64  test    r14b, r14b
1801ffe67  jne     0x1801ffe71
1801ffe69  mov     edi, r15d
1801ffe6c  jmp     0x180200613
1801ffe71  test    al, al
1801ffe73  je      0x180200613
1801ffe79  xor     eax, eax
1801ffe7b  mov     qword ptr [rbp - 0x80], rax
1801ffe7f  mov     dword ptr [rbp - 0x78], eax
1801ffe82  mov     qword ptr [rbp - 0x74], rax
1801ffe86  mov     dword ptr [rbp - 0x6c], eax
1801ffe89  mov     qword ptr [rbp - 0x68], rax
1801ffe8d  mov     dword ptr [rbp - 0x60], eax
1801ffe90  mov     word ptr [rbp - 0x5c], ax
1801ffe94  mov     qword ptr [rbp - 0x58], r15
1801ffe98  mov     qword ptr [rbp - 0x50], r15
1801ffe9c  mov     qword ptr [rbp - 0x48], r15
1801ffea0  xorps   xmm0, xmm0
1801ffea3  movdqa  xmmword ptr [rbp - 0x40], xmm0
1801ffea8  lea     r8, [rbp - 0x80]
1801ffeac  lea     rdx, [rsp + 0x30]
1801ffeb1  mov     rcx, rsi
1801ffeb4  call    0x180267210
1801ffeb9  test    al, al
1801ffebb  je      0x180200609
1801ffec1  mov     qword ptr [rsp + 0x40], r15
1801ffec6  mov     byte ptr [rsp + 0x48], 0
1801ffecb  xor     eax, eax
1801ffecd  mov     qword ptr [rsp + 0x4c], rax
1801ffed2  mov     dword ptr [rsp + 0x54], eax
1801ffed6  mov     byte ptr [rsp + 0x58], al
1801ffeda  mov     qword ptr [rsp + 0x5c], rax
1801ffedf  mov     dword ptr [rsp + 0x64], eax
1801ffee3  mov     byte ptr [rsp + 0x68], al
1801ffee7  mov     qword ptr [rsp + 0x6c], rax
1801ffeec  mov     dword ptr [rsp + 0x74], eax
1801ffef0  mov     word ptr [rsp + 0x78], ax
1801ffef5  mov     byte ptr [rsp + 0x7a], al
1801ffef9  mov     dword ptr [rsp + 0x38], eax
1801ffefd  movups  xmm0, xmmword ptr [rsp + 0x38]
1801fff02  movaps  xmmword ptr [rbp + 0xf50], xmm0
1801fff09  movups  xmm1, xmmword ptr [rsp + 0x48]
1801fff0e  movaps  xmmword ptr [rbp + 0xf60], xmm1
1801fff15  movups  xmm2, xmmword ptr [rsp + 0x58]
1801fff1a  movaps  xmmword ptr [rbp + 0xf70], xmm2
1801fff21  movups  xmm3, xmmword ptr [rsp + 0x68]
1801fff26  movaps  xmmword ptr [rbp + 0xf80], xmm3
1801fff2d  movsd   xmm4, qword ptr [rsp + 0x78]
1801fff33  movsd   qword ptr [rbp + 0xf90], xmm4
1801fff3b  mov     qword ptr [rbp + 0xf58], 2
1801fff46  mov     byte ptr [rbp + 0xf60], 1
1801fff4d  mov     rdx, qword ptr [rbp - 0x40]
1801fff51  cmp     rdx, qword ptr [rbp - 0x38]
1801fff55  je      0x1801fff87
1801fff57  movaps  xmm0, xmmword ptr [rbp + 0xf50]
1801fff5e  movups  xmmword ptr [rdx], xmm0
1801fff61  movaps  xmm1, xmmword ptr [rbp + 0xf60]
1801fff68  movups  xmmword ptr [rdx + 0x10], xmm1
1801fff6c  movups  xmmword ptr [rdx + 0x20], xmm2
1801fff70  movups  xmmword ptr [rdx + 0x30], xmm3
1801fff74  movsd   qword ptr [rdx + 0x40], xmm4
1801fff79  mov     rcx, qword ptr [rbp - 0x40]
1801fff7d  add     rcx, 0x48
1801fff81  mov     qword ptr [rbp - 0x40], rcx
1801fff85  jmp     0x1801fff9b
1801fff87  lea     r8, [rbp + 0xf50]
1801fff8e  lea     rcx, [rbp - 0x48]
1801fff92  call    0x18008c530
1801fff97  mov     rcx, qword ptr [rbp - 0x40]
1801fff9b  or      qword ptr [rbp - 0x58], 2
1801fffa0  or      qword ptr [rbp - 0x50], 2
1801fffa5  mov     rbx, qword ptr [rsi + 0x70]
1801fffa9  and     rbx, 0xfffffffffffffffd
1801fffad  mov     rax, qword ptr [rbp - 0x48]
1801fffb1  cmp     rax, rcx
1801fffb4  je      0x1801fffd8
1801fffb6  movss   xmm1, dword ptr [rax]
1801fffba  comiss  xmm6, xmm1
1801fffbd  jbe     0x1801fffc4
1801fffbf  xorps   xmm0, xmm0
1801fffc2  jmp     0x1801fffcb
1801fffc4  movaps  xmm0, xmm7
1801fffc7  minss   xmm0, xmm1
1801fffcb  movss   dword ptr [rax], xmm0
1801fffcf  add     rax, 0x48
1801fffd3  cmp     rax, rcx
1801fffd6  jne     0x1801fffb6
1801fffd8  xorps   xmm0, xmm0
1801fffdb  movaps  xmmword ptr [rbp - 0x30], xmm0
1801fffdf  xorps   xmm1, xmm1
1801fffe2  movaps  xmmword ptr [rbp - 0x20], xmm1
1801fffe6  movaps  xmmword ptr [rbp - 0x10], xmm0
1801fffea  movdqa  xmm1, xmmword ptr [rip + 0x6adaee] ; rva 0x8adae0
1801ffff2  movaps  xmmword ptr [rbp], xmm1
1801ffff6  movaps  xmmword ptr [rbp + 0x10], xmm1
1801ffffa  movaps  xmmword ptr [rbp + 0x20], xmm0
1801ffffe  mov     qword ptr [rbp + 0x30], 0
180200006  mov     dword ptr [rbp + 0x38], r15d
18020000a  mov     dword ptr [rbp + 0x3c], 0xffffffff
180200011  mov     dword ptr [rbp + 0x40], 2
180200018  mov     qword ptr [rbp + 0x44], r15
18020001c  mov     dword ptr [rbp + 0x4c], 0x3f800000
180200023  mov     qword ptr [rbp + 0x50], r15
180200027  mov     dword ptr [rbp + 0x58], 0x3f800000
18020002e  mov     qword ptr [rbp + 0x5c], 0x3f800000
180200036  mov     dword ptr [rbp + 0x64], 0
18020003d  mov     qword ptr [rbp + 0x68], 1
180200045  mov     qword ptr [rbp + 0x70], 0
18020004d  mov     qword ptr [rbp + 0x78], 0
180200055  movaps  xmmword ptr [rbp + 0x80], xmm0
18020005c  mov     qword ptr [rbp + 0x90], 0
180200067  mov     qword ptr [rbp + 0x98], 0
180200072  mov     qword ptr [rbp + 0xa0], 0
18020007d  mov     dword ptr [rbp + 0xa8], 0
180200087  mov     byte ptr [rbp + 0xac], 0
18020008e  movaps  xmmword ptr [rbp + 0xb0], xmm0
180200095  xorps   xmm1, xmm1
180200098  movaps  xmmword ptr [rbp + 0xc0], xmm1
18020009f  movaps  xmmword ptr [rbp + 0xd0], xmm0
1802000a6  mov     qword ptr [rbp + 0xe0], 0
1802000b1  mov     qword ptr [rbp + 0xe8], r15
1802000b8  mov     qword ptr [rbp + 0xf0], r15
1802000bf  mov     qword ptr [rbp + 0xf8], 0
1802000ca  mov     dword ptr [rbp + 0x100], 0
1802000d4  mov     dword ptr [rbp + 0x104], 0x43820000
1802000de  mov     word ptr [rbp + 0x108], 0
1802000e7  mov     qword ptr [rbp + 0x10c], 0
1802000f2  mov     dword ptr [rbp + 0x114], 0
1802000fc  mov     qword ptr [rbp + 0x118], r15
180200103  mov     qword ptr [rbp + 0x120], r15
18020010a  mov     qword ptr [rbp + 0x128], 0x11
180200115  mov     qword ptr [rbp + 0x130], 0x3c800000
180200120  mov     dword ptr [rbp + 0x138], 0
18020012a  mov     byte ptr [rbp + 0x13c], 0
180200131  mov     dword ptr [rbp + 0x140], 0
18020013b  mov     byte ptr [rbp + 0x144], 0
180200142  xor     eax, eax
180200144  movups  xmmword ptr [rbp + 0x148], xmm0
18020014b  mov     qword ptr [rbp + 0x158], rax
180200152  mov     qword ptr [rbp + 0x160], r15
180200159  mov     qword ptr [rbp + 0x168], r15
180200160  movups  xmmword ptr [rbp + 0x170], xmm0
180200167  mov     dword ptr [rbp + 0x180], eax
18020016d  movups  xmmword ptr [rbp + 0x184], xmm1
180200174  mov     qword ptr [rbp + 0x194], rax
18020017b  mov     dword ptr [rbp + 0x19c], eax
180200181  movaps  xmmword ptr [rbp + 0x1a0], xmm0
180200188  mov     word ptr [rbp + 0x1b0], ax
18020018f  mov     qword ptr [rbp + 0x1b4], rax
180200196  mov     dword ptr [rbp + 0x1bc], eax
18020019c  mov     dword ptr [rbp + 0x1c0], 0x3f800000
1802001a6  mov     qword ptr [rbp + 0x1c8], r15
1802001ad  mov     dword ptr [rbp + 0x1d0], eax
1802001b3  mov     qword ptr [rbp + 0x1d4], rax
1802001ba  mov     dword ptr [rbp + 0x1dc], eax
1802001c0  mov     qword ptr [rbp + 0x1e0], rax
1802001c7  mov     qword ptr [rbp + 0x1e8], rax
1802001ce  mov     qword ptr [rbp + 0x1f0], rax
1802001d5  mov     byte ptr [rbp + 0x1f8], al
1802001db  mov     qword ptr [rbp + 0x1fc], rax
1802001e2  mov     qword ptr [rbp + 0x204], rax
1802001e9  mov     qword ptr [rbp + 0x20c], rax
1802001f0  mov     dword ptr [rbp + 0x214], eax
1802001f6  mov     byte ptr [rbp + 0x218], al
1802001fc  mov     qword ptr [rbp + 0x21c], rax
180200203  mov     dword ptr [rbp + 0x224], eax
180200209  mov     byte ptr [rbp + 0x228], al
18020020f  mov     qword ptr [rbp + 0x22c], rax
180200216  mov     qword ptr [rbp + 0x234], rax
18020021d  mov     qword ptr [rbp + 0x23c], rax
180200224  mov     qword ptr [rbp + 0x244], rax
18020022b  mov     qword ptr [rbp + 0x24c], rax
180200232  mov     dword ptr [rbp + 0x254], edi
180200238  mov     qword ptr [rbp + 0x258], rax
18020023f  mov     byte ptr [rbp + 0x260], al
180200245  mov     qword ptr [rbp + 0x268], r15
18020024c  movdqa  xmmword ptr [rbp + 0x270], xmm0
180200254  mov     qword ptr [rbp + 0x280], r15
18020025b  mov     qword ptr [rbp + 0x288], rax
180200262  mov     qword ptr [rbp + 0x290], rax
180200269  mov     dword ptr [rbp + 0x298], eax
18020026f  mov     word ptr [rbp + 0x29c], ax
180200276  movdqa  xmm0, xmmword ptr [rip + 0x6adb92] ; rva 0x8ade10
18020027e  movaps  xmmword ptr [rbp + 0x2a0], xmm0
180200285  movdqa  xmm1, xmmword ptr [rip + 0x6ad2f3] ; rva 0x8ad580
18020028d  movaps  xmmword ptr [rbp + 0x2b0], xmm1
180200294  movdqa  xmm0, xmmword ptr [rip + 0x6ad7b4] ; rva 0x8ada50
18020029c  movaps  xmmword ptr [rbp + 0x2c0], xmm0
1802002a3  movdqa  xmm1, xmmword ptr [rip + 0x6ad2e5] ; rva 0x8ad590
1802002ab  movaps  xmmword ptr [rbp + 0x2d0], xmm1
1802002b2  movdqa  xmm0, xmmword ptr [rip + 0x6ad8f6] ; rva 0x8adbb0
1802002ba  movaps  xmmword ptr [rbp + 0x2e0], xmm0
1802002c1  movdqa  xmm1, xmmword ptr [rip + 0x6ad2a7] ; rva 0x8ad570
1802002c9  movaps  xmmword ptr [rbp + 0x2f0], xmm1
1802002d0  movdqa  xmm0, xmmword ptr [rip + 0x6adb78] ; rva 0x8ade50
1802002d8  movaps  xmmword ptr [rbp + 0x300], xmm0
1802002df  mov     qword ptr [rbp + 0x310], r15
1802002e6  mov     word ptr [rbp + 0x318], 1
1802002ef  mov     dword ptr [rbp + 0x31c], 0xffffffff
1802002f9  mov     qword ptr [rbp + 0x320], rax
180200300  mov     qword ptr [rbp + 0x328], rax
180200307  mov     qword ptr [rbp + 0x330], rax
18020030e  mov     qword ptr [rbp + 0x338], rax
180200315  mov     qword ptr [rbp + 0x340], r15
18020031c  mov     qword ptr [rbp + 0x348], r15
180200323  mov     dword ptr [rbp + 0x350], eax
180200329  mov     byte ptr [rbp + 0x354], al
18020032f  mov     qword ptr [rbp + 0x358], rax
180200336  mov     qword ptr [rbp + 0x360], r15
18020033d  xor     edx, edx
18020033f  mov     r8d, 0x280
180200345  lea     rcx, [rbp + 0x368]
18020034c  call    0x180540170
180200351  lea     rcx, [rbp + 0x368]
180200358  call    0x18008b430
18020035d  mov     qword ptr [rbp + 0x5e8], r15
180200364  mov     qword ptr [rbp + 0x5f0], r15
18020036b  mov     dword ptr [rbp + 0x5f8], 0
180200375  xor     edx, edx
180200377  mov     r8d, 0x100
18020037d  lea     rcx, [rbp + 0x5fc]
180200384  call    0x180540170
180200389  mov     qword ptr [rbp + 0x5fc], r15
180200390  mov     qword ptr [rbp + 0x604], r15
180200397  mov     qword ptr [rbp + 0x60c], r15
18020039e  mov     qword ptr [rbp + 0x614], r15
1802003a5  mov     qword ptr [rbp + 0x61c], r15
1802003ac  mov     qword ptr [rbp + 0x624], r15
1802003b3  mov     qword ptr [rbp + 0x62c], r15
1802003ba  mov     qword ptr [rbp + 0x634], r15
1802003c1  mov     qword ptr [rbp + 0x63c], r15
1802003c8  mov     qword ptr [rbp + 0x644], r15
1802003cf  mov     qword ptr [rbp + 0x64c], r15
1802003d6  mov     qword ptr [rbp + 0x654], r15
1802003dd  mov     qword ptr [rbp + 0x65c], r15
1802003e4  mov     qword ptr [rbp + 0x664], r15
1802003eb  mov     qword ptr [rbp + 0x66c], r15
1802003f2  mov     qword ptr [rbp + 0x674], r15
1802003f9  mov     qword ptr [rbp + 0x67c], r15
180200400  mov     qword ptr [rbp + 0x684], r15
180200407  mov     qword ptr [rbp + 0x68c], r15
18020040e  mov     qword ptr [rbp + 0x694], r15
180200415  mov     qword ptr [rbp + 0x69c], r15
18020041c  mov     qword ptr [rbp + 0x6a4], r15
180200423  mov     qword ptr [rbp + 0x6ac], r15
18020042a  mov     qword ptr [rbp + 0x6b4], r15
180200431  mov     qword ptr [rbp + 0x6bc], r15
180200438  mov     qword ptr [rbp + 0x6c4], r15
18020043f  mov     qword ptr [rbp + 0x6cc], r15
180200446  mov     qword ptr [rbp + 0x6d4], r15
18020044d  mov     qword ptr [rbp + 0x6dc], r15
180200454  mov     qword ptr [rbp + 0x6e4], r15
18020045b  mov     qword ptr [rbp + 0x6ec], r15
180200462  mov     qword ptr [rbp + 0x6f4], r15
180200469  mov     qword ptr [rbp + 0x6fc], r15
180200470  mov     qword ptr [rbp + 0x704], r15
180200477  mov     qword ptr [rbp + 0x70c], 0
180200482  mov     byte ptr [rbp + 0x714], 0
180200489  mov     dword ptr [rbp + 0x718], 0
180200493  mov     byte ptr [rbp + 0x71c], 0
18020049a  mov     dword ptr [rbp + 0x720], 0
1802004a4  xor     eax, eax
1802004a6  mov     qword ptr [rbp + 0x728], rax
1802004ad  mov     qword ptr [rbp + 0x730], rax
1802004b4  mov     word ptr [rbp + 0x738], 2
1802004bd  mov     byte ptr [rbp + 0x73a], al
1802004c3  mov     qword ptr [rbp + 0x73c], r15
1802004ca  mov     dword ptr [rbp + 0x744], eax
1802004d0  mov     qword ptr [rbp + 0x748], 0x4396ff27
1802004db  xorps   xmm0, xmm0
1802004de  movaps  xmmword ptr [rbp + 0x750], xmm0
1802004e5  mov     dword ptr [rbp + 0x760], r15d
1802004ec  mov     byte ptr [rbp + 0x764], al
1802004f2  mov     qword ptr [rbp + 0x768], 0x3f800000
1802004fd  mov     byte ptr [rbp + 0x770], al
180200503  mov     qword ptr [rbp + 0x778], r15
18020050a  mov     qword ptr [rbp + 0x780], r15
180200511  mov     word ptr [rbp + 0x788], r15w
180200519  lea     rdx, [rbp + 0x790]
180200520  lea     rcx, [rbp - 0x30]
180200524  call    0x1801fd810
180200529  mov     dword ptr [rbp + 0x128], 0x35
180200533  mov     rcx, qword ptr [rbp + 0x118]
18020053a  test    rcx, rcx
18020053d  je      0x18020058a
18020053f  mov     eax, dword ptr [rip + 0xf11bcb] ; rva 0x1112110
180200545  test    eax, eax
180200547  je      0x180200580
180200549  add     rcx, rax
18020054c  lea     rax, [rcx - 0x10000]
180200553  movabs  rdx, 0x7ffffffefffe
18020055d  cmp     rax, rdx
180200560  ja      0x180200580
180200562  call    0x180011200
180200567  lea     ecx, [rax - 1]
18020056a  cmp     ecx, -3
18020056d  ja      0x180200580
18020056f  mov     edx, eax
180200571  lea     rcx, [rsp + 0x30]
180200576  call    0x1803a0940
18020057b  mov     rcx, qword ptr [rax]
18020057e  jmp     0x180200583
180200580  mov     rcx, r15
180200583  mov     qword ptr [rbp + 0x120], rcx
18020058a  lea     rcx, [rbp - 0x30]
18020058e  call    0x1804624c0
180200593  lea     rcx, [rbp - 0x30]
180200597  call    0x180463020
18020059c  movss   xmm0, dword ptr [rbp + 0xee0]
1802005a4  movss   dword ptr [rbp + 0x720], xmm0
1802005ac  mov     byte ptr [rsp + 0x20], 0
1802005b1  mov     r9d, dword ptr [rsi + 8]
1802005b5  mov     r8, rbx
1802005b8  lea     rdx, [rbp - 0x80]
1802005bc  lea     rcx, [rbp + 0xf50]
1802005c3  call    0x18045a7d0
1802005c8  nop     
1802005c9  mov     rdx, rax
1802005cc  lea     rcx, [rbp - 0x30]
1802005d0  call    0x18045ad20
1802005d5  nop     
1802005d6  lea     rcx, [rbp + 0xfa8]
1802005dd  call    0x180011610
1802005e2  lea     rcx, [rbp + 0xf90]
1802005e9  call    0x180200b70
1802005ee  mov     edi, r15d
1802005f1  cmp     byte ptr [rbp + 0x25c], r15b
1802005f8  setne   dil
1802005fc  lea     rcx, [rbp + 0x268]
180200603  call    0x1800244c0
180200608  nop     
180200609  lea     rcx, [rbp - 0x48]
18020060d  call    0x180200b70
180200612  nop     
180200613  lea     rcx, [rbp + 0xa28]
18020061a  call    0x1800244c0
18020061f  mov     eax, edi
180200621  jmp     0x180200628
180200623  mov     eax, 0xffffffff
180200628  mov     rcx, qword ptr [rbp + 0xfd0]
18020062f  xor     rcx, rsp
180200632  call    0x1804eca80
180200637  movaps  xmm6, xmmword ptr [rsp + 0x10f0]
18020063f  movaps  xmm7, xmmword ptr [rsp + 0x10e0]
180200647  add     rsp, 0x1108
18020064e  pop     r15
180200650  pop     r14
180200652  pop     rdi
180200653  pop     rsi
180200654  pop     rbx
180200655  pop     rbp
180200656  ret     
