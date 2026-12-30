; rva start 0x1fd810 end 0x1fe4fd size 3309 fragments 5
; fragment 0x1fd810..0x1fdee6
1801fd810  push    rbp
1801fd812  push    rsi
1801fd813  sub     rsp, 0x28
1801fd817  movsd   xmm0, qword ptr [rdx]
1801fd81b  mov     rbp, rdx
1801fd81e  movsd   qword ptr [rcx], xmm0
1801fd822  mov     rsi, rcx
1801fd825  mov     eax, dword ptr [rdx + 8]
1801fd828  mov     dword ptr [rcx + 8], eax
1801fd82b  movsd   xmm0, qword ptr [rdx + 0xc]
1801fd830  movsd   qword ptr [rcx + 0xc], xmm0
1801fd835  mov     eax, dword ptr [rdx + 0x14]
1801fd838  mov     dword ptr [rcx + 0x14], eax
1801fd83b  movsd   xmm0, qword ptr [rdx + 0x18]
1801fd840  movsd   qword ptr [rcx + 0x18], xmm0
1801fd845  mov     eax, dword ptr [rdx + 0x20]
1801fd848  mov     dword ptr [rcx + 0x20], eax
1801fd84b  movsd   xmm0, qword ptr [rdx + 0x24]
1801fd850  movsd   qword ptr [rcx + 0x24], xmm0
1801fd855  mov     eax, dword ptr [rdx + 0x2c]
1801fd858  mov     dword ptr [rcx + 0x2c], eax
1801fd85b  movups  xmm0, xmmword ptr [rdx + 0x30]
1801fd85f  movups  xmmword ptr [rcx + 0x30], xmm0
1801fd863  movups  xmm1, xmmword ptr [rdx + 0x40]
1801fd867  movups  xmmword ptr [rcx + 0x40], xmm1
1801fd86b  movsd   xmm0, qword ptr [rdx + 0x50]
1801fd870  movsd   qword ptr [rcx + 0x50], xmm0
1801fd875  mov     eax, dword ptr [rdx + 0x58]
1801fd878  mov     dword ptr [rcx + 0x58], eax
1801fd87b  movsd   xmm0, qword ptr [rdx + 0x5c]
1801fd880  movsd   qword ptr [rcx + 0x5c], xmm0
1801fd885  mov     eax, dword ptr [rdx + 0x64]
1801fd888  mov     dword ptr [rcx + 0x64], eax
1801fd88b  mov     eax, dword ptr [rdx + 0x68]
1801fd88e  mov     dword ptr [rcx + 0x68], eax
1801fd891  mov     eax, dword ptr [rdx + 0x6c]
1801fd894  mov     dword ptr [rcx + 0x6c], eax
1801fd897  movzx   eax, byte ptr [rdx + 0x70]
1801fd89b  mov     byte ptr [rcx + 0x70], al
1801fd89e  movzx   eax, byte ptr [rdx + 0x71]
1801fd8a2  mov     byte ptr [rcx + 0x71], al
1801fd8a5  movzx   eax, byte ptr [rdx + 0x72]
1801fd8a9  mov     byte ptr [rcx + 0x72], al
1801fd8ac  movzx   eax, byte ptr [rdx + 0x73]
1801fd8b0  mov     byte ptr [rcx + 0x73], al
1801fd8b3  mov     eax, dword ptr [rdx + 0x74]
1801fd8b6  mov     dword ptr [rcx + 0x74], eax
1801fd8b9  mov     eax, dword ptr [rdx + 0x78]
1801fd8bc  mov     dword ptr [rcx + 0x78], eax
1801fd8bf  mov     eax, dword ptr [rdx + 0x7c]
1801fd8c2  mov     dword ptr [rcx + 0x7c], eax
1801fd8c5  mov     rax, qword ptr [rdx + 0x80]
1801fd8cc  mov     qword ptr [rcx + 0x80], rax
1801fd8d3  mov     eax, dword ptr [rdx + 0x88]
1801fd8d9  mov     dword ptr [rcx + 0x88], eax
1801fd8df  mov     eax, dword ptr [rdx + 0x8c]
1801fd8e5  mov     dword ptr [rcx + 0x8c], eax
1801fd8eb  mov     eax, dword ptr [rdx + 0x90]
1801fd8f1  mov     dword ptr [rcx + 0x90], eax
1801fd8f7  mov     eax, dword ptr [rdx + 0x94]
1801fd8fd  mov     dword ptr [rcx + 0x94], eax
1801fd903  mov     rax, qword ptr [rdx + 0x98]
1801fd90a  mov     qword ptr [rcx + 0x98], rax
1801fd911  mov     eax, dword ptr [rdx + 0xa0]
1801fd917  mov     dword ptr [rcx + 0xa0], eax
1801fd91d  mov     eax, dword ptr [rdx + 0xa4]
1801fd923  mov     dword ptr [rcx + 0xa4], eax
1801fd929  movzx   eax, byte ptr [rdx + 0xa8]
1801fd930  mov     byte ptr [rcx + 0xa8], al
1801fd936  movzx   eax, byte ptr [rdx + 0xa9]
1801fd93d  mov     byte ptr [rcx + 0xa9], al
1801fd943  movzx   eax, byte ptr [rdx + 0xaa]
1801fd94a  mov     byte ptr [rcx + 0xaa], al
1801fd950  movzx   eax, byte ptr [rdx + 0xab]
1801fd957  mov     byte ptr [rcx + 0xab], al
1801fd95d  mov     eax, dword ptr [rdx + 0xac]
1801fd963  mov     dword ptr [rcx + 0xac], eax
1801fd969  mov     eax, dword ptr [rdx + 0xb0]
1801fd96f  mov     dword ptr [rcx + 0xb0], eax
1801fd975  movsd   xmm0, qword ptr [rdx + 0xb4]
1801fd97d  movsd   qword ptr [rcx + 0xb4], xmm0
1801fd985  mov     eax, dword ptr [rdx + 0xbc]
1801fd98b  mov     dword ptr [rcx + 0xbc], eax
1801fd991  movsd   xmm0, qword ptr [rdx + 0xc0]
1801fd999  movsd   qword ptr [rcx + 0xc0], xmm0
1801fd9a1  mov     eax, dword ptr [rdx + 0xc8]
1801fd9a7  mov     dword ptr [rcx + 0xc8], eax
1801fd9ad  mov     eax, dword ptr [rdx + 0xcc]
1801fd9b3  mov     dword ptr [rcx + 0xcc], eax
1801fd9b9  movsd   xmm0, qword ptr [rdx + 0xd0]
1801fd9c1  movsd   qword ptr [rcx + 0xd0], xmm0
1801fd9c9  mov     eax, dword ptr [rdx + 0xd8]
1801fd9cf  mov     dword ptr [rcx + 0xd8], eax
1801fd9d5  movzx   eax, byte ptr [rdx + 0xdc]
1801fd9dc  mov     byte ptr [rcx + 0xdc], al
1801fd9e2  mov     eax, dword ptr [rdx + 0xe0]
1801fd9e8  mov     dword ptr [rcx + 0xe0], eax
1801fd9ee  movsd   xmm0, qword ptr [rdx + 0xe4]
1801fd9f6  movsd   qword ptr [rcx + 0xe4], xmm0
1801fd9fe  mov     eax, dword ptr [rdx + 0xec]
1801fda04  mov     dword ptr [rcx + 0xec], eax
1801fda0a  movsd   xmm0, qword ptr [rdx + 0xf0]
1801fda12  movsd   qword ptr [rcx + 0xf0], xmm0
1801fda1a  mov     eax, dword ptr [rdx + 0xf8]
1801fda20  mov     dword ptr [rcx + 0xf8], eax
1801fda26  movsd   xmm0, qword ptr [rdx + 0xfc]
1801fda2e  movsd   qword ptr [rcx + 0xfc], xmm0
1801fda36  mov     eax, dword ptr [rdx + 0x104]
1801fda3c  mov     dword ptr [rcx + 0x104], eax
1801fda42  movsd   xmm0, qword ptr [rdx + 0x108]
1801fda4a  movsd   qword ptr [rcx + 0x108], xmm0
1801fda52  mov     eax, dword ptr [rdx + 0x110]
1801fda58  mov     dword ptr [rcx + 0x110], eax
1801fda5e  mov     eax, dword ptr [rdx + 0x114]
1801fda64  mov     dword ptr [rcx + 0x114], eax
1801fda6a  mov     rax, qword ptr [rdx + 0x118]
1801fda71  mov     qword ptr [rcx + 0x118], rax
1801fda78  mov     eax, dword ptr [rdx + 0x120]
1801fda7e  mov     dword ptr [rcx + 0x120], eax
1801fda84  mov     eax, dword ptr [rdx + 0x124]
1801fda8a  mov     dword ptr [rcx + 0x124], eax
1801fda90  movsd   xmm0, qword ptr [rdx + 0x128]
1801fda98  movsd   qword ptr [rcx + 0x128], xmm0
1801fdaa0  mov     eax, dword ptr [rdx + 0x130]
1801fdaa6  mov     dword ptr [rcx + 0x130], eax
1801fdaac  mov     eax, dword ptr [rdx + 0x134]
1801fdab2  mov     dword ptr [rcx + 0x134], eax
1801fdab8  movzx   eax, byte ptr [rdx + 0x138]
1801fdabf  mov     byte ptr [rcx + 0x138], al
1801fdac5  movzx   eax, byte ptr [rdx + 0x139]
1801fdacc  mov     byte ptr [rcx + 0x139], al
1801fdad2  movsd   xmm0, qword ptr [rdx + 0x13c]
1801fdada  movsd   qword ptr [rcx + 0x13c], xmm0
1801fdae2  mov     eax, dword ptr [rdx + 0x144]
1801fdae8  mov     dword ptr [rcx + 0x144], eax
1801fdaee  mov     rax, qword ptr [rdx + 0x148]
1801fdaf5  mov     qword ptr [rcx + 0x148], rax
1801fdafc  mov     rax, qword ptr [rdx + 0x150]
1801fdb03  mov     qword ptr [rcx + 0x150], rax
1801fdb0a  mov     eax, dword ptr [rdx + 0x158]
1801fdb10  mov     dword ptr [rcx + 0x158], eax
1801fdb16  mov     eax, dword ptr [rdx + 0x15c]
1801fdb1c  mov     dword ptr [rcx + 0x15c], eax
1801fdb22  mov     eax, dword ptr [rdx + 0x160]
1801fdb28  mov     dword ptr [rcx + 0x160], eax
1801fdb2e  mov     eax, dword ptr [rdx + 0x164]
1801fdb34  mov     dword ptr [rcx + 0x164], eax
1801fdb3a  mov     eax, dword ptr [rdx + 0x168]
1801fdb40  mov     dword ptr [rcx + 0x168], eax
1801fdb46  movzx   eax, byte ptr [rdx + 0x16c]
1801fdb4d  mov     byte ptr [rcx + 0x16c], al
1801fdb53  mov     eax, dword ptr [rdx + 0x170]
1801fdb59  mov     dword ptr [rcx + 0x170], eax
1801fdb5f  movzx   eax, byte ptr [rdx + 0x174]
1801fdb66  mov     byte ptr [rcx + 0x174], al
1801fdb6c  mov     rax, qword ptr [rdx + 0x178]
1801fdb73  mov     qword ptr [rcx + 0x178], rax
1801fdb7a  mov     rax, qword ptr [rdx + 0x180]
1801fdb81  mov     qword ptr [rcx + 0x180], rax
1801fdb88  mov     rax, qword ptr [rdx + 0x188]
1801fdb8f  mov     qword ptr [rcx + 0x188], rax
1801fdb96  mov     rax, qword ptr [rdx + 0x190]
1801fdb9d  mov     qword ptr [rcx + 0x190], rax
1801fdba4  mov     rax, qword ptr [rdx + 0x198]
1801fdbab  mov     qword ptr [rcx + 0x198], rax
1801fdbb2  mov     rax, qword ptr [rdx + 0x1a0]
1801fdbb9  mov     qword ptr [rcx + 0x1a0], rax
1801fdbc0  mov     rax, qword ptr [rdx + 0x1a8]
1801fdbc7  mov     qword ptr [rcx + 0x1a8], rax
1801fdbce  mov     eax, dword ptr [rdx + 0x1b0]
1801fdbd4  mov     dword ptr [rcx + 0x1b0], eax
1801fdbda  mov     eax, dword ptr [rdx + 0x1b4]
1801fdbe0  mov     dword ptr [rcx + 0x1b4], eax
1801fdbe6  mov     eax, dword ptr [rdx + 0x1b8]
1801fdbec  mov     dword ptr [rcx + 0x1b8], eax
1801fdbf2  mov     eax, dword ptr [rdx + 0x1bc]
1801fdbf8  mov     dword ptr [rcx + 0x1bc], eax
1801fdbfe  mov     eax, dword ptr [rdx + 0x1c0]
1801fdc04  mov     dword ptr [rcx + 0x1c0], eax
1801fdc0a  mov     eax, dword ptr [rdx + 0x1c4]
1801fdc10  mov     dword ptr [rcx + 0x1c4], eax
1801fdc16  mov     eax, dword ptr [rdx + 0x1c8]
1801fdc1c  mov     dword ptr [rcx + 0x1c8], eax
1801fdc22  mov     eax, dword ptr [rdx + 0x1cc]
1801fdc28  mov     dword ptr [rcx + 0x1cc], eax
1801fdc2e  movsd   xmm0, qword ptr [rdx + 0x1d0]
1801fdc36  movsd   qword ptr [rcx + 0x1d0], xmm0
1801fdc3e  mov     eax, dword ptr [rdx + 0x1d8]
1801fdc44  mov     dword ptr [rcx + 0x1d8], eax
1801fdc4a  mov     eax, dword ptr [rdx + 0x1dc]
1801fdc50  mov     dword ptr [rcx + 0x1dc], eax
1801fdc56  movzx   eax, byte ptr [rdx + 0x1e0]
1801fdc5d  mov     byte ptr [rcx + 0x1e0], al
1801fdc63  movzx   eax, byte ptr [rdx + 0x1e1]
1801fdc6a  mov     byte ptr [rcx + 0x1e1], al
1801fdc70  mov     eax, dword ptr [rdx + 0x1e4]
1801fdc76  mov     dword ptr [rcx + 0x1e4], eax
1801fdc7c  mov     eax, dword ptr [rdx + 0x1e8]
1801fdc82  mov     dword ptr [rcx + 0x1e8], eax
1801fdc88  mov     eax, dword ptr [rdx + 0x1ec]
1801fdc8e  mov     dword ptr [rcx + 0x1ec], eax
1801fdc94  mov     eax, dword ptr [rdx + 0x1f0]
1801fdc9a  mov     dword ptr [rcx + 0x1f0], eax
1801fdca0  mov     rax, qword ptr [rdx + 0x1f8]
1801fdca7  mov     qword ptr [rcx + 0x1f8], rax
1801fdcae  movzx   eax, byte ptr [rdx + 0x200]
1801fdcb5  mov     byte ptr [rcx + 0x200], al
1801fdcbb  movzx   eax, byte ptr [rdx + 0x201]
1801fdcc2  mov     byte ptr [rcx + 0x201], al
1801fdcc8  movzx   eax, byte ptr [rdx + 0x202]
1801fdccf  mov     byte ptr [rcx + 0x202], al
1801fdcd5  movzx   eax, byte ptr [rdx + 0x203]
1801fdcdc  mov     byte ptr [rcx + 0x203], al
1801fdce2  mov     eax, dword ptr [rdx + 0x204]
1801fdce8  mov     dword ptr [rcx + 0x204], eax
1801fdcee  mov     eax, dword ptr [rdx + 0x208]
1801fdcf4  mov     dword ptr [rcx + 0x208], eax
1801fdcfa  mov     eax, dword ptr [rdx + 0x20c]
1801fdd00  mov     dword ptr [rcx + 0x20c], eax
1801fdd06  mov     eax, dword ptr [rdx + 0x210]
1801fdd0c  mov     dword ptr [rcx + 0x210], eax
1801fdd12  mov     eax, dword ptr [rdx + 0x214]
1801fdd18  mov     dword ptr [rcx + 0x214], eax
1801fdd1e  mov     eax, dword ptr [rdx + 0x218]
1801fdd24  mov     dword ptr [rcx + 0x218], eax
1801fdd2a  movsd   xmm0, qword ptr [rdx + 0x21c]
1801fdd32  movsd   qword ptr [rcx + 0x21c], xmm0
1801fdd3a  mov     eax, dword ptr [rdx + 0x224]
1801fdd40  mov     dword ptr [rcx + 0x224], eax
1801fdd46  movzx   eax, byte ptr [rdx + 0x228]
1801fdd4d  mov     byte ptr [rcx + 0x228], al
1801fdd53  mov     eax, dword ptr [rdx + 0x22c]
1801fdd59  mov     dword ptr [rcx + 0x22c], eax
1801fdd5f  mov     eax, dword ptr [rdx + 0x230]
1801fdd65  mov     dword ptr [rcx + 0x230], eax
1801fdd6b  mov     eax, dword ptr [rdx + 0x234]
1801fdd71  mov     dword ptr [rcx + 0x234], eax
1801fdd77  mov     eax, dword ptr [rdx + 0x238]
1801fdd7d  mov     dword ptr [rcx + 0x238], eax
1801fdd83  mov     eax, dword ptr [rdx + 0x23c]
1801fdd89  mov     dword ptr [rcx + 0x23c], eax
1801fdd8f  mov     eax, dword ptr [rdx + 0x240]
1801fdd95  mov     dword ptr [rcx + 0x240], eax
1801fdd9b  mov     eax, dword ptr [rdx + 0x244]
1801fdda1  mov     dword ptr [rcx + 0x244], eax
1801fdda7  movzx   eax, byte ptr [rdx + 0x248]
1801fddae  mov     byte ptr [rcx + 0x248], al
1801fddb4  mov     eax, dword ptr [rdx + 0x24c]
1801fddba  mov     dword ptr [rcx + 0x24c], eax
1801fddc0  mov     eax, dword ptr [rdx + 0x250]
1801fddc6  mov     dword ptr [rcx + 0x250], eax
1801fddcc  mov     eax, dword ptr [rdx + 0x254]
1801fddd2  mov     dword ptr [rcx + 0x254], eax
1801fddd8  movzx   eax, byte ptr [rdx + 0x258]
1801fdddf  mov     byte ptr [rcx + 0x258], al
1801fdde5  mov     eax, dword ptr [rdx + 0x25c]
1801fddeb  mov     dword ptr [rcx + 0x25c], eax
1801fddf1  mov     eax, dword ptr [rdx + 0x260]
1801fddf7  mov     dword ptr [rcx + 0x260], eax
1801fddfd  mov     eax, dword ptr [rdx + 0x264]
1801fde03  mov     dword ptr [rcx + 0x264], eax
1801fde09  mov     eax, dword ptr [rdx + 0x268]
1801fde0f  mov     dword ptr [rcx + 0x268], eax
1801fde15  mov     eax, dword ptr [rdx + 0x26c]
1801fde1b  mov     dword ptr [rcx + 0x26c], eax
1801fde21  mov     eax, dword ptr [rdx + 0x270]
1801fde27  mov     dword ptr [rcx + 0x270], eax
1801fde2d  mov     eax, dword ptr [rdx + 0x274]
1801fde33  mov     dword ptr [rcx + 0x274], eax
1801fde39  movsd   xmm0, qword ptr [rdx + 0x278]
1801fde41  movsd   qword ptr [rcx + 0x278], xmm0
1801fde49  mov     eax, dword ptr [rdx + 0x280]
1801fde4f  mov     dword ptr [rcx + 0x280], eax
1801fde55  mov     eax, dword ptr [rdx + 0x284]
1801fde5b  mov     dword ptr [rcx + 0x284], eax
1801fde61  movzx   eax, byte ptr [rdx + 0x288]
1801fde68  mov     byte ptr [rcx + 0x288], al
1801fde6e  movzx   eax, byte ptr [rdx + 0x289]
1801fde75  mov     byte ptr [rcx + 0x289], al
1801fde7b  movzx   eax, byte ptr [rdx + 0x28a]
1801fde82  mov     byte ptr [rcx + 0x28a], al
1801fde88  movzx   eax, byte ptr [rdx + 0x28b]
1801fde8f  mov     byte ptr [rcx + 0x28b], al
1801fde95  movzx   eax, byte ptr [rdx + 0x28c]
1801fde9c  mov     byte ptr [rcx + 0x28c], al
1801fdea2  movzx   eax, byte ptr [rdx + 0x28d]
1801fdea9  mov     byte ptr [rcx + 0x28d], al
1801fdeaf  movzx   eax, byte ptr [rdx + 0x28e]
1801fdeb6  mov     byte ptr [rcx + 0x28e], al
1801fdebc  movzx   eax, byte ptr [rdx + 0x28f]
1801fdec3  mov     byte ptr [rcx + 0x28f], al
1801fdec9  movzx   eax, byte ptr [rdx + 0x290]
1801fded0  mov     byte ptr [rcx + 0x290], al
1801fded6  cmp     rcx, rdx
1801fded9  je      0x1801fdfc8
1801fdedf  mov     rax, qword ptr [rcx + 0x2a8]
; fragment 0x1fdee6..0x1fdf4c
1801fdee6  mov     qword ptr [rsp + 0x40], rbx
1801fdeeb  mov     rbx, qword ptr [rcx + 0x298]
1801fdef2  mov     qword ptr [rsp + 0x48], rdi
1801fdef7  sub     rax, rbx
1801fdefa  mov     qword ptr [rsp + 0x50], r12
1801fdeff  mov     r12, qword ptr [rdx + 0x298]
1801fdf06  mov     qword ptr [rsp + 0x58], r14
1801fdf0b  mov     r14, qword ptr [rdx + 0x2a0]
1801fdf12  sub     r14, r12
1801fdf15  sar     rax, 4
1801fdf19  sar     r14, 4
1801fdf1d  cmp     r14, rax
1801fdf20  jbe     0x1801fdf4c
1801fdf22  mov     rdx, r14
1801fdf25  add     rcx, 0x298
1801fdf2c  call    0x180200df0
1801fdf31  mov     rbx, qword ptr [rsi + 0x298]
1801fdf38  mov     rdx, r12
1801fdf3b  shl     r14, 4
1801fdf3f  mov     rcx, rbx
1801fdf42  mov     r8, r14
1801fdf45  call    0x180540530
1801fdf4a  jmp     0x1801fdfa9
; fragment 0x1fdf4c..0x1fdfa9
1801fdf4c  mov     qword ptr [rsp + 0x20], r15
1801fdf51  mov     rdx, r12
1801fdf54  mov     r15, qword ptr [rcx + 0x2a0]
1801fdf5b  mov     rcx, rbx
1801fdf5e  sub     r15, rbx
1801fdf61  sar     r15, 4
1801fdf65  cmp     r14, r15
1801fdf68  jbe     0x1801fdf98
1801fdf6a  mov     rdi, r15
1801fdf6d  shl     rdi, 4
1801fdf71  mov     r8, rdi
1801fdf74  call    0x180540530
1801fdf79  mov     rbx, qword ptr [rsi + 0x2a0]
1801fdf80  lea     rdx, [rdi + r12]
1801fdf84  sub     r14, r15
1801fdf87  mov     rcx, rbx
1801fdf8a  shl     r14, 4
1801fdf8e  mov     r8, r14
1801fdf91  call    0x180540530
1801fdf96  jmp     0x1801fdfa4
1801fdf98  shl     r14, 4
1801fdf9c  mov     r8, r14
1801fdf9f  call    0x180540530
1801fdfa4  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x1fdfa9..0x1fdfc8
1801fdfa9  mov     r12, qword ptr [rsp + 0x50]
1801fdfae  lea     rax, [r14 + rbx]
1801fdfb2  mov     rdi, qword ptr [rsp + 0x48]
1801fdfb7  mov     rbx, qword ptr [rsp + 0x40]
1801fdfbc  mov     r14, qword ptr [rsp + 0x58]
1801fdfc1  mov     qword ptr [rsi + 0x2a0], rax
; fragment 0x1fdfc8..0x1fe4fd
1801fdfc8  mov     rax, qword ptr [rbp + 0x2b0]
1801fdfcf  mov     qword ptr [rsi + 0x2b0], rax
1801fdfd6  mov     eax, dword ptr [rbp + 0x2b8]
1801fdfdc  mov     dword ptr [rsi + 0x2b8], eax
1801fdfe2  mov     eax, dword ptr [rbp + 0x2bc]
1801fdfe8  mov     dword ptr [rsi + 0x2bc], eax
1801fdfee  mov     eax, dword ptr [rbp + 0x2c0]
1801fdff4  mov     dword ptr [rsi + 0x2c0], eax
1801fdffa  mov     eax, dword ptr [rbp + 0x2c4]
1801fe000  mov     dword ptr [rsi + 0x2c4], eax
1801fe006  movzx   eax, byte ptr [rbp + 0x2c8]
1801fe00d  mov     byte ptr [rsi + 0x2c8], al
1801fe013  movzx   eax, byte ptr [rbp + 0x2c9]
1801fe01a  mov     byte ptr [rsi + 0x2c9], al
1801fe020  movzx   eax, byte ptr [rbp + 0x2ca]
1801fe027  mov     byte ptr [rsi + 0x2ca], al
1801fe02d  movzx   eax, byte ptr [rbp + 0x2cb]
1801fe034  mov     byte ptr [rsi + 0x2cb], al
1801fe03a  movzx   eax, byte ptr [rbp + 0x2cc]
1801fe041  mov     byte ptr [rsi + 0x2cc], al
1801fe047  movzx   eax, byte ptr [rbp + 0x2cd]
1801fe04e  mov     byte ptr [rsi + 0x2cd], al
1801fe054  mov     eax, dword ptr [rbp + 0x2d0]
1801fe05a  mov     dword ptr [rsi + 0x2d0], eax
1801fe060  mov     eax, dword ptr [rbp + 0x2d4]
1801fe066  mov     dword ptr [rsi + 0x2d4], eax
1801fe06c  mov     eax, dword ptr [rbp + 0x2d8]
1801fe072  mov     dword ptr [rsi + 0x2d8], eax
1801fe078  mov     eax, dword ptr [rbp + 0x2dc]
1801fe07e  mov     dword ptr [rsi + 0x2dc], eax
1801fe084  mov     eax, dword ptr [rbp + 0x2e0]
1801fe08a  mov     dword ptr [rsi + 0x2e0], eax
1801fe090  mov     eax, dword ptr [rbp + 0x2e4]
1801fe096  mov     dword ptr [rsi + 0x2e4], eax
1801fe09c  mov     eax, dword ptr [rbp + 0x2e8]
1801fe0a2  mov     dword ptr [rsi + 0x2e8], eax
1801fe0a8  mov     eax, dword ptr [rbp + 0x2ec]
1801fe0ae  mov     dword ptr [rsi + 0x2ec], eax
1801fe0b4  mov     eax, dword ptr [rbp + 0x2f0]
1801fe0ba  mov     dword ptr [rsi + 0x2f0], eax
1801fe0c0  mov     eax, dword ptr [rbp + 0x2f4]
1801fe0c6  mov     dword ptr [rsi + 0x2f4], eax
1801fe0cc  mov     eax, dword ptr [rbp + 0x2f8]
1801fe0d2  mov     dword ptr [rsi + 0x2f8], eax
1801fe0d8  mov     eax, dword ptr [rbp + 0x2fc]
1801fe0de  mov     dword ptr [rsi + 0x2fc], eax
1801fe0e4  mov     eax, dword ptr [rbp + 0x300]
1801fe0ea  mov     dword ptr [rsi + 0x300], eax
1801fe0f0  mov     eax, dword ptr [rbp + 0x304]
1801fe0f6  mov     dword ptr [rsi + 0x304], eax
1801fe0fc  mov     eax, dword ptr [rbp + 0x308]
1801fe102  mov     dword ptr [rsi + 0x308], eax
1801fe108  mov     eax, dword ptr [rbp + 0x30c]
1801fe10e  mov     dword ptr [rsi + 0x30c], eax
1801fe114  mov     eax, dword ptr [rbp + 0x310]
1801fe11a  mov     dword ptr [rsi + 0x310], eax
1801fe120  mov     eax, dword ptr [rbp + 0x314]
1801fe126  mov     dword ptr [rsi + 0x314], eax
1801fe12c  mov     eax, dword ptr [rbp + 0x318]
1801fe132  mov     dword ptr [rsi + 0x318], eax
1801fe138  mov     eax, dword ptr [rbp + 0x31c]
1801fe13e  mov     dword ptr [rsi + 0x31c], eax
1801fe144  mov     eax, dword ptr [rbp + 0x320]
1801fe14a  mov     dword ptr [rsi + 0x320], eax
1801fe150  mov     eax, dword ptr [rbp + 0x324]
1801fe156  mov     dword ptr [rsi + 0x324], eax
1801fe15c  mov     eax, dword ptr [rbp + 0x328]
1801fe162  mov     dword ptr [rsi + 0x328], eax
1801fe168  mov     eax, dword ptr [rbp + 0x32c]
1801fe16e  mov     dword ptr [rsi + 0x32c], eax
1801fe174  mov     eax, dword ptr [rbp + 0x330]
1801fe17a  mov     dword ptr [rsi + 0x330], eax
1801fe180  mov     eax, dword ptr [rbp + 0x334]
1801fe186  mov     dword ptr [rsi + 0x334], eax
1801fe18c  mov     eax, dword ptr [rbp + 0x338]
1801fe192  mov     dword ptr [rsi + 0x338], eax
1801fe198  mov     eax, dword ptr [rbp + 0x33c]
1801fe19e  mov     dword ptr [rsi + 0x33c], eax
1801fe1a4  mov     eax, dword ptr [rbp + 0x340]
1801fe1aa  mov     dword ptr [rsi + 0x340], eax
1801fe1b0  mov     eax, dword ptr [rbp + 0x344]
1801fe1b6  mov     dword ptr [rsi + 0x344], eax
1801fe1bc  lea     rcx, [rbp + 0x398]
1801fe1c3  movzx   eax, byte ptr [rbp + 0x348]
1801fe1ca  mov     edx, 5
1801fe1cf  mov     byte ptr [rsi + 0x348], al
1801fe1d5  movzx   eax, byte ptr [rbp + 0x349]
1801fe1dc  mov     byte ptr [rsi + 0x349], al
1801fe1e2  mov     eax, dword ptr [rbp + 0x34c]
1801fe1e8  mov     dword ptr [rsi + 0x34c], eax
1801fe1ee  mov     eax, dword ptr [rbp + 0x350]
1801fe1f4  mov     dword ptr [rsi + 0x350], eax
1801fe1fa  mov     eax, dword ptr [rbp + 0x354]
1801fe200  mov     dword ptr [rsi + 0x354], eax
1801fe206  mov     eax, dword ptr [rbp + 0x358]
1801fe20c  mov     dword ptr [rsi + 0x358], eax
1801fe212  mov     eax, dword ptr [rbp + 0x35c]
1801fe218  mov     dword ptr [rsi + 0x35c], eax
1801fe21e  mov     eax, dword ptr [rbp + 0x360]
1801fe224  mov     dword ptr [rsi + 0x360], eax
1801fe22a  mov     eax, dword ptr [rbp + 0x364]
1801fe230  mov     dword ptr [rsi + 0x364], eax
1801fe236  mov     eax, dword ptr [rbp + 0x368]
1801fe23c  mov     dword ptr [rsi + 0x368], eax
1801fe242  mov     eax, dword ptr [rbp + 0x36c]
1801fe248  mov     dword ptr [rsi + 0x36c], eax
1801fe24e  mov     eax, dword ptr [rbp + 0x370]
1801fe254  mov     dword ptr [rsi + 0x370], eax
1801fe25a  mov     eax, dword ptr [rbp + 0x374]
1801fe260  mov     dword ptr [rsi + 0x374], eax
1801fe266  mov     eax, dword ptr [rbp + 0x378]
1801fe26c  mov     dword ptr [rsi + 0x378], eax
1801fe272  movzx   eax, byte ptr [rbp + 0x37c]
1801fe279  mov     byte ptr [rsi + 0x37c], al
1801fe27f  movzx   eax, byte ptr [rbp + 0x37d]
1801fe286  mov     byte ptr [rsi + 0x37d], al
1801fe28c  movzx   eax, byte ptr [rbp + 0x37e]
1801fe293  mov     byte ptr [rsi + 0x37e], al
1801fe299  movzx   eax, byte ptr [rbp + 0x37f]
1801fe2a0  mov     byte ptr [rsi + 0x37f], al
1801fe2a6  movzx   eax, byte ptr [rbp + 0x380]
1801fe2ad  mov     byte ptr [rsi + 0x380], al
1801fe2b3  movzx   eax, byte ptr [rbp + 0x381]
1801fe2ba  mov     byte ptr [rsi + 0x381], al
1801fe2c0  movzx   eax, byte ptr [rbp + 0x382]
1801fe2c7  mov     byte ptr [rsi + 0x382], al
1801fe2cd  movzx   eax, byte ptr [rbp + 0x383]
1801fe2d4  mov     byte ptr [rsi + 0x383], al
1801fe2da  movzx   eax, byte ptr [rbp + 0x384]
1801fe2e1  mov     byte ptr [rsi + 0x384], al
1801fe2e7  mov     eax, dword ptr [rbp + 0x388]
1801fe2ed  mov     dword ptr [rsi + 0x388], eax
1801fe2f3  mov     eax, dword ptr [rbp + 0x38c]
1801fe2f9  mov     dword ptr [rsi + 0x38c], eax
1801fe2ff  mov     eax, dword ptr [rbp + 0x390]
1801fe305  mov     dword ptr [rsi + 0x390], eax
1801fe30b  mov     eax, dword ptr [rbp + 0x394]
1801fe311  mov     dword ptr [rsi + 0x394], eax
1801fe317  lea     rax, [rsi + 0x398]
1801fe31e  nop     
1801fe320  lea     rax, [rax + 0x80]
1801fe327  movups  xmm0, xmmword ptr [rcx]
1801fe32a  lea     rcx, [rcx + 0x80]
1801fe331  movups  xmmword ptr [rax - 0x80], xmm0
1801fe335  movups  xmm1, xmmword ptr [rcx - 0x70]
1801fe339  movups  xmmword ptr [rax - 0x70], xmm1
1801fe33d  movups  xmm0, xmmword ptr [rcx - 0x60]
1801fe341  movups  xmmword ptr [rax - 0x60], xmm0
1801fe345  movups  xmm1, xmmword ptr [rcx - 0x50]
1801fe349  movups  xmmword ptr [rax - 0x50], xmm1
1801fe34d  movups  xmm0, xmmword ptr [rcx - 0x40]
1801fe351  movups  xmmword ptr [rax - 0x40], xmm0
1801fe355  movups  xmm1, xmmword ptr [rcx - 0x30]
1801fe359  movups  xmmword ptr [rax - 0x30], xmm1
1801fe35d  movups  xmm0, xmmword ptr [rcx - 0x20]
1801fe361  movups  xmmword ptr [rax - 0x20], xmm0
1801fe365  movups  xmm1, xmmword ptr [rcx - 0x10]
1801fe369  movups  xmmword ptr [rax - 0x10], xmm1
1801fe36d  sub     rdx, 1
1801fe371  jne     0x1801fe320
1801fe373  mov     eax, dword ptr [rbp + 0x618]
1801fe379  lea     rcx, [rbp + 0x62c]
1801fe380  mov     dword ptr [rsi + 0x618], eax
1801fe386  mov     edx, 2
1801fe38b  mov     eax, dword ptr [rbp + 0x61c]
1801fe391  mov     dword ptr [rsi + 0x61c], eax
1801fe397  mov     eax, dword ptr [rbp + 0x620]
1801fe39d  mov     dword ptr [rsi + 0x620], eax
1801fe3a3  mov     eax, dword ptr [rbp + 0x624]
1801fe3a9  mov     dword ptr [rsi + 0x624], eax
1801fe3af  mov     eax, dword ptr [rbp + 0x628]
1801fe3b5  mov     dword ptr [rsi + 0x628], eax
1801fe3bb  lea     rax, [rsi + 0x62c]
1801fe3c2  lea     rax, [rax + 0x80]
1801fe3c9  movups  xmm0, xmmword ptr [rcx]
1801fe3cc  lea     rcx, [rcx + 0x80]
1801fe3d3  movups  xmmword ptr [rax - 0x80], xmm0
1801fe3d7  movups  xmm1, xmmword ptr [rcx - 0x70]
1801fe3db  movups  xmmword ptr [rax - 0x70], xmm1
1801fe3df  movups  xmm0, xmmword ptr [rcx - 0x60]
1801fe3e3  movups  xmmword ptr [rax - 0x60], xmm0
1801fe3e7  movups  xmm1, xmmword ptr [rcx - 0x50]
1801fe3eb  movups  xmmword ptr [rax - 0x50], xmm1
1801fe3ef  movups  xmm0, xmmword ptr [rcx - 0x40]
1801fe3f3  movups  xmmword ptr [rax - 0x40], xmm0
1801fe3f7  movups  xmm1, xmmword ptr [rcx - 0x30]
1801fe3fb  movups  xmmword ptr [rax - 0x30], xmm1
1801fe3ff  movups  xmm0, xmmword ptr [rcx - 0x20]
1801fe403  movups  xmmword ptr [rax - 0x20], xmm0
1801fe407  movups  xmm1, xmmword ptr [rcx - 0x10]
1801fe40b  movups  xmmword ptr [rax - 0x10], xmm1
1801fe40f  sub     rdx, 1
1801fe413  jne     0x1801fe3c2
1801fe415  mov     eax, dword ptr [rbp + 0x72c]
1801fe41b  mov     dword ptr [rsi + 0x72c], eax
1801fe421  mov     eax, dword ptr [rbp + 0x730]
1801fe427  mov     dword ptr [rsi + 0x730], eax
1801fe42d  mov     eax, dword ptr [rbp + 0x734]
1801fe433  mov     dword ptr [rsi + 0x734], eax
1801fe439  mov     eax, dword ptr [rbp + 0x738]
1801fe43f  mov     dword ptr [rsi + 0x738], eax
1801fe445  mov     eax, dword ptr [rbp + 0x73c]
1801fe44b  mov     dword ptr [rsi + 0x73c], eax
1801fe451  mov     eax, dword ptr [rbp + 0x740]
1801fe457  mov     dword ptr [rsi + 0x740], eax
1801fe45d  movzx   eax, byte ptr [rbp + 0x744]
1801fe464  mov     byte ptr [rsi + 0x744], al
1801fe46a  mov     eax, dword ptr [rbp + 0x748]
1801fe470  mov     dword ptr [rsi + 0x748], eax
1801fe476  movzx   eax, byte ptr [rbp + 0x74c]
1801fe47d  mov     byte ptr [rsi + 0x74c], al
1801fe483  mov     eax, dword ptr [rbp + 0x750]
1801fe489  mov     dword ptr [rsi + 0x750], eax
1801fe48f  mov     rax, rsi
1801fe492  movups  xmm0, xmmword ptr [rbp + 0x758]
1801fe499  movups  xmmword ptr [rsi + 0x758], xmm0
1801fe4a0  movups  xmm1, xmmword ptr [rbp + 0x768]
1801fe4a7  movups  xmmword ptr [rsi + 0x768], xmm1
1801fe4ae  movups  xmm0, xmmword ptr [rbp + 0x778]
1801fe4b5  movups  xmmword ptr [rsi + 0x778], xmm0
1801fe4bc  movups  xmm1, xmmword ptr [rbp + 0x788]
1801fe4c3  movups  xmmword ptr [rsi + 0x788], xmm1
1801fe4ca  movups  xmm0, xmmword ptr [rbp + 0x798]
1801fe4d1  movups  xmmword ptr [rsi + 0x798], xmm0
1801fe4d8  movups  xmm1, xmmword ptr [rbp + 0x7a8]
1801fe4df  movups  xmmword ptr [rsi + 0x7a8], xmm1
1801fe4e6  movsd   xmm0, qword ptr [rbp + 0x7b8]
1801fe4ee  movsd   qword ptr [rsi + 0x7b8], xmm0
1801fe4f6  add     rsp, 0x28
1801fe4fa  pop     rsi
1801fe4fb  pop     rbp
1801fe4fc  ret     
