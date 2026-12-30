; rva start 0x90fc3 end 0x91293 size 720
180090fc3  mov     qword ptr [rsp + 0x10b0], rsi
180090fcb  lea     rcx, [rsp + 0x48]
180090fd0  xor     esi, esi
180090fd2  mov     qword ptr [rsp + 0x40], 0
180090fdb  xor     edx, edx
180090fdd  mov     r8d, 0x1000
180090fe3  call    0x180540170
180090fe8  mov     r9d, esi
180090feb  mov     r8d, esi
180090fee  nop     
180090ff0  mov     rax, r9
180090ff3  mov     qword ptr [rsp + r8 + 0x68], rsi
180090ff8  shl     rax, 5
180090ffc  add     r9, 0x10
180091000  mov     dword ptr [rsp + r8 + 0x70], esi
180091005  mov     qword ptr [rsp + r8 + 0x74], 0x3f800000
18009100e  mov     qword ptr [rsp + r8 + 0x7c], rsi
180091013  mov     qword ptr [rbp + r8 - 0x7c], 0x3f800000
18009101c  mov     qword ptr [rbp + r8 - 0x74], rsi
180091021  mov     qword ptr [rbp + r8 - 0x6c], 0x3f800000
18009102a  mov     qword ptr [rbp + r8 - 0x64], rsi
18009102f  mov     qword ptr [rbp + r8 - 0x5c], 0x3f800000
180091038  mov     qword ptr [rbp + r8 - 0x54], rsi
18009103d  mov     qword ptr [rbp + r8 - 0x4c], 0x3f800000
180091046  mov     qword ptr [rbp + r8 - 0x44], rsi
18009104b  mov     qword ptr [rbp + r8 - 0x3c], 0x3f800000
180091054  mov     qword ptr [rbp + r8 - 0x34], rsi
180091059  mov     qword ptr [rbp + r8 - 0x2c], 0x3f800000
180091062  mov     qword ptr [rbp + r8 - 0x24], rsi
180091067  mov     qword ptr [rbp + r8 - 0x1c], 0x3f800000
180091070  mov     qword ptr [rbp + r8 - 0x14], rsi
180091075  mov     qword ptr [rbp + r8 - 0xc], 0x3f800000
18009107e  mov     qword ptr [rbp + r8 - 4], rsi
180091083  mov     qword ptr [rbp + r8 + 4], 0x3f800000
18009108c  mov     qword ptr [rbp + r8 + 0xc], rsi
180091091  mov     qword ptr [rbp + r8 + 0x14], 0x3f800000
18009109a  mov     qword ptr [rbp + r8 + 0x1c], rsi
18009109f  mov     qword ptr [rbp + r8 + 0x24], 0x3f800000
1800910a8  mov     qword ptr [rbp + r8 + 0x2c], rsi
1800910ad  mov     qword ptr [rbp + r8 + 0x34], 0x3f800000
1800910b6  mov     qword ptr [rbp + r8 + 0x3c], rsi
1800910bb  mov     qword ptr [rbp + r8 + 0x44], 0x3f800000
1800910c4  mov     qword ptr [rbp + r8 + 0x4c], rsi
1800910c9  mov     qword ptr [rbp + r8 + 0x54], 0x3f800000
1800910d2  mov     qword ptr [rbp + r8 + 0x5c], rsi
1800910d7  mov     qword ptr [rbp + r8 + 0x64], 0x3f800000
1800910e0  mov     qword ptr [rbp + r8 + 0x6c], rsi
1800910e5  mov     qword ptr [rbp + r8 + 0x74], 0x3f800000
1800910ee  mov     qword ptr [rbp + r8 + 0x7c], rsi
1800910f3  mov     qword ptr [rbp + r8 + 0x84], 0x3f800000
1800910ff  mov     qword ptr [rbp + r8 + 0x8c], rsi
180091107  mov     qword ptr [rbp + r8 + 0x94], 0x3f800000
180091113  mov     qword ptr [rbp + r8 + 0x9c], rsi
18009111b  mov     qword ptr [rbp + r8 + 0xa4], 0x3f800000
180091127  mov     qword ptr [rbp + r8 + 0xac], rsi
18009112f  mov     qword ptr [rbp + r8 + 0xb4], 0x3f800000
18009113b  mov     qword ptr [rbp + r8 + 0xbc], rsi
180091143  mov     qword ptr [rbp + r8 + 0xc4], 0x3f800000
18009114f  mov     qword ptr [rbp + r8 + 0xcc], rsi
180091157  mov     qword ptr [rbp + r8 + 0xd4], 0x3f800000
180091163  mov     qword ptr [rbp + r8 + 0xdc], rsi
18009116b  mov     qword ptr [rbp + r8 + 0xe4], 0x3f800000
180091177  mov     qword ptr [rbp + r8 + 0xec], rsi
18009117f  mov     qword ptr [rbp + r8 + 0xf4], 0x3f800000
18009118b  mov     qword ptr [rbp + r8 + 0xfc], rsi
180091193  mov     qword ptr [rbp + r8 + 0x104], 0x3f800000
18009119f  mov     qword ptr [rbp + r8 + 0x10c], rsi
1800911a7  mov     qword ptr [rbp + r8 + 0x114], 0x3f800000
1800911b3  mov     qword ptr [rbp + r8 + 0x11c], rsi
1800911bb  mov     qword ptr [rbp + r8 + 0x124], 0x3f800000
1800911c7  mov     qword ptr [rbp + r8 + 0x12c], rsi
1800911cf  mov     qword ptr [rbp + r8 + 0x134], 0x3f800000
1800911db  mov     qword ptr [rbp + r8 + 0x13c], rsi
1800911e3  mov     dword ptr [rbp + r8 + 0x144], 0x3f800000
1800911ef  lea     r8, [r8 + 0x200]
1800911f6  mov     qword ptr [rsp + rax + 0x48], rsi
1800911fb  mov     dword ptr [rsp + rax + 0x50], esi
1800911ff  mov     qword ptr [rsp + rax + 0x54], 0x3f800000
180091208  mov     qword ptr [rsp + rax + 0x5c], rsi
18009120d  mov     dword ptr [rsp + rax + 0x64], 0x3f800000
180091215  cmp     r9, 0x80
18009121c  jb      0x180090ff0
180091222  mov     rax, qword ptr [rdi]
180091225  lea     rcx, [rsp + 0x44]
18009122a  xorps   xmm0, xmm0
18009122d  mov     qword ptr [rsp + 0x38], rax
180091232  mov     r8d, 0x1004
180091238  mov     byte ptr [rbp + 0xf60], 1
18009123f  mov     rdx, rbx
180091242  movups  xmmword ptr [rbp + 0xf48], xmm0
180091249  call    0x180540530
18009124e  mov     rcx, rdi
180091251  call    0x18008f890
180091256  lea     rcx, [rsp + 0x20]
18009125b  mov     qword ptr [rsp + 0x30], rax
180091260  mov     rbx, rax
180091263  mov     qword ptr [rsp + 0x20], rsi
180091268  mov     qword ptr [rsp + 0x28], rsi
18009126d  call    qword ptr [rip + 0x4d9f2d] ; rva 0x56b1a0
180091273  lea     rcx, [rsp + 0x28]
180091278  call    qword ptr [rip + 0x4d9f42] ; rva 0x56b1c0
18009127e  mov     rcx, qword ptr [rsp + 0x20]
180091283  xorps   xmm1, xmm1
180091286  mov     rsi, qword ptr [rsp + 0x10b0]
18009128e  test    rcx, rcx
180091291  je      0x1800912a6
