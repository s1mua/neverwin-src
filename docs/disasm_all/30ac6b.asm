; rva start 0x30ac6b end 0x30aeed size 642
18030ac6b  cmp     dword ptr [rip + 0x616746], r12d
18030ac72  lea     rcx, [rip + 0x4525db] ; rva 0x75d254
18030ac79  lea     rax, [rip + 0x45b448] ; rva 0x7660c8
18030ac80  mov     dword ptr [rsp + 0x28], r12d
18030ac85  cmovle  rax, rcx
18030ac89  lea     rdx, [rip + 0x616728] ; rva 0x9213b8
18030ac90  xor     r8d, r8d
18030ac93  mov     qword ptr [rsp + 0x20], rax
18030ac98  lea     rcx, [rip + 0x45b419] ; rva 0x7660b8
18030ac9f  mov     r9d, 0x32
18030aca5  call    0x18033fa10
18030acaa  cmp     dword ptr [rip + 0x61670b], r12d
18030acb1  lea     rax, [rip + 0x45b438] ; rva 0x7660f0
18030acb8  mov     dword ptr [rsp + 0x28], r12d
18030acbd  lea     rdx, [rip + 0x6166f8] ; rva 0x9213bc
18030acc4  cmovle  rsi, rax
18030acc8  lea     rcx, [rip + 0x45b401] ; rva 0x7660d0
18030accf  xor     r8d, r8d
18030acd2  mov     qword ptr [rsp + 0x20], rsi
18030acd7  mov     r9d, 0x64
18030acdd  call    0x18033fa10
18030ace2  lea     rdx, [rip + 0x6166d7] ; rva 0x9213c0
18030ace9  lea     rcx, [rip + 0x457870] ; rva 0x762560
18030acf0  call    0x1802c0a60
18030acf5  call    0x1802bc580
18030acfa  lea     rax, [rip + 0x45b31f] ; rva 0x766020
18030ad01  lea     rdx, [rip + 0x61611b] ; rva 0x920e23
18030ad08  mov     qword ptr [rip + 0xdfc211], rax
18030ad0f  lea     rcx, [rip + 0x45b2f2] ; rva 0x766008
18030ad16  call    0x1802c0a60
18030ad1b  lea     rax, [rip + 0x45b356] ; rva 0x766078
18030ad22  lea     rdx, [rip + 0x6160ee] ; rva 0x920e17
18030ad29  mov     qword ptr [rip + 0xdfc1f0], rax
18030ad30  lea     rcx, [rip + 0x45b321] ; rva 0x766058
18030ad37  call    0x1802c0a60
18030ad3c  lea     rax, [rip + 0x45b48d] ; rva 0x7661d0
18030ad43  lea     rdx, [rip + 0x6160ce] ; rva 0x920e18
18030ad4a  mov     qword ptr [rip + 0xdfc1cf], rax
18030ad51  lea     rcx, [rip + 0x45b458] ; rva 0x7661b0
18030ad58  call    0x1802c0a60
18030ad5d  lea     rax, [rip + 0x45b4cc] ; rva 0x766230
18030ad64  lea     rdx, [rip + 0x6160ae] ; rva 0x920e19
18030ad6b  mov     qword ptr [rip + 0xdfc1ae], rax
18030ad72  lea     rcx, [rip + 0x45b49f] ; rva 0x766218
18030ad79  call    0x1802c0a60
18030ad7e  lea     rax, [rip + 0x45b38b] ; rva 0x766110
18030ad85  mov     r9d, 2
18030ad8b  mov     qword ptr [rsp + 0x40], rax
18030ad90  lea     r8, [rip + 0x616083] ; rva 0x920e1a
18030ad97  lea     rax, [rip + 0x45b362] ; rva 0x766100
18030ad9e  mov     qword ptr [rsp + 0x48], rax
18030ada3  lea     rdx, [rsp + 0x40]
18030ada8  lea     rax, [rip + 0x45b391] ; rva 0x766140
18030adaf  lea     rcx, [rip + 0x45b36a] ; rva 0x766120
18030adb6  mov     qword ptr [rip + 0xdfc163], rax
18030adbd  call    0x1802c3050
18030adc2  lea     rax, [rip + 0x45b537] ; rva 0x766300
18030adc9  mov     qword ptr [rbp - 0x68], rdi
18030adcd  mov     qword ptr [rbp - 0x70], rax
18030add1  lea     r8, [rsp + 0x60]
18030add6  lea     rax, [rip + 0x45b513] ; rva 0x7662f0
18030addd  mov     byte ptr [rip + 0x9c6089], 1
18030ade4  mov     qword ptr [rbp - 0x60], rax
18030ade8  lea     rdx, [rbp - 0x70]
18030adec  lea     rax, [rip + 0x3e97fd] ; rva 0x6f45f0
18030adf3  mov     r9d, 6
18030adf9  mov     qword ptr [rbp - 0x58], rax
18030adfd  lea     rcx, [rip + 0x45b48c] ; rva 0x766290
18030ae04  lea     rax, [rip + 0x3e9831] ; rva 0x6f463c
18030ae0b  mov     qword ptr [rbp - 0x50], rax
18030ae0f  lea     rax, [rip + 0x45b542] ; rva 0x766358
18030ae16  mov     qword ptr [rbp - 0x48], rax
18030ae1a  lea     rax, [rip + 0x61604f] ; rva 0x920e70
18030ae21  mov     qword ptr [rsp + 0x60], rax
18030ae26  lea     rax, [rip + 0x616057] ; rva 0x920e84
18030ae2d  mov     qword ptr [rsp + 0x68], rax
18030ae32  lea     rax, [rip + 0x61605f] ; rva 0x920e98
18030ae39  mov     qword ptr [rsp + 0x70], rax
18030ae3e  lea     rax, [rip + 0x616067] ; rva 0x920eac
18030ae45  mov     qword ptr [rsp + 0x78], rax
18030ae4a  lea     rax, [rip + 0x61606f] ; rva 0x920ec0
18030ae51  mov     qword ptr [rbp - 0x80], rax
18030ae55  lea     rax, [rip + 0x616078] ; rva 0x920ed4
18030ae5c  mov     qword ptr [rbp - 0x78], rax
18030ae60  lea     rax, [rip + 0x45b4a9] ; rva 0x766310
18030ae67  mov     qword ptr [rip + 0xdfc0b2], rax
18030ae6e  call    0x1802c2b30
18030ae73  lea     rax, [rip + 0x615ffa] ; rva 0x920e74
18030ae7a  mov     qword ptr [rsp + 0x60], rax
18030ae7f  lea     r8, [rsp + 0x60]
18030ae84  lea     rax, [rip + 0x615ffd] ; rva 0x920e88
18030ae8b  mov     qword ptr [rsp + 0x68], rax
18030ae90  lea     rdx, [rbp - 0x70]
18030ae94  lea     rax, [rip + 0x616001] ; rva 0x920e9c
18030ae9b  mov     qword ptr [rsp + 0x70], rax
18030aea0  lea     rax, [rip + 0x616009] ; rva 0x920eb0
18030aea7  mov     qword ptr [rsp + 0x78], rax
18030aeac  lea     rax, [rip + 0x616011] ; rva 0x920ec4
18030aeb3  mov     qword ptr [rbp - 0x80], rax
18030aeb7  call    0x1802cee70
18030aebc  mov     rax, qword ptr [rip + 0x995b8d] ; rva 0xca0a50
18030aec3  mov     r12, qword ptr [rsp + 0x1a8]
18030aecb  mov     rdi, qword ptr [rsp + 0x1d0]
18030aed3  mov     rsi, qword ptr [rsp + 0x1c8]
18030aedb  mov     rdx, qword ptr [rax + 0x14f8]
18030aee2  mov     eax, dword ptr [rdx + 0x108]
18030aee8  cmp     eax, 1
18030aeeb  jg      0x18030af21
