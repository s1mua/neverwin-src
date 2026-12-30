; rva start 0x366370 end 0x366717 size 935 fragments 1
180366370  mov     qword ptr [rsp + 8], rbx
180366375  mov     qword ptr [rsp + 0x10], rsi
18036637a  push    rdi
18036637b  sub     rsp, 0x50
18036637f  mov     rcx, qword ptr [rip + 0xda17f2] ; rva 0x1107b78
180366386  xor     esi, esi
180366388  test    rcx, rcx
18036638b  je      0x18036639a
18036638d  mov     rax, qword ptr [rcx]
180366390  call    qword ptr [rax + 0x10]
180366393  mov     qword ptr [rip + 0xda17de], rsi
18036639a  mov     rcx, qword ptr [rip + 0xda17cf] ; rva 0x1107b70
1803663a1  test    rcx, rcx
1803663a4  je      0x1803663b3
1803663a6  mov     rax, qword ptr [rcx]
1803663a9  call    qword ptr [rax + 0x10]
1803663ac  mov     qword ptr [rip + 0xda17bd], rsi
1803663b3  mov     rcx, qword ptr [rip + 0xda17ae] ; rva 0x1107b68
1803663ba  test    rcx, rcx
1803663bd  je      0x1803663c5
1803663bf  mov     rax, qword ptr [rcx]
1803663c2  call    qword ptr [rax + 0x10]
1803663c5  mov     rcx, qword ptr [rip + 0xda181c] ; rva 0x1107be8
1803663cc  xorps   xmm0, xmm0
1803663cf  mov     eax, dword ptr [rsp + 0x44]
1803663d3  mov     qword ptr [rip + 0xda179e], rsi
1803663da  mov     qword ptr [rip + 0xda179f], rsi
1803663e1  mov     dword ptr [rip + 0xda17a1], esi
1803663e7  mov     dword ptr [rip + 0xda179f], eax
1803663ed  movdqu  xmmword ptr [rip + 0xda1773], xmm0
1803663f5  test    rcx, rcx
1803663f8  je      0x180366407
1803663fa  mov     rax, qword ptr [rcx]
1803663fd  call    qword ptr [rax + 0x10]
180366400  mov     qword ptr [rip + 0xda17e1], rsi
180366407  mov     rcx, qword ptr [rip + 0xda17d2] ; rva 0x1107be0
18036640e  test    rcx, rcx
180366411  je      0x180366420
180366413  mov     rax, qword ptr [rcx]
180366416  call    qword ptr [rax + 0x10]
180366419  mov     qword ptr [rip + 0xda17c0], rsi
180366420  mov     rcx, qword ptr [rip + 0xda17b1] ; rva 0x1107bd8
180366427  test    rcx, rcx
18036642a  je      0x180366432
18036642c  mov     rax, qword ptr [rcx]
18036642f  call    qword ptr [rax + 0x10]
180366432  mov     rcx, qword ptr [rip + 0xda18a7] ; rva 0x1107ce0
180366439  xorps   xmm0, xmm0
18036643c  mov     eax, dword ptr [rsp + 0x44]
180366440  mov     qword ptr [rip + 0xda17a1], rsi
180366447  mov     qword ptr [rip + 0xda17a2], rsi
18036644e  mov     dword ptr [rip + 0xda17a4], esi
180366454  mov     dword ptr [rip + 0xda17a2], eax
18036645a  movdqu  xmmword ptr [rip + 0xda1776], xmm0
180366462  test    rcx, rcx
180366465  je      0x180366474
180366467  mov     rax, qword ptr [rcx]
18036646a  call    qword ptr [rax + 0x10]
18036646d  mov     qword ptr [rip + 0xda186c], rsi
180366474  mov     rcx, qword ptr [rip + 0xda185d] ; rva 0x1107cd8
18036647b  test    rcx, rcx
18036647e  je      0x18036648d
180366480  mov     rax, qword ptr [rcx]
180366483  call    qword ptr [rax + 0x10]
180366486  mov     qword ptr [rip + 0xda184b], rsi
18036648d  mov     rcx, qword ptr [rip + 0xda183c] ; rva 0x1107cd0
180366494  test    rcx, rcx
180366497  je      0x18036649f
180366499  mov     rax, qword ptr [rcx]
18036649c  call    qword ptr [rax + 0x10]
18036649f  mov     rcx, qword ptr [rip + 0xda1782] ; rva 0x1107c28
1803664a6  xorps   xmm0, xmm0
1803664a9  mov     eax, dword ptr [rsp + 0x44]
1803664ad  mov     qword ptr [rip + 0xda182c], rsi
1803664b4  mov     qword ptr [rip + 0xda182d], rsi
1803664bb  mov     dword ptr [rip + 0xda182f], esi
1803664c1  mov     dword ptr [rip + 0xda182d], eax
1803664c7  movdqu  xmmword ptr [rip + 0xda1801], xmm0
1803664cf  test    rcx, rcx
1803664d2  je      0x1803664e1
1803664d4  mov     rax, qword ptr [rcx]
1803664d7  call    qword ptr [rax + 0x10]
1803664da  mov     qword ptr [rip + 0xda1747], rsi
1803664e1  mov     rcx, qword ptr [rip + 0xda1738] ; rva 0x1107c20
1803664e8  test    rcx, rcx
1803664eb  je      0x1803664fa
1803664ed  mov     rax, qword ptr [rcx]
1803664f0  call    qword ptr [rax + 0x10]
1803664f3  mov     qword ptr [rip + 0xda1726], rsi
1803664fa  mov     rcx, qword ptr [rip + 0xda1717] ; rva 0x1107c18
180366501  test    rcx, rcx
180366504  je      0x18036650c
180366506  mov     rax, qword ptr [rcx]
180366509  call    qword ptr [rax + 0x10]
18036650c  mov     rcx, qword ptr [rip + 0xda1695] ; rva 0x1107ba8
180366513  xorps   xmm0, xmm0
180366516  mov     eax, dword ptr [rsp + 0x44]
18036651a  mov     qword ptr [rip + 0xda1707], rsi
180366521  mov     qword ptr [rip + 0xda1708], rsi
180366528  mov     dword ptr [rip + 0xda170a], esi
18036652e  mov     dword ptr [rip + 0xda1708], eax
180366534  movdqu  xmmword ptr [rip + 0xda16dc], xmm0
18036653c  test    rcx, rcx
18036653f  je      0x18036654e
180366541  mov     rax, qword ptr [rcx]
180366544  call    qword ptr [rax + 0x10]
180366547  mov     qword ptr [rip + 0xda165a], rsi
18036654e  mov     rcx, qword ptr [rip + 0xda164b] ; rva 0x1107ba0
180366555  test    rcx, rcx
180366558  je      0x180366567
18036655a  mov     rax, qword ptr [rcx]
18036655d  call    qword ptr [rax + 0x10]
180366560  mov     qword ptr [rip + 0xda1639], rsi
180366567  mov     rcx, qword ptr [rip + 0xda162a] ; rva 0x1107b98
18036656e  test    rcx, rcx
180366571  je      0x180366579
180366573  mov     rax, qword ptr [rcx]
180366576  call    qword ptr [rax + 0x10]
180366579  mov     rcx, qword ptr [rip + 0xda1738] ; rva 0x1107cb8
180366580  xorps   xmm0, xmm0
180366583  mov     eax, dword ptr [rsp + 0x44]
180366587  mov     qword ptr [rip + 0xda161a], rsi
18036658e  mov     qword ptr [rip + 0xda161b], rsi
180366595  mov     dword ptr [rip + 0xda161d], esi
18036659b  mov     dword ptr [rip + 0xda161b], eax
1803665a1  movdqu  xmmword ptr [rip + 0xda15ef], xmm0
1803665a9  test    rcx, rcx
1803665ac  je      0x1803665bb
1803665ae  mov     rax, qword ptr [rcx]
1803665b1  call    qword ptr [rax + 0x10]
1803665b4  mov     qword ptr [rip + 0xda16fd], rsi
1803665bb  mov     rcx, qword ptr [rip + 0xda16ee] ; rva 0x1107cb0
1803665c2  test    rcx, rcx
1803665c5  je      0x1803665d4
1803665c7  mov     rax, qword ptr [rcx]
1803665ca  call    qword ptr [rax + 0x10]
1803665cd  mov     qword ptr [rip + 0xda16dc], rsi
1803665d4  mov     rcx, qword ptr [rip + 0xda16cd] ; rva 0x1107ca8
1803665db  test    rcx, rcx
1803665de  je      0x1803665e6
1803665e0  mov     rax, qword ptr [rcx]
1803665e3  call    qword ptr [rax + 0x10]
1803665e6  mov     rcx, qword ptr [rip + 0xda16a3] ; rva 0x1107c90
1803665ed  xorps   xmm0, xmm0
1803665f0  mov     eax, dword ptr [rsp + 0x44]
1803665f4  mov     qword ptr [rip + 0xda16bd], rsi
1803665fb  mov     qword ptr [rip + 0xda16be], rsi
180366602  mov     dword ptr [rip + 0xda16c0], esi
180366608  mov     dword ptr [rip + 0xda16be], eax
18036660e  movdqu  xmmword ptr [rip + 0xda1692], xmm0
180366616  test    rcx, rcx
180366619  je      0x180366628
18036661b  mov     rax, qword ptr [rcx]
18036661e  call    qword ptr [rax + 0x10]
180366621  mov     qword ptr [rip + 0xda1668], rsi
180366628  mov     rcx, qword ptr [rip + 0xda1659] ; rva 0x1107c88
18036662f  test    rcx, rcx
180366632  je      0x180366641
180366634  mov     rax, qword ptr [rcx]
180366637  call    qword ptr [rax + 0x10]
18036663a  mov     qword ptr [rip + 0xda1647], rsi
180366641  mov     rcx, qword ptr [rip + 0xda1638] ; rva 0x1107c80
180366648  test    rcx, rcx
18036664b  je      0x180366653
18036664d  mov     rax, qword ptr [rcx]
180366650  call    qword ptr [rax + 0x10]
180366653  mov     rbx, qword ptr [rip + 0xda16f6] ; rva 0x1107d50
18036665a  xorps   xmm0, xmm0
18036665d  mov     rdi, qword ptr [rip + 0xda16f4] ; rva 0x1107d58
180366664  mov     eax, dword ptr [rsp + 0x44]
180366668  mov     qword ptr [rip + 0xda1621], rsi
18036666f  mov     qword ptr [rip + 0xda1622], rsi
180366676  mov     dword ptr [rip + 0xda1624], esi
18036667c  mov     dword ptr [rip + 0xda1622], eax
180366682  movdqu  xmmword ptr [rip + 0xda15f6], xmm0
18036668a  cmp     rbx, rdi
18036668d  je      0x180366700
18036668f  nop     
180366690  mov     rcx, qword ptr [rbx + 0x10]
180366694  test    rcx, rcx
180366697  je      0x1803666a3
180366699  mov     rax, qword ptr [rcx]
18036669c  call    qword ptr [rax + 0x10]
18036669f  mov     qword ptr [rbx + 0x10], rsi
1803666a3  mov     rcx, qword ptr [rbx + 8]
1803666a7  test    rcx, rcx
1803666aa  je      0x1803666b6
1803666ac  mov     rax, qword ptr [rcx]
1803666af  call    qword ptr [rax + 0x10]
1803666b2  mov     qword ptr [rbx + 8], rsi
1803666b6  mov     rcx, qword ptr [rbx]
1803666b9  test    rcx, rcx
1803666bc  je      0x1803666c4
1803666be  mov     rax, qword ptr [rcx]
1803666c1  call    qword ptr [rax + 0x10]
1803666c4  mov     eax, dword ptr [rsp + 0x44]
1803666c8  mov     qword ptr [rbx], rsi
1803666cb  mov     qword ptr [rbx + 8], rsi
1803666cf  mov     qword ptr [rbx + 0x10], rsi
1803666d3  mov     qword ptr [rbx + 0x18], rsi
1803666d7  mov     dword ptr [rbx + 0x20], esi
1803666da  mov     dword ptr [rbx + 0x24], eax
1803666dd  add     rbx, 0x30
1803666e1  cmp     rbx, rdi
1803666e4  jne     0x180366690
1803666e6  mov     rdi, qword ptr [rip + 0xda166b] ; rva 0x1107d58
1803666ed  mov     rbx, qword ptr [rip + 0xda165c] ; rva 0x1107d50
1803666f4  cmp     rbx, rdi
1803666f7  je      0x180366700
1803666f9  mov     qword ptr [rip + 0xda1658], rbx
180366700  mov     rbx, qword ptr [rsp + 0x60]
180366705  mov     byte ptr [rip + 0x96a8d1], sil
18036670c  mov     rsi, qword ptr [rsp + 0x68]
180366711  add     rsp, 0x50
180366715  pop     rdi
180366716  ret     
