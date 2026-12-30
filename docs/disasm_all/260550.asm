; rva start 0x260550 end 0x260618 size 200
180260550  sub     rsp, 0x58
180260554  cmp     byte ptr [rip + 0xa6f344], 0
18026055b  mov     rcx, qword ptr [rip + 0xa999ae] ; rva 0xcf9f10
180260562  mov     rax, qword ptr [rip + 0xa99957] ; rva 0xcf9ec0
180260569  je      0x180260579
18026056b  test    rcx, rcx
18026056e  je      0x18026057e
180260570  test    rax, rax
180260573  jne     0x180260701
180260579  test    rcx, rcx
18026057c  jne     0x1802605c2
18026057e  lea     rcx, [rip + 0x47330b] ; rva 0x6d3890
180260585  call    qword ptr [rip + 0x30abf5] ; rva 0x56b180
18026058b  test    rax, rax
18026058e  je      0x1802605b2
180260590  lea     rdx, [rip + 0x473191] ; rva 0x6d3728
180260597  mov     rcx, rax
18026059a  call    qword ptr [rip + 0x30ac10] ; rva 0x56b1b0
1802605a0  test    rax, rax
1802605a3  je      0x1802605b2
1802605a5  xor     edx, edx
1802605a7  lea     rcx, [rip + 0x4dc432] ; rva 0x73c9e0
1802605ae  call    rax
1802605b0  jmp     0x1802605b4
1802605b2  xor     eax, eax
1802605b4  mov     qword ptr [rip + 0xa99955], rax
1802605bb  mov     rax, qword ptr [rip + 0xa998fe] ; rva 0xcf9ec0
1802605c2  test    rax, rax
1802605c5  jne     0x180260604
1802605c7  lea     rcx, [rip + 0x473142] ; rva 0x6d3710
1802605ce  call    qword ptr [rip + 0x30abac] ; rva 0x56b180
1802605d4  test    rax, rax
1802605d7  je      0x1802605fb
1802605d9  lea     rdx, [rip + 0x473148] ; rva 0x6d3728
1802605e0  mov     rcx, rax
1802605e3  call    qword ptr [rip + 0x30abc7] ; rva 0x56b1b0
1802605e9  test    rax, rax
1802605ec  je      0x1802605fb
1802605ee  xor     edx, edx
1802605f0  lea     rcx, [rip + 0x473141] ; rva 0x6d3738
1802605f7  call    rax
1802605f9  jmp     0x1802605fd
1802605fb  xor     eax, eax
1802605fd  mov     qword ptr [rip + 0xa998bc], rax
180260604  cmp     byte ptr [rip + 0xa6f294], 0
18026060b  jne     0x180260701
180260611  lea     rcx, [rip + 0x49f940] ; rva 0x6fff58
