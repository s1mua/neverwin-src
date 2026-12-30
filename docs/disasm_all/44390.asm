; rva start 0x44390 end 0x44ca0 size 2320
180044390  mov     qword ptr [rsp + 0x258], rsi
180044398  mov     qword ptr [rsp + 0x260], rdi
1800443a0  lea     rdi, [rip + 0x69a4e9] ; rva 0x6de890
1800443a7  mov     qword ptr [rsp + 0x50], rdi
1800443ac  mov     qword ptr [rsp + 0x268], r14
1800443b4  mov     byte ptr [rip + 0xc8b4e5], 1
1800443bb  nop     dword ptr [rax + rax]
1800443c0  mov     rcx, qword ptr [rbx]
1800443c3  lea     rdx, [rip + 0x69a4e6] ; rva 0x6de8b0
1800443ca  call    0x18038eaf0
1800443cf  test    eax, eax
1800443d1  jne     0x1800443e3
1800443d3  add     rbx, 8
1800443d7  lea     rax, [rsp + 0x58]
1800443dc  cmp     rbx, rax
1800443df  jne     0x1800443c0
1800443e1  xor     eax, eax
1800443e3  mov     dword ptr [rip + 0xc8b4bb], eax
1800443e9  lea     rbx, [rsp + 0x58]
1800443ee  mov     qword ptr [rsp + 0x58], rdi
1800443f3  nop     dword ptr [rax]
1800443f7  nop     word ptr [rax + rax]
180044400  mov     rcx, qword ptr [rbx]
180044403  lea     rdx, [rip + 0x69a4ae] ; rva 0x6de8b8
18004440a  call    0x18038eaf0
18004440f  test    eax, eax
180044411  jne     0x180044423
180044413  add     rbx, 8
180044417  lea     rax, [rsp + 0x60]
18004441c  cmp     rbx, rax
18004441f  jne     0x180044400
180044421  xor     eax, eax
180044423  mov     dword ptr [rip + 0xc8b47f], eax
180044429  lea     rbx, [rsp + 0x60]
18004442e  mov     qword ptr [rsp + 0x60], rdi
180044433  nop     dword ptr [rax]
180044437  nop     word ptr [rax + rax]
180044440  mov     rcx, qword ptr [rbx]
180044443  lea     rdx, [rip + 0x69a47e] ; rva 0x6de8c8
18004444a  call    0x18038eaf0
18004444f  test    eax, eax
180044451  jne     0x180044463
180044453  add     rbx, 8
180044457  lea     rax, [rsp + 0x68]
18004445c  cmp     rbx, rax
18004445f  jne     0x180044440
180044461  xor     eax, eax
180044463  mov     dword ptr [rip + 0xc8b443], eax
180044469  lea     rbx, [rsp + 0x68]
18004446e  mov     qword ptr [rsp + 0x68], rdi
180044473  nop     dword ptr [rax]
180044477  nop     word ptr [rax + rax]
180044480  mov     rcx, qword ptr [rbx]
180044483  lea     rdx, [rip + 0x69a44e] ; rva 0x6de8d8
18004448a  call    0x18038eaf0
18004448f  test    eax, eax
180044491  jne     0x1800444a3
180044493  add     rbx, 8
180044497  lea     rax, [rsp + 0x70]
18004449c  cmp     rbx, rax
18004449f  jne     0x180044480
1800444a1  xor     eax, eax
1800444a3  mov     dword ptr [rip + 0xc8b407], eax
1800444a9  lea     rbx, [rsp + 0x70]
1800444ae  mov     qword ptr [rsp + 0x70], rdi
1800444b3  nop     dword ptr [rax]
1800444b7  nop     word ptr [rax + rax]
1800444c0  mov     rcx, qword ptr [rbx]
1800444c3  lea     rdx, [rip + 0x69a41e] ; rva 0x6de8e8
1800444ca  call    0x18038eaf0
1800444cf  test    eax, eax
1800444d1  jne     0x1800444e3
1800444d3  add     rbx, 8
1800444d7  lea     rax, [rsp + 0x78]
1800444dc  cmp     rbx, rax
1800444df  jne     0x1800444c0
1800444e1  xor     eax, eax
1800444e3  mov     dword ptr [rip + 0xc8b3cb], eax
1800444e9  lea     rbx, [rbp + 0xe8]
1800444f0  lea     rax, [rip + 0x69a401] ; rva 0x6de8f8
1800444f7  mov     qword ptr [rbp + 0xf0], rdi
1800444fe  mov     qword ptr [rbp + 0xe8], rax
180044505  nop     word ptr [rax + rax]
180044510  mov     rcx, qword ptr [rbx]
180044513  lea     rdx, [rip + 0x69a3f6] ; rva 0x6de910
18004451a  call    0x18038eaf0
18004451f  test    eax, eax
180044521  jne     0x180044535
180044523  add     rbx, 8
180044527  lea     rax, [rbp + 0xf8]
18004452e  cmp     rbx, rax
180044531  jne     0x180044510
180044533  xor     eax, eax
180044535  lea     rdi, [rip + 0x68f96c] ; rva 0x6d3ea8
18004453c  mov     dword ptr [rip + 0xc8b376], eax
180044542  mov     qword ptr [rsp + 0x78], rdi
180044547  lea     rbx, [rsp + 0x78]
18004454c  nop     dword ptr [rax]
180044550  mov     rcx, qword ptr [rbx]
180044553  lea     rdx, [rip + 0x69a3ce] ; rva 0x6de928
18004455a  call    0x18038eaf0
18004455f  test    eax, eax
180044561  jne     0x180044572
180044563  add     rbx, 8
180044567  lea     rax, [rbp - 0x80]
18004456b  cmp     rbx, rax
18004456e  jne     0x180044550
180044570  xor     eax, eax
180044572  mov     dword ptr [rip + 0xc8b344], eax
180044578  lea     rbx, [rbp - 0x80]
18004457c  mov     qword ptr [rbp - 0x80], rdi
180044580  mov     rcx, qword ptr [rbx]
180044583  lea     rdx, [rip + 0x68f916] ; rva 0x6d3ea0
18004458a  call    0x18038eaf0
18004458f  test    eax, eax
180044591  jne     0x1800445a2
180044593  add     rbx, 8
180044597  lea     rax, [rbp - 0x78]
18004459b  cmp     rbx, rax
18004459e  jne     0x180044580
1800445a0  xor     eax, eax
1800445a2  lea     rsi, [rip + 0x68e067] ; rva 0x6d2610
1800445a9  mov     dword ptr [rip + 0xc8b311], eax
1800445af  mov     qword ptr [rbp + 0x100], rsi
1800445b6  lea     rbx, [rbp + 0xf8]
1800445bd  mov     qword ptr [rbp + 0xf8], rdi
1800445c4  nop     dword ptr [rax]
1800445c8  nop     dword ptr [rax + rax]
1800445d0  mov     rcx, qword ptr [rbx]
1800445d3  lea     rdx, [rip + 0x69a366] ; rva 0x6de940
1800445da  call    0x18038eaf0
1800445df  test    eax, eax
1800445e1  jne     0x1800445f5
1800445e3  add     rbx, 8
1800445e7  lea     rax, [rbp + 0x108]
1800445ee  cmp     rbx, rax
1800445f1  jne     0x1800445d0
1800445f3  xor     eax, eax
1800445f5  mov     dword ptr [rip + 0xc8b2c9], eax
1800445fb  lea     rbx, [rbp + 0x108]
180044602  mov     qword ptr [rbp + 0x108], rdi
180044609  mov     qword ptr [rbp + 0x110], rsi
180044610  mov     rcx, qword ptr [rbx]
180044613  lea     rdx, [rip + 0x69a346] ; rva 0x6de960
18004461a  call    0x18038eaf0
18004461f  test    eax, eax
180044621  jne     0x180044635
180044623  add     rbx, 8
180044627  lea     rax, [rbp + 0x118]
18004462e  cmp     rbx, rax
180044631  jne     0x180044610
180044633  xor     eax, eax
180044635  mov     dword ptr [rip + 0xc8b28d], eax
18004463b  lea     rbx, [rbp - 0x78]
18004463f  mov     qword ptr [rbp - 0x78], rdi
180044643  nop     dword ptr [rax]
180044647  nop     word ptr [rax + rax]
180044650  mov     rcx, qword ptr [rbx]
180044653  lea     rdx, [rip + 0x68f88e] ; rva 0x6d3ee8
18004465a  call    0x18038eaf0
18004465f  test    eax, eax
180044661  jne     0x180044672
180044663  add     rbx, 8
180044667  lea     rax, [rbp - 0x70]
18004466b  cmp     rbx, rax
18004466e  jne     0x180044650
180044670  xor     eax, eax
180044672  mov     dword ptr [rip + 0xc8b254], eax
180044678  lea     rbx, [rbp - 0x70]
18004467c  mov     qword ptr [rbp - 0x70], rdi
180044680  mov     rcx, qword ptr [rbx]
180044683  lea     rdx, [rip + 0x69a2ee] ; rva 0x6de978
18004468a  call    0x18038eaf0
18004468f  test    eax, eax
180044691  jne     0x1800446a2
180044693  add     rbx, 8
180044697  lea     rax, [rbp - 0x68]
18004469b  cmp     rbx, rax
18004469e  jne     0x180044680
1800446a0  xor     eax, eax
1800446a2  lea     r14, [rip + 0x68dc4f] ; rva 0x6d22f8
1800446a9  mov     dword ptr [rip + 0xc8b221], eax
1800446af  mov     qword ptr [rbp - 0x68], r14
1800446b3  lea     rbx, [rbp - 0x68]
1800446b7  nop     word ptr [rax + rax]
1800446c0  mov     rcx, qword ptr [rbx]
1800446c3  lea     rdx, [rip + 0x68dfa6] ; rva 0x6d2670
1800446ca  call    0x18038eaf0
1800446cf  test    eax, eax
1800446d1  jne     0x1800446e2
1800446d3  add     rbx, 8
1800446d7  lea     rax, [rbp - 0x60]
1800446db  cmp     rbx, rax
1800446de  jne     0x1800446c0
1800446e0  xor     eax, eax
1800446e2  mov     dword ptr [rip + 0xc8b1ec], eax
1800446e8  lea     rbx, [rbp - 0x60]
1800446ec  mov     qword ptr [rbp - 0x60], r14
1800446f0  mov     rcx, qword ptr [rbx]
1800446f3  lea     rdx, [rip + 0x68dbee] ; rva 0x6d22e8
1800446fa  call    0x18038eaf0
1800446ff  test    eax, eax
180044701  jne     0x180044712
180044703  add     rbx, 8
180044707  lea     rax, [rbp - 0x58]
18004470b  cmp     rbx, rax
18004470e  jne     0x1800446f0
180044710  xor     eax, eax
180044712  mov     dword ptr [rip + 0xc8b1c0], eax
180044718  lea     rbx, [rbp - 0x58]
18004471c  mov     qword ptr [rbp - 0x58], r14
180044720  mov     rcx, qword ptr [rbx]
180044723  lea     rdx, [rip + 0x69a266] ; rva 0x6de990
18004472a  call    0x18038eaf0
18004472f  test    eax, eax
180044731  jne     0x180044742
180044733  add     rbx, 8
180044737  lea     rax, [rbp - 0x50]
18004473b  cmp     rbx, rax
18004473e  jne     0x180044720
180044740  xor     eax, eax
180044742  mov     dword ptr [rip + 0xc8b194], eax
180044748  lea     rbx, [rbp - 0x50]
18004474c  mov     qword ptr [rbp - 0x50], r14
180044750  mov     rcx, qword ptr [rbx]
180044753  lea     rdx, [rip + 0x69a24e] ; rva 0x6de9a8
18004475a  call    0x18038eaf0
18004475f  test    eax, eax
180044761  jne     0x180044772
180044763  add     rbx, 8
180044767  lea     rax, [rbp - 0x48]
18004476b  cmp     rbx, rax
18004476e  jne     0x180044750
180044770  xor     eax, eax
180044772  mov     dword ptr [rip + 0xc8b168], eax
180044778  lea     rbx, [rbp - 0x48]
18004477c  mov     qword ptr [rbp - 0x48], r14
180044780  mov     rcx, qword ptr [rbx]
180044783  lea     rdx, [rip + 0x68db7e] ; rva 0x6d2308
18004478a  call    0x18038eaf0
18004478f  test    eax, eax
180044791  jne     0x1800447a2
180044793  add     rbx, 8
180044797  lea     rax, [rbp - 0x40]
18004479b  cmp     rbx, rax
18004479e  jne     0x180044780
1800447a0  xor     eax, eax
1800447a2  mov     dword ptr [rip + 0xc8b13c], eax
1800447a8  lea     rbx, [rbp - 0x40]
1800447ac  lea     rax, [rip + 0x699d05] ; rva 0x6de4b8
1800447b3  mov     qword ptr [rbp - 0x40], rax
1800447b7  nop     word ptr [rax + rax]
1800447c0  mov     rcx, qword ptr [rbx]
1800447c3  lea     rdx, [rip + 0x69a1ee] ; rva 0x6de9b8
1800447ca  call    0x18038eaf0
1800447cf  test    eax, eax
1800447d1  jne     0x1800447e2
1800447d3  add     rbx, 8
1800447d7  lea     rax, [rbp - 0x38]
1800447db  cmp     rbx, rax
1800447de  jne     0x1800447c0
1800447e0  xor     eax, eax
1800447e2  mov     dword ptr [rip + 0xc8b100], eax
1800447e8  lea     rbx, [rbp - 0x38]
1800447ec  mov     qword ptr [rbp - 0x38], rsi
1800447f0  mov     rcx, qword ptr [rbx]
1800447f3  lea     rdx, [rip + 0x69a1ce] ; rva 0x6de9c8
1800447fa  call    0x18038eaf0
1800447ff  test    eax, eax
180044801  jne     0x180044812
180044803  add     rbx, 8
180044807  lea     rax, [rbp - 0x30]
18004480b  cmp     rbx, rax
18004480e  jne     0x1800447f0
180044810  xor     eax, eax
180044812  mov     dword ptr [rip + 0xc8b0d4], eax
180044818  lea     rbx, [rbp - 0x30]
18004481c  mov     qword ptr [rbp - 0x30], rsi
180044820  mov     rcx, qword ptr [rbx]
180044823  lea     rdx, [rip + 0x69a1b6] ; rva 0x6de9e0
18004482a  call    0x18038eaf0
18004482f  test    eax, eax
180044831  jne     0x180044842
180044833  add     rbx, 8
180044837  lea     rax, [rbp - 0x28]
18004483b  cmp     rbx, rax
18004483e  jne     0x180044820
180044840  xor     eax, eax
180044842  mov     dword ptr [rip + 0xc8b0a8], eax
180044848  lea     rbx, [rbp - 0x28]
18004484c  mov     qword ptr [rbp - 0x28], rsi
180044850  mov     rcx, qword ptr [rbx]
180044853  lea     rdx, [rip + 0x69a196] ; rva 0x6de9f0
18004485a  call    0x18038eaf0
18004485f  test    eax, eax
180044861  jne     0x180044872
180044863  add     rbx, 8
180044867  lea     rax, [rbp - 0x20]
18004486b  cmp     rbx, rax
18004486e  jne     0x180044850
180044870  xor     eax, eax
180044872  mov     dword ptr [rip + 0xc8b07c], eax
180044878  lea     rbx, [rbp - 0x20]
18004487c  mov     qword ptr [rbp - 0x20], rdi
180044880  mov     rcx, qword ptr [rbx]
180044883  lea     rdx, [rip + 0x69a17e] ; rva 0x6dea08
18004488a  call    0x18038eaf0
18004488f  test    eax, eax
180044891  jne     0x1800448a2
180044893  add     rbx, 8
180044897  lea     rax, [rbp - 0x18]
18004489b  cmp     rbx, rax
18004489e  jne     0x180044880
1800448a0  xor     eax, eax
1800448a2  mov     dword ptr [rip + 0xc8b058], eax
1800448a8  lea     rbx, [rbp - 0x18]
1800448ac  lea     rax, [rip + 0x69a16d] ; rva 0x6dea20
1800448b3  mov     qword ptr [rbp - 0x18], rax
1800448b7  nop     word ptr [rax + rax]
1800448c0  mov     rcx, qword ptr [rbx]
1800448c3  lea     rdx, [rip + 0x69a17e] ; rva 0x6dea48
1800448ca  call    0x18038eaf0
1800448cf  test    eax, eax
1800448d1  jne     0x1800448e2
1800448d3  add     rbx, 8
1800448d7  lea     rax, [rbp - 0x10]
1800448db  cmp     rbx, rax
1800448de  jne     0x1800448c0
1800448e0  xor     eax, eax
1800448e2  mov     dword ptr [rip + 0xc8b01c], eax
1800448e8  lea     rbx, [rbp - 0x10]
1800448ec  mov     qword ptr [rbp - 0x10], rsi
1800448f0  mov     rcx, qword ptr [rbx]
1800448f3  lea     rdx, [rip + 0x69a166] ; rva 0x6dea60
1800448fa  call    0x18038eaf0
1800448ff  test    eax, eax
180044901  jne     0x180044912
180044903  add     rbx, 8
180044907  lea     rax, [rbp - 8]
18004490b  cmp     rbx, rax
18004490e  jne     0x1800448f0
180044910  xor     eax, eax
180044912  mov     dword ptr [rip + 0xc8afe0], eax
180044918  lea     rbx, [rbp - 8]
18004491c  mov     qword ptr [rbp - 8], rsi
180044920  mov     rcx, qword ptr [rbx]
180044923  lea     rdx, [rip + 0x69a14e] ; rva 0x6dea78
18004492a  call    0x18038eaf0
18004492f  test    eax, eax
180044931  jne     0x180044942
180044933  add     rbx, 8
180044937  lea     rax, [rbp]
18004493b  cmp     rbx, rax
18004493e  jne     0x180044920
180044940  xor     eax, eax
180044942  mov     dword ptr [rip + 0xc8afb4], eax
180044948  lea     rbx, [rbp]
18004494c  mov     qword ptr [rbp], rsi
180044950  mov     rcx, qword ptr [rbx]
180044953  lea     rdx, [rip + 0x69a12e] ; rva 0x6dea88
18004495a  call    0x18038eaf0
18004495f  test    eax, eax
180044961  jne     0x180044972
180044963  add     rbx, 8
180044967  lea     rax, [rbp + 8]
18004496b  cmp     rbx, rax
18004496e  jne     0x180044950
180044970  xor     eax, eax
180044972  mov     dword ptr [rip + 0xc8af90], eax
180044978  lea     rbx, [rbp + 8]
18004497c  mov     qword ptr [rbp + 8], rsi
180044980  mov     rcx, qword ptr [rbx]
180044983  lea     rdx, [rip + 0x69a116] ; rva 0x6deaa0
18004498a  call    0x18038eaf0
18004498f  test    eax, eax
180044991  jne     0x1800449a2
180044993  add     rbx, 8
180044997  lea     rax, [rbp + 0x10]
18004499b  cmp     rbx, rax
18004499e  jne     0x180044980
1800449a0  xor     eax, eax
1800449a2  mov     dword ptr [rip + 0xc8af64], eax
1800449a8  lea     rsi, [rip + 0x68f521] ; rva 0x6d3ed0
1800449af  lea     rax, [rip + 0x69a0fa] ; rva 0x6deab0
1800449b6  mov     qword ptr [rbp + 0x120], rsi
1800449bd  mov     qword ptr [rbp + 0x118], rax
1800449c4  lea     rbx, [rbp + 0x118]
1800449cb  nop     dword ptr [rax + rax]
1800449d0  mov     rcx, qword ptr [rbx]
1800449d3  lea     rdx, [rip + 0x69a0ee] ; rva 0x6deac8
1800449da  call    0x18038eaf0
1800449df  test    eax, eax
1800449e1  jne     0x1800449f5
1800449e3  add     rbx, 8
1800449e7  lea     rax, [rbp + 0x128]
1800449ee  cmp     rbx, rax
1800449f1  jne     0x1800449d0
1800449f3  xor     eax, eax
1800449f5  lea     rdi, [rip + 0x69a0d4] ; rva 0x6dead0
1800449fc  mov     dword ptr [rip + 0xc8af0e], eax
180044a02  mov     qword ptr [rbp + 0x10], rdi
180044a06  lea     rbx, [rbp + 0x10]
180044a0a  nop     word ptr [rax + rax]
180044a10  mov     rcx, qword ptr [rbx]
180044a13  lea     rdx, [rip + 0x69a0d6] ; rva 0x6deaf0
180044a1a  call    0x18038eaf0
180044a1f  test    eax, eax
180044a21  jne     0x180044a32
180044a23  add     rbx, 8
180044a27  lea     rax, [rbp + 0x18]
180044a2b  cmp     rbx, rax
180044a2e  jne     0x180044a10
180044a30  xor     eax, eax
180044a32  mov     dword ptr [rip + 0xc8aedc], eax
180044a38  lea     rbx, [rbp + 0x18]
180044a3c  mov     qword ptr [rbp + 0x18], rdi
180044a40  mov     rcx, qword ptr [rbx]
180044a43  lea     rdx, [rip + 0x69a0be] ; rva 0x6deb08
180044a4a  call    0x18038eaf0
180044a4f  test    eax, eax
180044a51  jne     0x180044a62
180044a53  add     rbx, 8
180044a57  lea     rax, [rbp + 0x20]
180044a5b  cmp     rbx, rax
180044a5e  jne     0x180044a40
180044a60  xor     eax, eax
180044a62  lea     rdi, [rip + 0x68f4a7] ; rva 0x6d3f10
180044a69  mov     dword ptr [rip + 0xc8aea9], eax
180044a6f  mov     qword ptr [rbp + 0x20], rdi
180044a73  lea     rbx, [rbp + 0x20]
180044a77  nop     word ptr [rax + rax]
180044a80  mov     rcx, qword ptr [rbx]
180044a83  lea     rdx, [rip + 0x68f476] ; rva 0x6d3f00
180044a8a  call    0x18038eaf0
180044a8f  test    eax, eax
180044a91  jne     0x180044aa2
180044a93  add     rbx, 8
180044a97  lea     rax, [rbp + 0x28]
180044a9b  cmp     rbx, rax
180044a9e  jne     0x180044a80
180044aa0  xor     eax, eax
180044aa2  mov     dword ptr [rip + 0xc8ae74], eax
180044aa8  lea     rbx, [rbp + 0x28]
180044aac  mov     qword ptr [rbp + 0x28], rdi
180044ab0  mov     rcx, qword ptr [rbx]
180044ab3  lea     rdx, [rip + 0x68f476] ; rva 0x6d3f30
180044aba  call    0x18038eaf0
180044abf  test    eax, eax
180044ac1  jne     0x180044ad2
180044ac3  add     rbx, 8
180044ac7  lea     rax, [rbp + 0x30]
180044acb  cmp     rbx, rax
180044ace  jne     0x180044ab0
180044ad0  xor     eax, eax
180044ad2  mov     dword ptr [rip + 0xc8ae48], eax
180044ad8  lea     rbx, [rbp + 0x30]
180044adc  mov     qword ptr [rbp + 0x30], rsi
180044ae0  mov     rcx, qword ptr [rbx]
180044ae3  lea     rdx, [rip + 0x68f3d6] ; rva 0x6d3ec0
180044aea  call    0x18038eaf0
180044aef  test    eax, eax
180044af1  jne     0x180044b02
180044af3  add     rbx, 8
180044af7  lea     rax, [rbp + 0x38]
180044afb  cmp     rbx, rax
180044afe  jne     0x180044ae0
180044b00  xor     eax, eax
180044b02  mov     dword ptr [rip + 0xc8ae20], eax
180044b08  lea     rbx, [rbp + 0x38]
180044b0c  lea     rax, [rip + 0x69a00d] ; rva 0x6deb20
180044b13  mov     qword ptr [rbp + 0x38], rax
180044b17  nop     word ptr [rax + rax]
180044b20  mov     rcx, qword ptr [rbx]
180044b23  lea     rdx, [rip + 0x69a00e] ; rva 0x6deb38
180044b2a  call    0x18038eaf0
180044b2f  test    eax, eax
180044b31  jne     0x180044b42
180044b33  add     rbx, 8
180044b37  lea     rax, [rbp + 0x40]
180044b3b  cmp     rbx, rax
180044b3e  jne     0x180044b20
180044b40  xor     eax, eax
180044b42  lea     rsi, [rip + 0x68f317] ; rva 0x6d3e60
180044b49  mov     dword ptr [rip + 0xc8add5], eax
180044b4f  mov     qword ptr [rbp + 0x40], rsi
180044b53  lea     rbx, [rbp + 0x40]
180044b57  nop     word ptr [rax + rax]
180044b60  mov     rcx, qword ptr [rbx]
180044b63  lea     rdx, [rip + 0x68f2de] ; rva 0x6d3e48
180044b6a  call    0x18038eaf0
180044b6f  test    eax, eax
180044b71  jne     0x180044b82
180044b73  add     rbx, 8
180044b77  lea     rax, [rbp + 0x48]
180044b7b  cmp     rbx, rax
180044b7e  jne     0x180044b60
180044b80  xor     eax, eax
180044b82  lea     rdi, [rip + 0x68f2ff] ; rva 0x6d3e88
180044b89  mov     dword ptr [rip + 0xc8ad9d], eax
180044b8f  mov     qword ptr [rbp + 0x48], rdi
180044b93  lea     rbx, [rbp + 0x48]
180044b97  nop     word ptr [rax + rax]
180044ba0  mov     rcx, qword ptr [rbx]
180044ba3  lea     rdx, [rip + 0x68f2c6] ; rva 0x6d3e70
180044baa  call    0x18038eaf0
180044baf  test    eax, eax
180044bb1  jne     0x180044bc2
180044bb3  add     rbx, 8
180044bb7  lea     rax, [rbp + 0x50]
180044bbb  cmp     rbx, rax
180044bbe  jne     0x180044ba0
180044bc0  xor     eax, eax
180044bc2  mov     dword ptr [rip + 0xc8ad68], eax
180044bc8  lea     rbx, [rbp + 0x50]
180044bcc  mov     qword ptr [rbp + 0x50], rdi
180044bd0  mov     rcx, qword ptr [rbx]
180044bd3  lea     rdx, [rip + 0x699f6e] ; rva 0x6deb48
180044bda  call    0x18038eaf0
180044bdf  test    eax, eax
180044be1  jne     0x180044bf2
180044be3  add     rbx, 8
180044be7  lea     rax, [rbp + 0x58]
180044beb  cmp     rbx, rax
180044bee  jne     0x180044bd0
180044bf0  xor     eax, eax
180044bf2  mov     dword ptr [rip + 0xc8ad3c], eax
180044bf8  lea     rbx, [rbp + 0x128]
180044bff  lea     rax, [rip + 0x699f6a] ; rva 0x6deb70
180044c06  mov     qword ptr [rbp + 0x130], rsi
180044c0d  mov     qword ptr [rbp + 0x128], rax
180044c14  nop     dword ptr [rax]
180044c18  nop     dword ptr [rax + rax]
180044c20  mov     rcx, qword ptr [rbx]
180044c23  lea     rdx, [rip + 0x699f5e] ; rva 0x6deb88
180044c2a  call    0x18038eaf0
180044c2f  test    eax, eax
180044c31  jne     0x180044c45
180044c33  add     rbx, 8
180044c37  lea     rax, [rbp + 0x138]
180044c3e  cmp     rbx, rax
180044c41  jne     0x180044c20
180044c43  xor     eax, eax
180044c45  mov     dword ptr [rip + 0xc8aced], eax
180044c4b  lea     rbx, [rbp + 0x58]
180044c4f  mov     qword ptr [rbp + 0x58], rsi
180044c53  nop     dword ptr [rax]
180044c57  nop     word ptr [rax + rax]
180044c60  mov     rcx, qword ptr [rbx]
180044c63  lea     rdx, [rip + 0x699f2e] ; rva 0x6deb98
180044c6a  call    0x18038eaf0
180044c6f  test    eax, eax
180044c71  jne     0x180044c82
180044c73  add     rbx, 8
180044c77  lea     rax, [rbp + 0x60]
180044c7b  cmp     rbx, rax
180044c7e  jne     0x180044c60
180044c80  xor     eax, eax
180044c82  mov     qword ptr [rbp + 0x60], rsi
180044c86  lea     rbx, [rbp + 0x60]
180044c8a  mov     rsi, qword ptr [rsp + 0x258]
180044c92  mov     dword ptr [rip + 0xc8aca4], eax
180044c98  nop     dword ptr [rax + rax]
