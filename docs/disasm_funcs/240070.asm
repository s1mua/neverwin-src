; rva start 0x240070 end 0x2406c5 size 1621 fragments 1
180240070  mov     qword ptr [rsp + 0x10], rbx
180240075  mov     qword ptr [rsp + 0x18], rsi
18024007a  push    rbp
18024007b  push    rdi
18024007c  push    r12
18024007e  push    r14
180240080  push    r15
180240082  lea     rbp, [rsp - 0x1e50]
18024008a  mov     eax, 0x1f50
18024008f  call    0x1804edb60
180240094  sub     rsp, rax
180240097  mov     rax, qword ptr [rip + 0x6d9462] ; rva 0x919500
18024009e  xor     rax, rsp
1802400a1  mov     qword ptr [rbp + 0x1e40], rax
1802400a8  movdqa  xmm0, xmmword ptr [rip + 0x66d1e0] ; rva 0x8ad290
1802400b0  lea     r14, [rcx + 0x1e90]
1802400b7  mov     rdi, qword ptr [rcx + 0x1ea0]
1802400be  xor     r15d, r15d
1802400c1  mov     rbx, qword ptr [r14]
1802400c4  mov     rsi, rcx
1802400c7  movdqa  xmmword ptr [rsp + 0x50], xmm0
1802400cd  xorps   xmm1, xmm1
1802400d0  xorps   xmm0, xmm0
1802400d3  mov     qword ptr [rcx + 0x1ea0], r15
1802400da  mov     qword ptr [rcx + 0x1e98], r15
1802400e1  xor     edx, edx
1802400e3  mov     r8d, 0x1500
1802400e9  movaps  xmmword ptr [rsp + 0x60], xmm0
1802400ee  lea     rcx, [rbp - 0x70]
1802400f2  movaps  xmmword ptr [rbp - 0x80], xmm0
1802400f6  mov     qword ptr [r14], r15
1802400f9  mov     dword ptr [rsp + 0x40], r15d
1802400fe  mov     qword ptr [rsp + 0x44], r15
180240103  mov     dword ptr [rsp + 0x4c], r15d
180240108  movaps  xmmword ptr [rsp + 0x70], xmm1
18024010d  call    0x180540170
180240112  lea     rcx, [rbp - 0x70]
180240116  call    0x180240980
18024011b  xor     edx, edx
18024011d  lea     rcx, [rbp + 0x1490]
180240124  mov     r8d, 0x300
18024012a  call    0x180540170
18024012f  xorps   xmm0, xmm0
180240132  lea     rcx, [rbp + 0x1790]
180240139  xorps   xmm1, xmm1
18024013c  movaps  xmmword ptr [rbp + 0x1490], xmm0
180240143  movaps  xmmword ptr [rbp + 0x14a0], xmm1
18024014a  xor     edx, edx
18024014c  movaps  xmmword ptr [rbp + 0x14b0], xmm0
180240153  mov     r8d, 0x300
180240159  movaps  xmmword ptr [rbp + 0x14c0], xmm1
180240160  movaps  xmmword ptr [rbp + 0x14d0], xmm0
180240167  movaps  xmmword ptr [rbp + 0x14e0], xmm1
18024016e  movaps  xmmword ptr [rbp + 0x14f0], xmm0
180240175  movaps  xmmword ptr [rbp + 0x1500], xmm1
18024017c  movaps  xmmword ptr [rbp + 0x1510], xmm0
180240183  movaps  xmmword ptr [rbp + 0x1520], xmm1
18024018a  movaps  xmmword ptr [rbp + 0x1530], xmm0
180240191  movaps  xmmword ptr [rbp + 0x1540], xmm1
180240198  movaps  xmmword ptr [rbp + 0x1550], xmm0
18024019f  movaps  xmmword ptr [rbp + 0x1560], xmm1
1802401a6  movaps  xmmword ptr [rbp + 0x1570], xmm0
1802401ad  movaps  xmmword ptr [rbp + 0x1580], xmm1
1802401b4  movaps  xmmword ptr [rbp + 0x1590], xmm0
1802401bb  movaps  xmmword ptr [rbp + 0x15a0], xmm1
1802401c2  movaps  xmmword ptr [rbp + 0x15b0], xmm0
1802401c9  movaps  xmmword ptr [rbp + 0x15c0], xmm1
1802401d0  movaps  xmmword ptr [rbp + 0x15d0], xmm0
1802401d7  movaps  xmmword ptr [rbp + 0x15e0], xmm1
1802401de  movaps  xmmword ptr [rbp + 0x15f0], xmm0
1802401e5  movaps  xmmword ptr [rbp + 0x1600], xmm1
1802401ec  movaps  xmmword ptr [rbp + 0x1610], xmm0
1802401f3  movaps  xmmword ptr [rbp + 0x1620], xmm1
1802401fa  movaps  xmmword ptr [rbp + 0x1630], xmm0
180240201  movaps  xmmword ptr [rbp + 0x1640], xmm1
180240208  movaps  xmmword ptr [rbp + 0x1650], xmm0
18024020f  movaps  xmmword ptr [rbp + 0x1660], xmm1
180240216  movaps  xmmword ptr [rbp + 0x1670], xmm0
18024021d  movaps  xmmword ptr [rbp + 0x1680], xmm1
180240224  movaps  xmmword ptr [rbp + 0x1690], xmm0
18024022b  movaps  xmmword ptr [rbp + 0x16a0], xmm1
180240232  movaps  xmmword ptr [rbp + 0x16b0], xmm0
180240239  movaps  xmmword ptr [rbp + 0x16c0], xmm1
180240240  movaps  xmmword ptr [rbp + 0x16d0], xmm0
180240247  movaps  xmmword ptr [rbp + 0x16e0], xmm1
18024024e  movaps  xmmword ptr [rbp + 0x16f0], xmm0
180240255  movaps  xmmword ptr [rbp + 0x1700], xmm1
18024025c  movaps  xmmword ptr [rbp + 0x1710], xmm0
180240263  movaps  xmmword ptr [rbp + 0x1720], xmm1
18024026a  movaps  xmmword ptr [rbp + 0x1730], xmm0
180240271  movaps  xmmword ptr [rbp + 0x1740], xmm1
180240278  movaps  xmmword ptr [rbp + 0x1750], xmm0
18024027f  movaps  xmmword ptr [rbp + 0x1760], xmm1
180240286  movaps  xmmword ptr [rbp + 0x1770], xmm0
18024028d  movaps  xmmword ptr [rbp + 0x1780], xmm1
180240294  call    0x180540170
180240299  xorps   xmm0, xmm0
18024029c  lea     rcx, [rbp + 0x1ad0]
1802402a3  xorps   xmm1, xmm1
1802402a6  movaps  xmmword ptr [rbp + 0x1790], xmm0
1802402ad  xor     edx, edx
1802402af  movaps  xmmword ptr [rbp + 0x17a0], xmm1
1802402b6  mov     r8d, 0x300
1802402bc  movaps  xmmword ptr [rbp + 0x17b0], xmm0
1802402c3  movaps  xmmword ptr [rbp + 0x17c0], xmm1
1802402ca  movaps  xmmword ptr [rbp + 0x17d0], xmm0
1802402d1  movaps  xmmword ptr [rbp + 0x17e0], xmm1
1802402d8  movaps  xmmword ptr [rbp + 0x17f0], xmm0
1802402df  movaps  xmmword ptr [rbp + 0x1800], xmm1
1802402e6  movaps  xmmword ptr [rbp + 0x1810], xmm0
1802402ed  movaps  xmmword ptr [rbp + 0x1820], xmm1
1802402f4  movaps  xmmword ptr [rbp + 0x1830], xmm0
1802402fb  movaps  xmmword ptr [rbp + 0x1840], xmm1
180240302  movaps  xmmword ptr [rbp + 0x1850], xmm0
180240309  movaps  xmmword ptr [rbp + 0x1860], xmm1
180240310  movaps  xmmword ptr [rbp + 0x1870], xmm0
180240317  movaps  xmmword ptr [rbp + 0x1880], xmm1
18024031e  movaps  xmmword ptr [rbp + 0x1890], xmm0
180240325  movaps  xmmword ptr [rbp + 0x18a0], xmm1
18024032c  movaps  xmmword ptr [rbp + 0x18b0], xmm0
180240333  movaps  xmmword ptr [rbp + 0x18c0], xmm1
18024033a  movaps  xmmword ptr [rbp + 0x18d0], xmm0
180240341  movaps  xmmword ptr [rbp + 0x18e0], xmm1
180240348  movaps  xmmword ptr [rbp + 0x18f0], xmm0
18024034f  movaps  xmmword ptr [rbp + 0x1900], xmm1
180240356  movaps  xmmword ptr [rbp + 0x1910], xmm0
18024035d  movaps  xmmword ptr [rbp + 0x1920], xmm1
180240364  movaps  xmmword ptr [rbp + 0x1930], xmm0
18024036b  movaps  xmmword ptr [rbp + 0x1940], xmm1
180240372  movaps  xmmword ptr [rbp + 0x1950], xmm0
180240379  movaps  xmmword ptr [rbp + 0x1960], xmm1
180240380  movaps  xmmword ptr [rbp + 0x1970], xmm0
180240387  movaps  xmmword ptr [rbp + 0x1980], xmm1
18024038e  movaps  xmmword ptr [rbp + 0x1990], xmm0
180240395  movaps  xmmword ptr [rbp + 0x19a0], xmm1
18024039c  movaps  xmmword ptr [rbp + 0x19b0], xmm0
1802403a3  movaps  xmmword ptr [rbp + 0x19c0], xmm1
1802403aa  movaps  xmmword ptr [rbp + 0x19d0], xmm0
1802403b1  movaps  xmmword ptr [rbp + 0x19e0], xmm1
1802403b8  movaps  xmmword ptr [rbp + 0x19f0], xmm0
1802403bf  movaps  xmmword ptr [rbp + 0x1a00], xmm1
1802403c6  movaps  xmmword ptr [rbp + 0x1a10], xmm0
1802403cd  movaps  xmmword ptr [rbp + 0x1a20], xmm1
1802403d4  movaps  xmmword ptr [rbp + 0x1a30], xmm0
1802403db  movaps  xmmword ptr [rbp + 0x1a40], xmm1
1802403e2  movaps  xmmword ptr [rbp + 0x1a50], xmm0
1802403e9  movaps  xmmword ptr [rbp + 0x1a60], xmm1
1802403f0  movaps  xmmword ptr [rbp + 0x1a70], xmm0
1802403f7  movaps  xmmword ptr [rbp + 0x1a80], xmm1
1802403fe  movups  xmmword ptr [rbp + 0x1a90], xmm0
180240405  movups  xmmword ptr [rbp + 0x1aa0], xmm0
18024040c  movups  xmmword ptr [rbp + 0x1ab0], xmm0
180240413  movups  xmmword ptr [rbp + 0x1ac0], xmm0
18024041a  call    0x180540170
18024041f  xorps   xmm0, xmm0
180240422  xorps   xmm1, xmm1
180240425  movaps  xmmword ptr [rbp + 0x1ad0], xmm0
18024042c  movaps  xmmword ptr [rbp + 0x1ae0], xmm1
180240433  movaps  xmmword ptr [rbp + 0x1af0], xmm0
18024043a  movaps  xmmword ptr [rbp + 0x1b00], xmm1
180240441  movaps  xmmword ptr [rbp + 0x1b10], xmm0
180240448  movaps  xmmword ptr [rbp + 0x1b20], xmm1
18024044f  movaps  xmmword ptr [rbp + 0x1b30], xmm0
180240456  movaps  xmmword ptr [rbp + 0x1b40], xmm1
18024045d  movaps  xmmword ptr [rbp + 0x1b50], xmm0
180240464  movaps  xmmword ptr [rbp + 0x1b60], xmm1
18024046b  movaps  xmmword ptr [rbp + 0x1b70], xmm0
180240472  movaps  xmmword ptr [rbp + 0x1b80], xmm1
180240479  movaps  xmmword ptr [rbp + 0x1b90], xmm0
180240480  movaps  xmmword ptr [rbp + 0x1ba0], xmm1
180240487  movaps  xmmword ptr [rbp + 0x1bb0], xmm0
18024048e  movaps  xmmword ptr [rbp + 0x1bc0], xmm1
180240495  movaps  xmmword ptr [rbp + 0x1bd0], xmm0
18024049c  movaps  xmmword ptr [rbp + 0x1be0], xmm1
1802404a3  movaps  xmmword ptr [rbp + 0x1bf0], xmm0
1802404aa  movaps  xmmword ptr [rbp + 0x1c00], xmm1
1802404b1  lea     rdx, [rsp + 0x40]
1802404b6  movaps  xmmword ptr [rbp + 0x1c10], xmm0
1802404bd  mov     rcx, rsi
1802404c0  movaps  xmmword ptr [rbp + 0x1c20], xmm1
1802404c7  movaps  xmmword ptr [rbp + 0x1c30], xmm0
1802404ce  movaps  xmmword ptr [rbp + 0x1c40], xmm1
1802404d5  movaps  xmmword ptr [rbp + 0x1c50], xmm0
1802404dc  movaps  xmmword ptr [rbp + 0x1c60], xmm1
1802404e3  movaps  xmmword ptr [rbp + 0x1c70], xmm0
1802404ea  movaps  xmmword ptr [rbp + 0x1c80], xmm1
1802404f1  movaps  xmmword ptr [rbp + 0x1c90], xmm0
1802404f8  movaps  xmmword ptr [rbp + 0x1ca0], xmm1
1802404ff  movaps  xmmword ptr [rbp + 0x1cb0], xmm0
180240506  movaps  xmmword ptr [rbp + 0x1cc0], xmm1
18024050d  movaps  xmmword ptr [rbp + 0x1cd0], xmm0
180240514  movaps  xmmword ptr [rbp + 0x1ce0], xmm1
18024051b  movaps  xmmword ptr [rbp + 0x1cf0], xmm0
180240522  movaps  xmmword ptr [rbp + 0x1d00], xmm1
180240529  movaps  xmmword ptr [rbp + 0x1d10], xmm0
180240530  movaps  xmmword ptr [rbp + 0x1d20], xmm1
180240537  movaps  xmmword ptr [rbp + 0x1d30], xmm0
18024053e  movaps  xmmword ptr [rbp + 0x1d40], xmm1
180240545  movaps  xmmword ptr [rbp + 0x1d50], xmm0
18024054c  movaps  xmmword ptr [rbp + 0x1d60], xmm1
180240553  movaps  xmmword ptr [rbp + 0x1d70], xmm0
18024055a  movaps  xmmword ptr [rbp + 0x1d80], xmm1
180240561  movaps  xmmword ptr [rbp + 0x1d90], xmm0
180240568  movaps  xmmword ptr [rbp + 0x1da0], xmm1
18024056f  movaps  xmmword ptr [rbp + 0x1db0], xmm0
180240576  movaps  xmmword ptr [rbp + 0x1dc0], xmm1
18024057d  movdqa  xmmword ptr [rbp + 0x1dd0], xmm0
180240585  mov     qword ptr [rbp + 0x1de0], r15
18024058c  mov     word ptr [rbp + 0x1de8], r15w
180240594  mov     byte ptr [rbp + 0x1dea], r15b
18024059b  mov     dword ptr [rbp + 0x1dec], r15d
1802405a2  movaps  xmmword ptr [rbp + 0x1df0], xmm1
1802405a9  movaps  xmmword ptr [rbp + 0x1e00], xmm0
1802405b0  movaps  xmmword ptr [rbp + 0x1e10], xmm1
1802405b7  movaps  xmmword ptr [rbp + 0x1e20], xmm0
1802405be  mov     qword ptr [rbp + 0x1e30], r15
1802405c5  mov     qword ptr [rbp + 0x1e38], r15
1802405cc  call    0x18023eb60
1802405d1  lea     rcx, [rbp + 0x1dd0]
1802405d8  call    0x1802414e0
1802405dd  lea     rax, [rsp + 0x20]
1802405e2  movabs  r12, 0xaff5d6130e9c449b
1802405ec  cmp     r14, rax
1802405ef  je      0x180240654
1802405f1  mov     rcx, qword ptr [r14]
1802405f4  test    rcx, rcx
1802405f7  je      0x18024063d
1802405f9  mov     rax, qword ptr [rsi + 0x1ea0]
180240600  sub     rax, rcx
180240603  sar     rax, 2
180240607  imul    rax, r12
18024060b  imul    rdx, rax, 0x64c
180240612  cmp     rdx, 0x1000
180240619  jb      0x180240632
18024061b  mov     rax, qword ptr [rcx - 8]
18024061f  sub     rcx, rax
180240622  sub     rcx, 8
180240626  cmp     rcx, 0x1f
18024062a  ja      0x18024068b
18024062c  add     rdx, 0x27
180240630  jmp     0x180240635
180240632  mov     rax, rcx
180240635  mov     rcx, rax
180240638  call    0x1804ece80
18024063d  mov     qword ptr [r14], rbx
180240640  mov     qword ptr [rsi + 0x1e98], rbx
180240647  mov     rbx, r15
18024064a  mov     qword ptr [rsi + 0x1ea0], rdi
180240651  mov     rdi, r15
180240654  test    rbx, rbx
180240657  je      0x18024069a
180240659  sub     rdi, rbx
18024065c  sar     rdi, 2
180240660  imul    rdi, r12
180240664  imul    rdx, rdi, 0x64c
18024066b  cmp     rdx, 0x1000
180240672  jb      0x180240692
180240674  mov     rcx, qword ptr [rbx - 8]
180240678  sub     rbx, rcx
18024067b  sub     rbx, 8
18024067f  cmp     rbx, 0x1f
180240683  ja      0x18024068b
180240685  add     rdx, 0x27
180240689  jmp     0x180240695
18024068b  mov     ecx, 5
180240690  int     0x29
180240692  mov     rcx, rbx
180240695  call    0x1804ece80
18024069a  mov     rcx, qword ptr [rbp + 0x1e40]
1802406a1  xor     rcx, rsp
1802406a4  call    0x1804eca80
1802406a9  lea     r11, [rsp + 0x1f50]
1802406b1  mov     rbx, qword ptr [r11 + 0x38]
1802406b5  mov     rsi, qword ptr [r11 + 0x40]
1802406b9  mov     rsp, r11
1802406bc  pop     r15
1802406be  pop     r14
1802406c0  pop     r12
1802406c2  pop     rdi
1802406c3  pop     rbp
1802406c4  ret     
