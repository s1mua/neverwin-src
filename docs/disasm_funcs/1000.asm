; rva start 0x1000 end 0x5499 size 17561 fragments 1
180001000  mov     r11, qword ptr [rdx + rcx*8]
180001004  mov     rbp, qword ptr [rdx + rax*8]
180001008  mov     rcx, r11
18000100b  mov     rax, rbp
18000100e  sar     r11, 0x2f
180001012  sar     rbp, 0x2f
180001016  cmp     r11d, -0xe
18000101a  jae     0x180003611
180001020  cmp     ebp, -0xe
180001023  jae     0x180003611
180001029  movq    xmm0, rax
18000102e  movq    xmm1, rcx
180001033  add     rsi, 4
180001037  ucomisd xmm0, xmm1
18000103b  jbe     0x180001049
18000103d  movzx   eax, word ptr [rsi - 2]
180001041  lea     rsi, [rsi + rax*4 - 0x20000]
180001049  mov     eax, dword ptr [rsi]
18000104b  movzx   ecx, ah
18000104e  movzx   ebp, al
180001051  add     rsi, 4
180001055  shr     eax, 0x10
180001058  jmp     qword ptr [rbx + rbp*8]
18000105b  mov     r11, qword ptr [rdx + rcx*8]
18000105f  mov     rbp, qword ptr [rdx + rax*8]
180001063  mov     rcx, r11
180001066  mov     rax, rbp
180001069  sar     r11, 0x2f
18000106d  sar     rbp, 0x2f
180001071  cmp     r11d, -0xe
180001075  jae     0x180003611
18000107b  cmp     ebp, -0xe
18000107e  jae     0x180003611
180001084  movq    xmm0, rax
180001089  movq    xmm1, rcx
18000108e  add     rsi, 4
180001092  ucomisd xmm0, xmm1
180001096  ja      0x1800010a4
180001098  movzx   eax, word ptr [rsi - 2]
18000109c  lea     rsi, [rsi + rax*4 - 0x20000]
1800010a4  mov     eax, dword ptr [rsi]
1800010a6  movzx   ecx, ah
1800010a9  movzx   ebp, al
1800010ac  add     rsi, 4
1800010b0  shr     eax, 0x10
1800010b3  jmp     qword ptr [rbx + rbp*8]
1800010b6  mov     r11, qword ptr [rdx + rcx*8]
1800010ba  mov     rbp, qword ptr [rdx + rax*8]
1800010be  mov     rcx, r11
1800010c1  mov     rax, rbp
1800010c4  sar     r11, 0x2f
1800010c8  sar     rbp, 0x2f
1800010cc  cmp     r11d, -0xe
1800010d0  jae     0x180003611
1800010d6  cmp     ebp, -0xe
1800010d9  jae     0x180003611
1800010df  movq    xmm0, rax
1800010e4  movq    xmm1, rcx
1800010e9  add     rsi, 4
1800010ed  ucomisd xmm0, xmm1
1800010f1  jb      0x1800010ff
1800010f3  movzx   eax, word ptr [rsi - 2]
1800010f7  lea     rsi, [rsi + rax*4 - 0x20000]
1800010ff  mov     eax, dword ptr [rsi]
180001101  movzx   ecx, ah
180001104  movzx   ebp, al
180001107  add     rsi, 4
18000110b  shr     eax, 0x10
18000110e  jmp     qword ptr [rbx + rbp*8]
180001111  mov     r11, qword ptr [rdx + rcx*8]
180001115  mov     rbp, qword ptr [rdx + rax*8]
180001119  mov     rcx, r11
18000111c  mov     rax, rbp
18000111f  sar     r11, 0x2f
180001123  sar     rbp, 0x2f
180001127  cmp     r11d, -0xe
18000112b  jae     0x180003611
180001131  cmp     ebp, -0xe
180001134  jae     0x180003611
18000113a  movq    xmm0, rax
18000113f  movq    xmm1, rcx
180001144  add     rsi, 4
180001148  ucomisd xmm0, xmm1
18000114c  jae     0x18000115a
18000114e  movzx   eax, word ptr [rsi - 2]
180001152  lea     rsi, [rsi + rax*4 - 0x20000]
18000115a  mov     eax, dword ptr [rsi]
18000115c  movzx   ecx, ah
18000115f  movzx   ebp, al
180001162  add     rsi, 4
180001166  shr     eax, 0x10
180001169  jmp     qword ptr [rbx + rbp*8]
18000116c  mov     rbp, qword ptr [rdx + rax*8]
180001170  mov     r11, qword ptr [rdx + rcx*8]
180001174  add     rsi, 4
180001178  mov     rax, rbp
18000117b  mov     rcx, r11
18000117e  sar     rbp, 0x2f
180001182  sar     r11, 0x2f
180001186  cmp     ebp, -0xe
180001189  jae     0x1800011c1
18000118b  cmp     r11d, -0xe
18000118f  jae     0x1800011c1
180001191  movq    xmm1, rax
180001196  movq    xmm0, rcx
18000119b  ucomisd xmm0, xmm1
18000119f  jp      0x1800011af
1800011a1  jne     0x1800011af
1800011a3  movzx   eax, word ptr [rsi - 2]
1800011a7  lea     rsi, [rsi + rax*4 - 0x20000]
1800011af  mov     eax, dword ptr [rsi]
1800011b1  movzx   ecx, ah
1800011b4  movzx   ebp, al
1800011b7  add     rsi, 4
1800011bb  shr     eax, 0x10
1800011be  jmp     qword ptr [rbx + rbp*8]
1800011c1  cmp     ebp, -0xb
1800011c4  je      0x1800036bb
1800011ca  cmp     r11d, -0xb
1800011ce  je      0x1800036bb
1800011d4  cmp     rcx, rax
1800011d7  je      0x1800011a3
1800011d9  cmp     ebp, r11d
1800011dc  jne     0x1800011af
1800011de  cmp     ebp, -0xc
1800011e1  ja      0x1800011af
1800011e3  shl     rcx, 0x11
1800011e7  shr     rcx, 0x11
1800011eb  mov     rbp, qword ptr [rcx + 0x20]
1800011ef  test    rbp, rbp
1800011f2  je      0x1800011af
1800011f4  test    byte ptr [rbp + 0xa], 0x10
1800011f8  jne     0x1800011af
1800011fa  xor     ebp, ebp
1800011fc  jmp     0x18000368e
180001201  mov     rbp, qword ptr [rdx + rax*8]
180001205  mov     r11, qword ptr [rdx + rcx*8]
180001209  add     rsi, 4
18000120d  mov     rax, rbp
180001210  mov     rcx, r11
180001213  sar     rbp, 0x2f
180001217  sar     r11, 0x2f
18000121b  cmp     ebp, -0xe
18000121e  jae     0x180001256
180001220  cmp     r11d, -0xe
180001224  jae     0x180001256
180001226  movq    xmm1, rax
18000122b  movq    xmm0, rcx
180001230  ucomisd xmm0, xmm1
180001234  jp      0x180001238
180001236  je      0x180001244
180001238  movzx   eax, word ptr [rsi - 2]
18000123c  lea     rsi, [rsi + rax*4 - 0x20000]
180001244  mov     eax, dword ptr [rsi]
180001246  movzx   ecx, ah
180001249  movzx   ebp, al
18000124c  add     rsi, 4
180001250  shr     eax, 0x10
180001253  jmp     qword ptr [rbx + rbp*8]
180001256  cmp     ebp, -0xb
180001259  je      0x1800036bb
18000125f  cmp     r11d, -0xb
180001263  je      0x1800036bb
180001269  cmp     rcx, rax
18000126c  je      0x180001244
18000126e  cmp     ebp, r11d
180001271  jne     0x180001238
180001273  cmp     ebp, -0xc
180001276  ja      0x180001238
180001278  shl     rcx, 0x11
18000127c  shr     rcx, 0x11
180001280  mov     rbp, qword ptr [rcx + 0x20]
180001284  test    rbp, rbp
180001287  je      0x180001238
180001289  test    byte ptr [rbp + 0xa], 0x10
18000128d  jne     0x180001238
18000128f  mov     ebp, 1
180001294  jmp     0x18000368e
180001299  not     rax
18000129c  mov     rbp, qword ptr [rdx + rcx*8]
1800012a0  add     rsi, 4
1800012a4  mov     r11, rbp
1800012a7  shl     rbp, 0x11
1800012ab  shr     rbp, 0x11
1800012af  sar     r11, 0x2f
1800012b3  cmp     r11d, -5
1800012b7  jne     0x1800012dd
1800012b9  cmp     rbp, qword ptr [rdi + rax*8]
1800012bd  jne     0x1800012cb
1800012bf  movzx   eax, word ptr [rsi - 2]
1800012c3  lea     rsi, [rsi + rax*4 - 0x20000]
1800012cb  mov     eax, dword ptr [rsi]
1800012cd  movzx   ecx, ah
1800012d0  movzx   ebp, al
1800012d3  add     rsi, 4
1800012d7  shr     eax, 0x10
1800012da  jmp     qword ptr [rbx + rbp*8]
1800012dd  cmp     r11d, -0xb
1800012e1  jne     0x1800012cb
1800012e3  jmp     0x1800036bb
1800012e8  not     rax
1800012eb  mov     rbp, qword ptr [rdx + rcx*8]
1800012ef  add     rsi, 4
1800012f3  mov     r11, rbp
1800012f6  shl     rbp, 0x11
1800012fa  shr     rbp, 0x11
1800012fe  sar     r11, 0x2f
180001302  cmp     r11d, -5
180001306  jne     0x18000132c
180001308  cmp     rbp, qword ptr [rdi + rax*8]
18000130c  je      0x18000131a
18000130e  movzx   eax, word ptr [rsi - 2]
180001312  lea     rsi, [rsi + rax*4 - 0x20000]
18000131a  mov     eax, dword ptr [rsi]
18000131c  movzx   ecx, ah
18000131f  movzx   ebp, al
180001322  add     rsi, 4
180001326  shr     eax, 0x10
180001329  jmp     qword ptr [rbx + rbp*8]
18000132c  cmp     r11d, -0xb
180001330  jne     0x18000130e
180001332  jmp     0x1800036bb
180001337  mov     rbp, qword ptr [rdx + rcx*8]
18000133b  add     rsi, 4
18000133f  mov     r11, rbp
180001342  sar     r11, 0x2f
180001346  cmp     r11d, -0xe
18000134a  jae     0x180001378
18000134c  movsd   xmm0, qword ptr [rdi + rax*8]
180001351  ucomisd xmm0, qword ptr [rdx + rcx*8]
180001356  jp      0x180001366
180001358  jne     0x180001366
18000135a  movzx   eax, word ptr [rsi - 2]
18000135e  lea     rsi, [rsi + rax*4 - 0x20000]
180001366  mov     eax, dword ptr [rsi]
180001368  movzx   ecx, ah
18000136b  movzx   ebp, al
18000136e  add     rsi, 4
180001372  shr     eax, 0x10
180001375  jmp     qword ptr [rbx + rbp*8]
180001378  cmp     r11d, -0xb
18000137c  jne     0x180001366
18000137e  jmp     0x1800036bb
180001383  mov     rbp, qword ptr [rdx + rcx*8]
180001387  add     rsi, 4
18000138b  mov     r11, rbp
18000138e  sar     r11, 0x2f
180001392  cmp     r11d, -0xe
180001396  jae     0x1800013c4
180001398  movsd   xmm0, qword ptr [rdi + rax*8]
18000139d  ucomisd xmm0, qword ptr [rdx + rcx*8]
1800013a2  jp      0x1800013a6
1800013a4  je      0x1800013b2
1800013a6  movzx   eax, word ptr [rsi - 2]
1800013aa  lea     rsi, [rsi + rax*4 - 0x20000]
1800013b2  mov     eax, dword ptr [rsi]
1800013b4  movzx   ecx, ah
1800013b7  movzx   ebp, al
1800013ba  add     rsi, 4
1800013be  shr     eax, 0x10
1800013c1  jmp     qword ptr [rbx + rbp*8]
1800013c4  cmp     r11d, -0xb
1800013c8  jne     0x1800013a6
1800013ca  jmp     0x1800036bb
1800013cf  not     rax
1800013d2  mov     rbp, qword ptr [rdx + rcx*8]
1800013d6  sar     rbp, 0x2f
1800013da  add     rsi, 4
1800013de  cmp     ebp, eax
1800013e0  jne     0x180001400
1800013e2  movzx   eax, word ptr [rsi - 2]
1800013e6  lea     rsi, [rsi + rax*4 - 0x20000]
1800013ee  mov     eax, dword ptr [rsi]
1800013f0  movzx   ecx, ah
1800013f3  movzx   ebp, al
1800013f6  add     rsi, 4
1800013fa  shr     eax, 0x10
1800013fd  jmp     qword ptr [rbx + rbp*8]
180001400  cmp     ebp, -0xb
180001403  jne     0x1800013ee
180001405  jmp     0x1800036bb
18000140a  not     rax
18000140d  mov     rbp, qword ptr [rdx + rcx*8]
180001411  sar     rbp, 0x2f
180001415  add     rsi, 4
180001419  cmp     ebp, eax
18000141b  je      0x180001432
18000141d  cmp     ebp, -0xb
180001420  je      0x1800036bb
180001426  movzx   eax, word ptr [rsi - 2]
18000142a  lea     rsi, [rsi + rax*4 - 0x20000]
180001432  mov     eax, dword ptr [rsi]
180001434  movzx   ecx, ah
180001437  movzx   ebp, al
18000143a  add     rsi, 4
18000143e  shr     eax, 0x10
180001441  jmp     qword ptr [rbx + rbp*8]
180001444  mov     r11, qword ptr [rdx + rax*8]
180001448  add     rsi, 4
18000144c  mov     rbp, r11
18000144f  sar     r11, 0x2f
180001453  cmp     r11d, -2
180001457  jae     0x180001469
180001459  mov     qword ptr [rdx + rcx*8], rbp
18000145d  movzx   eax, word ptr [rsi - 2]
180001461  lea     rsi, [rsi + rax*4 - 0x20000]
180001469  mov     eax, dword ptr [rsi]
18000146b  movzx   ecx, ah
18000146e  movzx   ebp, al
180001471  add     rsi, 4
180001475  shr     eax, 0x10
180001478  jmp     qword ptr [rbx + rbp*8]
18000147b  mov     r11, qword ptr [rdx + rax*8]
18000147f  add     rsi, 4
180001483  mov     rbp, r11
180001486  sar     r11, 0x2f
18000148a  cmp     r11d, -2
18000148e  jb      0x1800014a0
180001490  mov     qword ptr [rdx + rcx*8], rbp
180001494  movzx   eax, word ptr [rsi - 2]
180001498  lea     rsi, [rsi + rax*4 - 0x20000]
1800014a0  mov     eax, dword ptr [rsi]
1800014a2  movzx   ecx, ah
1800014a5  movzx   ebp, al
1800014a8  add     rsi, 4
1800014ac  shr     eax, 0x10
1800014af  jmp     qword ptr [rbx + rbp*8]
1800014b2  mov     r11, qword ptr [rdx + rax*8]
1800014b6  add     rsi, 4
1800014ba  sar     r11, 0x2f
1800014be  cmp     r11d, -2
1800014c2  jae     0x1800014d0
1800014c4  movzx   eax, word ptr [rsi - 2]
1800014c8  lea     rsi, [rsi + rax*4 - 0x20000]
1800014d0  mov     eax, dword ptr [rsi]
1800014d2  movzx   ecx, ah
1800014d5  movzx   ebp, al
1800014d8  add     rsi, 4
1800014dc  shr     eax, 0x10
1800014df  jmp     qword ptr [rbx + rbp*8]
1800014e2  mov     r11, qword ptr [rdx + rax*8]
1800014e6  add     rsi, 4
1800014ea  sar     r11, 0x2f
1800014ee  cmp     r11d, -2
1800014f2  jb      0x180001500
1800014f4  movzx   eax, word ptr [rsi - 2]
1800014f8  lea     rsi, [rsi + rax*4 - 0x20000]
180001500  mov     eax, dword ptr [rsi]
180001502  movzx   ecx, ah
180001505  movzx   ebp, al
180001508  add     rsi, 4
18000150c  shr     eax, 0x10
18000150f  jmp     qword ptr [rbx + rbp*8]
180001512  mov     rbp, qword ptr [rdx + rcx*8]
180001516  sar     rbp, 0x2f
18000151a  add     ebp, eax
18000151c  jne     0x1800036dd
180001522  mov     eax, dword ptr [rsi]
180001524  movzx   ecx, ah
180001527  movzx   ebp, al
18000152a  add     rsi, 4
18000152e  shr     eax, 0x10
180001531  jmp     qword ptr [rbx + rbp*8]
180001534  mov     r11, qword ptr [rdx + rcx*8]
180001538  sar     r11, 0x2f
18000153c  cmp     r11d, -0xe
180001540  jae     0x1800036dd
180001546  mov     eax, dword ptr [rsi]
180001548  movzx   ecx, ah
18000154b  movzx   ebp, al
18000154e  add     rsi, 4
180001552  shr     eax, 0x10
180001555  jmp     qword ptr [rbx + rbp*8]
180001558  mov     rbp, qword ptr [rdx + rax*8]
18000155c  mov     qword ptr [rdx + rcx*8], rbp
180001560  mov     eax, dword ptr [rsi]
180001562  movzx   ecx, ah
180001565  movzx   ebp, al
180001568  add     rsi, 4
18000156c  shr     eax, 0x10
18000156f  jmp     qword ptr [rbx + rbp*8]
180001572  mov     rbp, qword ptr [rdx + rax*8]
180001576  sar     rbp, 0x2f
18000157a  mov     eax, 2
18000157f  cmp     rbp, -2
180001583  sbb     eax, 0
180001586  shl     rax, 0x2f
18000158a  not     rax
18000158d  mov     qword ptr [rdx + rcx*8], rax
180001591  mov     eax, dword ptr [rsi]
180001593  movzx   ecx, ah
180001596  movzx   ebp, al
180001599  add     rsi, 4
18000159d  shr     eax, 0x10
1800015a0  jmp     qword ptr [rbx + rbp*8]
1800015a3  mov     rbp, qword ptr [rdx + rax*8]
1800015a7  mov     r11, rbp
1800015aa  sar     r11, 0x2f
1800015ae  cmp     r11d, -0xe
1800015b2  jae     0x180003714
1800015b8  movabs  rax, 0x8000000000000000
1800015c2  xor     rbp, rax
1800015c5  mov     qword ptr [rdx + rcx*8], rbp
1800015c9  mov     eax, dword ptr [rsi]
1800015cb  movzx   ecx, ah
1800015ce  movzx   ebp, al
1800015d1  add     rsi, 4
1800015d5  shr     eax, 0x10
1800015d8  jmp     qword ptr [rbx + rbp*8]
1800015db  mov     rax, qword ptr [rdx + rax*8]
1800015df  mov     r11, rax
1800015e2  shl     rax, 0x11
1800015e6  shr     rax, 0x11
1800015ea  sar     r11, 0x2f
1800015ee  cmp     r11d, -5
1800015f2  jne     0x180001613
1800015f4  xorps   xmm0, xmm0
1800015f7  cvtsi2sd xmm0, dword ptr [rax + 0x14]
1800015fc  movsd   qword ptr [rdx + rcx*8], xmm0
180001601  mov     eax, dword ptr [rsi]
180001603  movzx   ecx, ah
180001606  movzx   ebp, al
180001609  add     rsi, 4
18000160d  shr     eax, 0x10
180001610  jmp     qword ptr [rbx + rbp*8]
180001613  cmp     r11d, -0xc
180001617  jne     0x180003775
18000161d  mov     rcx, rax
180001620  mov     rbp, qword ptr [rax + 0x20]
180001624  cmp     rbp, 0
180001628  jne     0x18000163f
18000162a  mov     rbp, rdx
18000162d  call    0x1804929b0
180001632  cvtsi2sd xmm0, eax
180001636  mov     rdx, rbp
180001639  movzx   ecx, byte ptr [rsi - 3]
18000163d  jmp     0x1800015fc
18000163f  test    byte ptr [rbp + 0xa], 0x20
180001643  jne     0x18000162a
180001645  jmp     0x180003775
18000164a  movzx   ebp, ah
18000164d  movzx   eax, al
180001650  mov     r11, qword ptr [rdx + rbp*8]
180001654  sar     r11, 0x2f
180001658  cmp     r11d, -0xe
18000165c  jae     0x180003701
180001662  movsd   xmm0, qword ptr [rdx + rbp*8]
180001667  addsd   xmm0, qword ptr [rdi + rax*8]
18000166c  movsd   qword ptr [rdx + rcx*8], xmm0
180001671  mov     eax, dword ptr [rsi]
180001673  movzx   ecx, ah
180001676  movzx   ebp, al
180001679  add     rsi, 4
18000167d  shr     eax, 0x10
180001680  jmp     qword ptr [rbx + rbp*8]
180001683  movzx   ebp, ah
180001686  movzx   eax, al
180001689  mov     r11, qword ptr [rdx + rbp*8]
18000168d  sar     r11, 0x2f
180001691  cmp     r11d, -0xe
180001695  jae     0x180003701
18000169b  movsd   xmm0, qword ptr [rdx + rbp*8]
1800016a0  subsd   xmm0, qword ptr [rdi + rax*8]
1800016a5  movsd   qword ptr [rdx + rcx*8], xmm0
1800016aa  mov     eax, dword ptr [rsi]
1800016ac  movzx   ecx, ah
1800016af  movzx   ebp, al
1800016b2  add     rsi, 4
1800016b6  shr     eax, 0x10
1800016b9  jmp     qword ptr [rbx + rbp*8]
1800016bc  movzx   ebp, ah
1800016bf  movzx   eax, al
1800016c2  mov     r11, qword ptr [rdx + rbp*8]
1800016c6  sar     r11, 0x2f
1800016ca  cmp     r11d, -0xe
1800016ce  jae     0x180003701
1800016d4  movsd   xmm0, qword ptr [rdx + rbp*8]
1800016d9  mulsd   xmm0, qword ptr [rdi + rax*8]
1800016de  movsd   qword ptr [rdx + rcx*8], xmm0
1800016e3  mov     eax, dword ptr [rsi]
1800016e5  movzx   ecx, ah
1800016e8  movzx   ebp, al
1800016eb  add     rsi, 4
1800016ef  shr     eax, 0x10
1800016f2  jmp     qword ptr [rbx + rbp*8]
1800016f5  movzx   ebp, ah
1800016f8  movzx   eax, al
1800016fb  mov     r11, qword ptr [rdx + rbp*8]
1800016ff  sar     r11, 0x2f
180001703  cmp     r11d, -0xe
180001707  jae     0x180003701
18000170d  movsd   xmm0, qword ptr [rdx + rbp*8]
180001712  divsd   xmm0, qword ptr [rdi + rax*8]
180001717  movsd   qword ptr [rdx + rcx*8], xmm0
18000171c  mov     eax, dword ptr [rsi]
18000171e  movzx   ecx, ah
180001721  movzx   ebp, al
180001724  add     rsi, 4
180001728  shr     eax, 0x10
18000172b  jmp     qword ptr [rbx + rbp*8]
18000172e  movzx   ebp, ah
180001731  movzx   eax, al
180001734  mov     r11, qword ptr [rdx + rbp*8]
180001738  sar     r11, 0x2f
18000173c  cmp     r11d, -0xe
180001740  jae     0x180003701
180001746  movsd   xmm0, qword ptr [rdx + rbp*8]
18000174b  movsd   xmm1, qword ptr [rdi + rax*8]
180001750  call    0x180005277
180001755  movsd   qword ptr [rdx + rcx*8], xmm0
18000175a  mov     eax, dword ptr [rsi]
18000175c  movzx   ecx, ah
18000175f  movzx   ebp, al
180001762  add     rsi, 4
180001766  shr     eax, 0x10
180001769  jmp     qword ptr [rbx + rbp*8]
18000176c  movzx   ebp, ah
18000176f  movzx   eax, al
180001772  mov     r11, qword ptr [rdx + rbp*8]
180001776  sar     r11, 0x2f
18000177a  cmp     r11d, -0xe
18000177e  jae     0x180003707
180001784  movsd   xmm0, qword ptr [rdi + rax*8]
180001789  addsd   xmm0, qword ptr [rdx + rbp*8]
18000178e  movsd   qword ptr [rdx + rcx*8], xmm0
180001793  mov     eax, dword ptr [rsi]
180001795  movzx   ecx, ah
180001798  movzx   ebp, al
18000179b  add     rsi, 4
18000179f  shr     eax, 0x10
1800017a2  jmp     qword ptr [rbx + rbp*8]
1800017a5  movzx   ebp, ah
1800017a8  movzx   eax, al
1800017ab  mov     r11, qword ptr [rdx + rbp*8]
1800017af  sar     r11, 0x2f
1800017b3  cmp     r11d, -0xe
1800017b7  jae     0x180003707
1800017bd  movsd   xmm0, qword ptr [rdi + rax*8]
1800017c2  subsd   xmm0, qword ptr [rdx + rbp*8]
1800017c7  movsd   qword ptr [rdx + rcx*8], xmm0
1800017cc  mov     eax, dword ptr [rsi]
1800017ce  movzx   ecx, ah
1800017d1  movzx   ebp, al
1800017d4  add     rsi, 4
1800017d8  shr     eax, 0x10
1800017db  jmp     qword ptr [rbx + rbp*8]
1800017de  movzx   ebp, ah
1800017e1  movzx   eax, al
1800017e4  mov     r11, qword ptr [rdx + rbp*8]
1800017e8  sar     r11, 0x2f
1800017ec  cmp     r11d, -0xe
1800017f0  jae     0x180003707
1800017f6  movsd   xmm0, qword ptr [rdi + rax*8]
1800017fb  mulsd   xmm0, qword ptr [rdx + rbp*8]
180001800  movsd   qword ptr [rdx + rcx*8], xmm0
180001805  mov     eax, dword ptr [rsi]
180001807  movzx   ecx, ah
18000180a  movzx   ebp, al
18000180d  add     rsi, 4
180001811  shr     eax, 0x10
180001814  jmp     qword ptr [rbx + rbp*8]
180001817  movzx   ebp, ah
18000181a  movzx   eax, al
18000181d  mov     r11, qword ptr [rdx + rbp*8]
180001821  sar     r11, 0x2f
180001825  cmp     r11d, -0xe
180001829  jae     0x180003707
18000182f  movsd   xmm0, qword ptr [rdi + rax*8]
180001834  divsd   xmm0, qword ptr [rdx + rbp*8]
180001839  movsd   qword ptr [rdx + rcx*8], xmm0
18000183e  mov     eax, dword ptr [rsi]
180001840  movzx   ecx, ah
180001843  movzx   ebp, al
180001846  add     rsi, 4
18000184a  shr     eax, 0x10
18000184d  jmp     qword ptr [rbx + rbp*8]
180001850  movzx   ebp, ah
180001853  movzx   eax, al
180001856  mov     r11, qword ptr [rdx + rbp*8]
18000185a  sar     r11, 0x2f
18000185e  cmp     r11d, -0xe
180001862  jae     0x180003707
180001868  movsd   xmm0, qword ptr [rdi + rax*8]
18000186d  movsd   xmm1, qword ptr [rdx + rbp*8]
180001872  jmp     0x180001750
180001877  movzx   ebp, ah
18000187a  movzx   eax, al
18000187d  mov     r11, qword ptr [rdx + rbp*8]
180001881  sar     r11, 0x2f
180001885  cmp     r11d, -0xe
180001889  jae     0x18000371d
18000188f  mov     r11, qword ptr [rdx + rax*8]
180001893  sar     r11, 0x2f
180001897  cmp     r11d, -0xe
18000189b  jae     0x18000371d
1800018a1  movsd   xmm0, qword ptr [rdx + rbp*8]
1800018a6  addsd   xmm0, qword ptr [rdx + rax*8]
1800018ab  movsd   qword ptr [rdx + rcx*8], xmm0
1800018b0  mov     eax, dword ptr [rsi]
1800018b2  movzx   ecx, ah
1800018b5  movzx   ebp, al
1800018b8  add     rsi, 4
1800018bc  shr     eax, 0x10
1800018bf  jmp     qword ptr [rbx + rbp*8]
1800018c2  movzx   ebp, ah
1800018c5  movzx   eax, al
1800018c8  mov     r11, qword ptr [rdx + rbp*8]
1800018cc  sar     r11, 0x2f
1800018d0  cmp     r11d, -0xe
1800018d4  jae     0x18000371d
1800018da  mov     r11, qword ptr [rdx + rax*8]
1800018de  sar     r11, 0x2f
1800018e2  cmp     r11d, -0xe
1800018e6  jae     0x18000371d
1800018ec  movsd   xmm0, qword ptr [rdx + rbp*8]
1800018f1  subsd   xmm0, qword ptr [rdx + rax*8]
1800018f6  movsd   qword ptr [rdx + rcx*8], xmm0
1800018fb  mov     eax, dword ptr [rsi]
1800018fd  movzx   ecx, ah
180001900  movzx   ebp, al
180001903  add     rsi, 4
180001907  shr     eax, 0x10
18000190a  jmp     qword ptr [rbx + rbp*8]
18000190d  movzx   ebp, ah
180001910  movzx   eax, al
180001913  mov     r11, qword ptr [rdx + rbp*8]
180001917  sar     r11, 0x2f
18000191b  cmp     r11d, -0xe
18000191f  jae     0x18000371d
180001925  mov     r11, qword ptr [rdx + rax*8]
180001929  sar     r11, 0x2f
18000192d  cmp     r11d, -0xe
180001931  jae     0x18000371d
180001937  movsd   xmm0, qword ptr [rdx + rbp*8]
18000193c  mulsd   xmm0, qword ptr [rdx + rax*8]
180001941  movsd   qword ptr [rdx + rcx*8], xmm0
180001946  mov     eax, dword ptr [rsi]
180001948  movzx   ecx, ah
18000194b  movzx   ebp, al
18000194e  add     rsi, 4
180001952  shr     eax, 0x10
180001955  jmp     qword ptr [rbx + rbp*8]
180001958  movzx   ebp, ah
18000195b  movzx   eax, al
18000195e  mov     r11, qword ptr [rdx + rbp*8]
180001962  sar     r11, 0x2f
180001966  cmp     r11d, -0xe
18000196a  jae     0x18000371d
180001970  mov     r11, qword ptr [rdx + rax*8]
180001974  sar     r11, 0x2f
180001978  cmp     r11d, -0xe
18000197c  jae     0x18000371d
180001982  movsd   xmm0, qword ptr [rdx + rbp*8]
180001987  divsd   xmm0, qword ptr [rdx + rax*8]
18000198c  movsd   qword ptr [rdx + rcx*8], xmm0
180001991  mov     eax, dword ptr [rsi]
180001993  movzx   ecx, ah
180001996  movzx   ebp, al
180001999  add     rsi, 4
18000199d  shr     eax, 0x10
1800019a0  jmp     qword ptr [rbx + rbp*8]
1800019a3  movzx   ebp, ah
1800019a6  movzx   eax, al
1800019a9  mov     r11, qword ptr [rdx + rbp*8]
1800019ad  sar     r11, 0x2f
1800019b1  cmp     r11d, -0xe
1800019b5  jae     0x18000371d
1800019bb  mov     r11, qword ptr [rdx + rax*8]
1800019bf  sar     r11, 0x2f
1800019c3  cmp     r11d, -0xe
1800019c7  jae     0x18000371d
1800019cd  movsd   xmm0, qword ptr [rdx + rbp*8]
1800019d2  movsd   xmm1, qword ptr [rdx + rax*8]
1800019d7  jmp     0x180001750
1800019dc  movzx   ebp, ah
1800019df  movzx   eax, al
1800019e2  mov     r11, qword ptr [rdx + rbp*8]
1800019e6  sar     r11, 0x2f
1800019ea  cmp     r11d, -0xe
1800019ee  jae     0x18000371d
1800019f4  mov     r11, qword ptr [rdx + rax*8]
1800019f8  sar     r11, 0x2f
1800019fc  cmp     r11d, -0xe
180001a00  jae     0x18000371d
180001a06  movsd   xmm0, qword ptr [rdx + rbp*8]
180001a0b  movsd   xmm1, qword ptr [rdx + rax*8]
180001a10  mov     rbp, rdx
180001a13  call    0x18051cb80
180001a18  movzx   ecx, byte ptr [rsi - 3]
180001a1c  mov     rdx, rbp
180001a1f  movsd   qword ptr [rdx + rcx*8], xmm0
180001a24  mov     eax, dword ptr [rsi]
180001a26  movzx   ecx, ah
180001a29  movzx   ebp, al
180001a2c  add     rsi, 4
180001a30  shr     eax, 0x10
180001a33  jmp     qword ptr [rbx + rbp*8]
180001a36  movzx   ebp, ah
180001a39  movzx   eax, al
180001a3c  mov     rcx, qword ptr [rsp + 0x58]
180001a41  mov     qword ptr [rcx + 0x20], rdx
180001a45  lea     rdx, [rdx + rax*8]
180001a49  mov     r8d, eax
180001a4c  sub     r8d, ebp
180001a4f  mov     rbp, rcx
180001a52  mov     qword ptr [rsp + 0x60], rsi
180001a57  call    0x180494370
180001a5c  mov     rdx, qword ptr [rbp + 0x20]
180001a60  test    rax, rax
180001a63  jne     0x18000375d
180001a69  movzx   ebp, byte ptr [rsi - 1]
180001a6d  movzx   ecx, byte ptr [rsi - 3]
180001a71  mov     rax, qword ptr [rdx + rbp*8]
180001a75  mov     qword ptr [rdx + rcx*8], rax
180001a79  mov     eax, dword ptr [rsi]
180001a7b  movzx   ecx, ah
180001a7e  movzx   ebp, al
180001a81  add     rsi, 4
180001a85  shr     eax, 0x10
180001a88  jmp     qword ptr [rbx + rbp*8]
180001a8b  not     rax
180001a8e  mov     rax, qword ptr [rdi + rax*8]
180001a92  movabs  r11, 0xfffd800000000000
180001a9c  or      rax, r11
180001a9f  mov     qword ptr [rdx + rcx*8], rax
180001aa3  mov     eax, dword ptr [rsi]
180001aa5  movzx   ecx, ah
180001aa8  movzx   ebp, al
180001aab  add     rsi, 4
180001aaf  shr     eax, 0x10
180001ab2  jmp     qword ptr [rbx + rbp*8]
180001ab5  not     rax
180001ab8  mov     rax, qword ptr [rdi + rax*8]
180001abc  movabs  r11, 0xfffa800000000000
180001ac6  or      rax, r11
180001ac9  mov     qword ptr [rdx + rcx*8], rax
180001acd  mov     eax, dword ptr [rsi]
180001acf  movzx   ecx, ah
180001ad2  movzx   ebp, al
180001ad5  add     rsi, 4
180001ad9  shr     eax, 0x10
180001adc  jmp     qword ptr [rbx + rbp*8]
180001adf  movsx   eax, ax
180001ae2  cvtsi2sd xmm0, eax
180001ae6  movsd   qword ptr [rdx + rcx*8], xmm0
180001aeb  mov     eax, dword ptr [rsi]
180001aed  movzx   ecx, ah
180001af0  movzx   ebp, al
180001af3  add     rsi, 4
180001af7  shr     eax, 0x10
180001afa  jmp     qword ptr [rbx + rbp*8]
180001afd  movsd   xmm0, qword ptr [rdi + rax*8]
180001b02  movsd   qword ptr [rdx + rcx*8], xmm0
180001b07  mov     eax, dword ptr [rsi]
180001b09  movzx   ecx, ah
180001b0c  movzx   ebp, al
180001b0f  add     rsi, 4
180001b13  shr     eax, 0x10
180001b16  jmp     qword ptr [rbx + rbp*8]
180001b19  shl     rax, 0x2f
180001b1d  not     rax
180001b20  mov     qword ptr [rdx + rcx*8], rax
180001b24  mov     eax, dword ptr [rsi]
180001b26  movzx   ecx, ah
180001b29  movzx   ebp, al
180001b2c  add     rsi, 4
180001b30  shr     eax, 0x10
180001b33  jmp     qword ptr [rbx + rbp*8]
180001b36  lea     rcx, [rdx + rcx*8 + 8]
180001b3b  lea     rax, [rdx + rax*8]
180001b3f  mov     rbp, 0xffffffffffffffff
180001b46  mov     qword ptr [rcx - 8], rbp
180001b4a  mov     qword ptr [rcx], rbp
180001b4d  add     rcx, 8
180001b51  cmp     rcx, rax
180001b54  jbe     0x180001b4a
180001b56  mov     eax, dword ptr [rsi]
180001b58  movzx   ecx, ah
180001b5b  movzx   ebp, al
180001b5e  add     rsi, 4
180001b62  shr     eax, 0x10
180001b65  jmp     qword ptr [rbx + rbp*8]
180001b68  mov     rbp, qword ptr [rdx - 0x10]
180001b6c  shl     rbp, 0x11
180001b70  shr     rbp, 0x11
180001b74  mov     rbp, qword ptr [rbp + rax*8 + 0x28]
180001b79  mov     rbp, qword ptr [rbp + 0x20]
180001b7d  mov     rax, qword ptr [rbp]
180001b81  mov     qword ptr [rdx + rcx*8], rax
180001b85  mov     eax, dword ptr [rsi]
180001b87  movzx   ecx, ah
180001b8a  movzx   ebp, al
180001b8d  add     rsi, 4
180001b91  shr     eax, 0x10
180001b94  jmp     qword ptr [rbx + rbp*8]
180001b97  mov     rbp, qword ptr [rdx - 0x10]
180001b9b  shl     rbp, 0x11
180001b9f  shr     rbp, 0x11
180001ba3  mov     rbp, qword ptr [rbp + rcx*8 + 0x28]
180001ba8  cmp     byte ptr [rbp + 0xa], 0
180001bac  mov     rbp, qword ptr [rbp + 0x20]
180001bb0  mov     rcx, qword ptr [rdx + rax*8]
180001bb4  mov     qword ptr [rbp], rcx
180001bb8  je      0x180001bc0
180001bba  test    byte ptr [rbp - 8], 4
180001bbe  jne     0x180001bd2
180001bc0  mov     eax, dword ptr [rsi]
180001bc2  movzx   ecx, ah
180001bc5  movzx   ebp, al
180001bc8  add     rsi, 4
180001bcc  shr     eax, 0x10
180001bcf  jmp     qword ptr [rbx + rbp*8]
180001bd2  mov     rax, rcx
180001bd5  sar     rax, 0x2f
180001bd9  sub     eax, -4
180001bdc  cmp     eax, -0xa
180001bdf  jbe     0x180001bc0
180001be1  shl     rcx, 0x11
180001be5  shr     rcx, 0x11
180001be9  test    byte ptr [rcx + 8], 3
180001bed  je      0x180001bc0
180001bef  xchg    rbp, rdx
180001bf2  lea     rcx, [rbx - 0xfa0]
180001bf9  call    0x180490950
180001bfe  mov     rdx, rbp
180001c01  jmp     0x180001bc0
180001c03  not     rax
180001c06  mov     rbp, qword ptr [rdx - 0x10]
180001c0a  shl     rbp, 0x11
180001c0e  shr     rbp, 0x11
180001c12  mov     rbp, qword ptr [rbp + rcx*8 + 0x28]
180001c17  mov     rcx, qword ptr [rdi + rax*8]
180001c1b  mov     rax, qword ptr [rbp + 0x20]
180001c1f  movabs  r11, 0xfffd800000000000
180001c29  or      r11, rcx
180001c2c  mov     qword ptr [rax], r11
180001c2f  test    byte ptr [rbp + 8], 4
180001c33  jne     0x180001c47
180001c35  mov     eax, dword ptr [rsi]
180001c37  movzx   ecx, ah
180001c3a  movzx   ebp, al
180001c3d  add     rsi, 4
180001c41  shr     eax, 0x10
180001c44  jmp     qword ptr [rbx + rbp*8]
180001c47  test    byte ptr [rcx + 8], 3
180001c4b  je      0x180001c35
180001c4d  cmp     byte ptr [rbp + 0xa], 0
180001c51  je      0x180001c35
180001c53  mov     rbp, rdx
180001c56  mov     rdx, rax
180001c59  lea     rcx, [rbx - 0xfa0]
180001c60  call    0x180490950
180001c65  mov     rdx, rbp
180001c68  jmp     0x180001c35
180001c6a  mov     rbp, qword ptr [rdx - 0x10]
180001c6e  shl     rbp, 0x11
180001c72  shr     rbp, 0x11
180001c76  movsd   xmm0, qword ptr [rdi + rax*8]
180001c7b  mov     rbp, qword ptr [rbp + rcx*8 + 0x28]
180001c80  mov     rcx, qword ptr [rbp + 0x20]
180001c84  movsd   qword ptr [rcx], xmm0
180001c88  mov     eax, dword ptr [rsi]
180001c8a  movzx   ecx, ah
180001c8d  movzx   ebp, al
180001c90  add     rsi, 4
180001c94  shr     eax, 0x10
180001c97  jmp     qword ptr [rbx + rbp*8]
180001c9a  mov     rbp, qword ptr [rdx - 0x10]
180001c9e  shl     rbp, 0x11
180001ca2  shr     rbp, 0x11
180001ca6  mov     rbp, qword ptr [rbp + rcx*8 + 0x28]
180001cab  shl     rax, 0x2f
180001caf  not     rax
180001cb2  mov     rcx, qword ptr [rbp + 0x20]
180001cb6  mov     qword ptr [rcx], rax
180001cb9  mov     eax, dword ptr [rsi]
180001cbb  movzx   ecx, ah
180001cbe  movzx   ebp, al
180001cc1  add     rsi, 4
180001cc5  shr     eax, 0x10
180001cc8  jmp     qword ptr [rbx + rbp*8]
180001ccb  lea     rsi, [rsi + rax*4 - 0x20000]
180001cd3  mov     rbp, qword ptr [rsp + 0x58]
180001cd8  cmp     qword ptr [rbp + 0x40], 0
180001cdd  je      0x180001cf3
180001cdf  mov     qword ptr [rbp + 0x20], rdx
180001ce3  lea     rdx, [rdx + rcx*8]
180001ce7  mov     rcx, rbp
180001cea  call    0x1804939e0
180001cef  mov     rdx, qword ptr [rbp + 0x20]
180001cf3  mov     eax, dword ptr [rsi]
180001cf5  movzx   ecx, ah
180001cf8  movzx   ebp, al
180001cfb  add     rsi, 4
180001cff  shr     eax, 0x10
180001d02  jmp     qword ptr [rbx + rbp*8]
180001d05  not     rax
180001d08  mov     rbp, qword ptr [rsp + 0x58]
180001d0d  mov     qword ptr [rbp + 0x20], rdx
180001d11  mov     r8, qword ptr [rdx - 0x10]
180001d15  shl     r8, 0x11
180001d19  shr     r8, 0x11
180001d1d  mov     rdx, qword ptr [rdi + rax*8]
180001d21  mov     rcx, rbp
180001d24  mov     qword ptr [rsp + 0x60], rsi
180001d29  call    0x180493c50
180001d2e  mov     rdx, qword ptr [rbp + 0x20]
180001d32  movzx   ecx, byte ptr [rsi - 3]
180001d36  movabs  r11, 0xfffb800000000000
180001d40  or      rax, r11
180001d43  mov     qword ptr [rdx + rcx*8], rax
180001d47  mov     eax, dword ptr [rsi]
180001d49  movzx   ecx, ah
180001d4c  movzx   ebp, al
180001d4f  add     rsi, 4
180001d53  shr     eax, 0x10
180001d56  jmp     qword ptr [rbx + rbp*8]
180001d59  mov     rbp, qword ptr [rsp + 0x58]
180001d5e  mov     qword ptr [rbp + 0x20], rdx
180001d62  mov     rcx, qword ptr [rbx - 0xf90]
180001d69  cmp     rcx, qword ptr [rbx - 0xf88]
180001d70  mov     qword ptr [rsp + 0x60], rsi
180001d75  jae     0x180001dc6
180001d77  mov     r8d, eax
180001d7a  and     eax, 0x7ff
180001d7f  shr     r8d, 0xb
180001d83  cmp     eax, 0x7ff
180001d88  je      0x180001dbf
180001d8a  mov     rcx, rbp
180001d8d  mov     edx, eax
180001d8f  call    0x180492ab0
180001d94  mov     rdx, qword ptr [rbp + 0x20]
180001d98  movzx   ecx, byte ptr [rsi - 3]
180001d9c  movabs  r11, 0xfffa000000000000
180001da6  or      rax, r11
180001da9  mov     qword ptr [rdx + rcx*8], rax
180001dad  mov     eax, dword ptr [rsi]
180001daf  movzx   ecx, ah
180001db2  movzx   ebp, al
180001db5  add     rsi, 4
180001db9  shr     eax, 0x10
180001dbc  jmp     qword ptr [rbx + rbp*8]
180001dbf  mov     eax, 0x801
180001dc4  jmp     0x180001d8a
180001dc6  mov     rcx, rbp
180001dc9  call    0x1804915b0
180001dce  movzx   eax, word ptr [rsi - 2]
180001dd2  jmp     0x180001d77
180001dd4  not     rax
180001dd7  mov     rbp, qword ptr [rsp + 0x58]
180001ddc  mov     rcx, qword ptr [rbx - 0xf90]
180001de3  mov     qword ptr [rsp + 0x60], rsi
180001de8  cmp     rcx, qword ptr [rbx - 0xf88]
180001def  mov     qword ptr [rbp + 0x20], rdx
180001df3  jae     0x180001e2c
180001df5  mov     rdx, qword ptr [rdi + rax*8]
180001df9  mov     rcx, rbp
180001dfc  call    0x1804924c0
180001e01  mov     rdx, qword ptr [rbp + 0x20]
180001e05  movzx   ecx, byte ptr [rsi - 3]
180001e09  movabs  r11, 0xfffa000000000000
180001e13  or      rax, r11
180001e16  mov     qword ptr [rdx + rcx*8], rax
180001e1a  mov     eax, dword ptr [rsi]
180001e1c  movzx   ecx, ah
180001e1f  movzx   ebp, al
180001e22  add     rsi, 4
180001e26  shr     eax, 0x10
180001e29  jmp     qword ptr [rbx + rbp*8]
180001e2c  mov     rcx, rbp
180001e2f  call    0x1804915b0
180001e34  movzx   eax, word ptr [rsi - 2]
180001e38  not     rax
180001e3b  jmp     0x180001df5
180001e3d  not     rax
180001e40  mov     rbp, qword ptr [rdx - 0x10]
180001e44  shl     rbp, 0x11
180001e48  shr     rbp, 0x11
180001e4c  mov     rbp, qword ptr [rbp + 0x10]
180001e50  mov     rax, qword ptr [rdi + rax*8]
180001e54  jmp     0x180001f43
180001e59  not     rax
180001e5c  mov     rbp, qword ptr [rdx - 0x10]
180001e60  shl     rbp, 0x11
180001e64  shr     rbp, 0x11
180001e68  mov     rbp, qword ptr [rbp + 0x10]
180001e6c  mov     rax, qword ptr [rdi + rax*8]
180001e70  jmp     0x18000213e
180001e75  movzx   ebp, ah
180001e78  movzx   eax, al
180001e7b  mov     rbp, qword ptr [rdx + rbp*8]
180001e7f  mov     rax, qword ptr [rdx + rax*8]
180001e83  mov     r11, rbp
180001e86  shl     rbp, 0x11
180001e8a  shr     rbp, 0x11
180001e8e  sar     r11, 0x2f
180001e92  cmp     r11d, -0xc
180001e96  jne     0x18000347d
180001e9c  mov     r11, rax
180001e9f  sar     r11, 0x2f
180001ea3  cmp     r11d, -0xe
180001ea7  jae     0x180001f05
180001ea9  movq    xmm0, rax
180001eae  cvttsd2si eax, xmm0
180001eb2  cvtsi2sd xmm1, eax
180001eb6  ucomisd xmm0, xmm1
180001eba  jne     0x18000347d
180001ec0  cmp     eax, dword ptr [rbp + 0x30]
180001ec3  jae     0x18000347d
180001ec9  shl     eax, 3
180001ecc  add     rax, qword ptr [rbp + 0x10]
180001ed0  mov     r11, qword ptr [rax]
180001ed3  cmp     r11, -1
180001ed7  je      0x180001eef
180001ed9  mov     qword ptr [rdx + rcx*8], r11
180001edd  mov     eax, dword ptr [rsi]
180001edf  movzx   ecx, ah
180001ee2  movzx   ebp, al
180001ee5  add     rsi, 4
180001ee9  shr     eax, 0x10
180001eec  jmp     qword ptr [rbx + rbp*8]
180001eef  mov     r10, qword ptr [rbp + 0x20]
180001ef3  test    r10, r10
180001ef6  je      0x180001ed9
180001ef8  test    byte ptr [r10 + 0xa], 1
180001efd  je      0x18000347d
180001f03  jmp     0x180001ed9
180001f05  cmp     r11d, -5
180001f09  jne     0x18000347d
180001f0f  shl     rax, 0x11
180001f13  shr     rax, 0x11
180001f17  jmp     0x180001f43
180001f19  movzx   ebp, ah
180001f1c  movzx   eax, al
180001f1f  mov     rbp, qword ptr [rdx + rbp*8]
180001f23  not     rax
180001f26  mov     rax, qword ptr [rdi + rax*8]
180001f2a  mov     r11, rbp
180001f2d  shl     rbp, 0x11
180001f31  shr     rbp, 0x11
180001f35  sar     r11, 0x2f
180001f39  cmp     r11d, -0xc
180001f3d  jne     0x180003431
180001f43  mov     r10d, dword ptr [rbp + 0x34]
180001f47  and     r10d, dword ptr [rax + 0xc]
180001f4b  imul    r10d, r10d, 0x18
180001f4f  add     r10, qword ptr [rbp + 0x28]
180001f53  movabs  r11, 0xfffd800000000000
180001f5d  or      r11, rax
180001f60  cmp     qword ptr [r10 + 8], r11
180001f64  jne     0x180001f85
180001f66  mov     r11, qword ptr [r10]
180001f69  cmp     r11, -1
180001f6d  je      0x180001f95
180001f6f  mov     qword ptr [rdx + rcx*8], r11
180001f73  mov     eax, dword ptr [rsi]
180001f75  movzx   ecx, ah
180001f78  movzx   ebp, al
180001f7b  add     rsi, 4
180001f7f  shr     eax, 0x10
180001f82  jmp     qword ptr [rbx + rbp*8]
180001f85  mov     r10, qword ptr [r10 + 0x10]
180001f89  test    r10, r10
180001f8c  jne     0x180001f60
180001f8e  mov     r11, 0xffffffffffffffff
180001f95  mov     r10, qword ptr [rbp + 0x20]
180001f99  test    r10, r10
180001f9c  je      0x180001f6f
180001f9e  test    byte ptr [r10 + 0xa], 1
180001fa3  jne     0x180001f6f
180001fa5  jmp     0x180003431
180001faa  movzx   ebp, ah
180001fad  movzx   eax, al
180001fb0  mov     rbp, qword ptr [rdx + rbp*8]
180001fb4  mov     r11, rbp
180001fb7  shl     rbp, 0x11
180001fbb  shr     rbp, 0x11
180001fbf  sar     r11, 0x2f
180001fc3  cmp     r11d, -0xc
180001fc7  jne     0x180003468
180001fcd  cmp     eax, dword ptr [rbp + 0x30]
180001fd0  jae     0x180003468
180001fd6  shl     eax, 3
180001fd9  add     rax, qword ptr [rbp + 0x10]
180001fdd  mov     r11, qword ptr [rax]
180001fe0  cmp     r11, -1
180001fe4  je      0x180001ffc
180001fe6  mov     qword ptr [rdx + rcx*8], r11
180001fea  mov     eax, dword ptr [rsi]
180001fec  movzx   ecx, ah
180001fef  movzx   ebp, al
180001ff2  add     rsi, 4
180001ff6  shr     eax, 0x10
180001ff9  jmp     qword ptr [rbx + rbp*8]
180001ffc  mov     r10, qword ptr [rbp + 0x20]
180002000  test    r10, r10
180002003  je      0x180001fe6
180002005  test    byte ptr [r10 + 0xa], 1
18000200a  je      0x180003468
180002010  jmp     0x180001fe6
180002012  movzx   ebp, ah
180002015  movzx   eax, al
180002018  mov     rbp, qword ptr [rdx + rbp*8]
18000201c  shl     rbp, 0x11
180002020  shr     rbp, 0x11
180002024  cvttsd2si eax, qword ptr [rdx + rax*8]
180002029  cmp     eax, dword ptr [rbp + 0x30]
18000202c  jae     0x1800034f4
180002032  shl     eax, 3
180002035  add     rax, qword ptr [rbp + 0x10]
180002039  mov     r11, qword ptr [rax]
18000203c  mov     qword ptr [rdx + rcx*8], r11
180002040  mov     eax, dword ptr [rsi]
180002042  movzx   ecx, ah
180002045  movzx   ebp, al
180002048  add     rsi, 4
18000204c  shr     eax, 0x10
18000204f  jmp     qword ptr [rbx + rbp*8]
180002052  movzx   ebp, ah
180002055  movzx   eax, al
180002058  mov     rbp, qword ptr [rdx + rbp*8]
18000205c  mov     rax, qword ptr [rdx + rax*8]
180002060  mov     r11, rbp
180002063  shl     rbp, 0x11
180002067  shr     rbp, 0x11
18000206b  sar     r11, 0x2f
18000206f  cmp     r11d, -0xc
180002073  jne     0x180003569
180002079  mov     r11, rax
18000207c  sar     r11, 0x2f
180002080  cmp     r11d, -0xe
180002084  jae     0x1800020e8
180002086  movq    xmm0, rax
18000208b  cvttsd2si eax, xmm0
18000208f  cvtsi2sd xmm1, eax
180002093  ucomisd xmm0, xmm1
180002097  jne     0x180003569
18000209d  cmp     eax, dword ptr [rbp + 0x30]
1800020a0  jae     0x180003569
1800020a6  shl     eax, 3
1800020a9  add     rax, qword ptr [rbp + 0x10]
1800020ad  cmp     qword ptr [rax], -1
1800020b1  je      0x1800020d2
1800020b3  test    byte ptr [rbp + 8], 4
1800020b7  jne     0x1800020fc
1800020b9  mov     rbp, qword ptr [rdx + rcx*8]
1800020bd  mov     qword ptr [rax], rbp
1800020c0  mov     eax, dword ptr [rsi]
1800020c2  movzx   ecx, ah
1800020c5  movzx   ebp, al
1800020c8  add     rsi, 4
1800020cc  shr     eax, 0x10
1800020cf  jmp     qword ptr [rbx + rbp*8]
1800020d2  mov     r10, qword ptr [rbp + 0x20]
1800020d6  test    r10, r10
1800020d9  je      0x1800020b3
1800020db  test    byte ptr [r10 + 0xa], 2
1800020e0  je      0x180003569
1800020e6  jmp     0x1800020b3
1800020e8  cmp     r11d, -5
1800020ec  jne     0x180003569
1800020f2  shl     rax, 0x11
1800020f6  shr     rax, 0x11
1800020fa  jmp     0x18000213e
1800020fc  and     byte ptr [rbp + 8], 0xfb
180002100  mov     r10, qword ptr [rbx - 0xf60]
180002107  mov     qword ptr [rbx - 0xf60], rbp
18000210e  mov     qword ptr [rbp + 0x18], r10
180002112  jmp     0x1800020b9
180002114  movzx   ebp, ah
180002117  movzx   eax, al
18000211a  mov     rbp, qword ptr [rdx + rbp*8]
18000211e  not     rax
180002121  mov     rax, qword ptr [rdi + rax*8]
180002125  mov     r11, rbp
180002128  shl     rbp, 0x11
18000212c  shr     rbp, 0x11
180002130  sar     r11, 0x2f
180002134  cmp     r11d, -0xc
180002138  jne     0x18000351d
18000213e  mov     r10d, dword ptr [rbp + 0x34]
180002142  and     r10d, dword ptr [rax + 0xc]
180002146  imul    r10d, r10d, 0x18
18000214a  mov     byte ptr [rbp + 0xa], 0
18000214e  add     r10, qword ptr [rbp + 0x28]
180002152  movabs  r11, 0xfffd800000000000
18000215c  or      r11, rax
18000215f  cmp     qword ptr [r10 + 8], r11
180002163  jne     0x1800021a4
180002165  cmp     qword ptr [r10], -1
180002169  je      0x18000218e
18000216b  test    byte ptr [rbp + 8], 4
18000216f  jne     0x1800021f6
180002175  mov     r11, qword ptr [rdx + rcx*8]
180002179  mov     qword ptr [r10], r11
18000217c  mov     eax, dword ptr [rsi]
18000217e  movzx   ecx, ah
180002181  movzx   ebp, al
180002184  add     rsi, 4
180002188  shr     eax, 0x10
18000218b  jmp     qword ptr [rbx + rbp*8]
18000218e  mov     r11, qword ptr [rbp + 0x20]
180002192  test    r11, r11
180002195  je      0x18000216b
180002197  test    byte ptr [r11 + 0xa], 2
18000219c  je      0x18000351d
1800021a2  jmp     0x18000216b
1800021a4  mov     r10, qword ptr [r10 + 0x10]
1800021a8  test    r10, r10
1800021ab  jne     0x18000215f
1800021ad  mov     r10, qword ptr [rbp + 0x20]
1800021b1  test    r10, r10
1800021b4  je      0x1800021c1
1800021b6  test    byte ptr [r10 + 0xa], 2
1800021bb  je      0x18000351d
1800021c1  mov     qword ptr [rsp + 0x20], r11
1800021c6  mov     rcx, qword ptr [rsp + 0x58]
1800021cb  mov     qword ptr [rcx + 0x20], rdx
1800021cf  lea     r8, [rsp + 0x20]
1800021d4  mov     rdx, rbp
1800021d7  mov     qword ptr [rsp + 0x60], rsi
1800021dc  call    0x180492c50
1800021e1  mov     rcx, qword ptr [rsp + 0x58]
1800021e6  mov     rdx, qword ptr [rcx + 0x20]
1800021ea  mov     r10, rax
1800021ed  movzx   ecx, byte ptr [rsi - 3]
1800021f1  jmp     0x18000216b
1800021f6  and     byte ptr [rbp + 8], 0xfb
1800021fa  mov     r11, qword ptr [rbx - 0xf60]
180002201  mov     qword ptr [rbx - 0xf60], rbp
180002208  mov     qword ptr [rbp + 0x18], r11
18000220c  jmp     0x180002175
180002211  movzx   ebp, ah
180002214  movzx   eax, al
180002217  mov     rbp, qword ptr [rdx + rbp*8]
18000221b  mov     r11, rbp
18000221e  shl     rbp, 0x11
180002222  shr     rbp, 0x11
180002226  sar     r11, 0x2f
18000222a  cmp     r11d, -0xc
18000222e  jne     0x180003554
180002234  cmp     eax, dword ptr [rbp + 0x30]
180002237  jae     0x180003554
18000223d  shl     eax, 3
180002240  add     rax, qword ptr [rbp + 0x10]
180002244  cmp     qword ptr [rax], -1
180002248  je      0x180002269
18000224a  test    byte ptr [rbp + 8], 4
18000224e  jne     0x18000227f
180002250  mov     r11, qword ptr [rdx + rcx*8]
180002254  mov     qword ptr [rax], r11
180002257  mov     eax, dword ptr [rsi]
180002259  movzx   ecx, ah
18000225c  movzx   ebp, al
18000225f  add     rsi, 4
180002263  shr     eax, 0x10
180002266  jmp     qword ptr [rbx + rbp*8]
180002269  mov     r10, qword ptr [rbp + 0x20]
18000226d  test    r10, r10
180002270  je      0x18000224a
180002272  test    byte ptr [r10 + 0xa], 2
180002277  je      0x180003554
18000227d  jmp     0x18000224a
18000227f  and     byte ptr [rbp + 8], 0xfb
180002283  mov     r10, qword ptr [rbx - 0xf60]
18000228a  mov     qword ptr [rbx - 0xf60], rbp
180002291  mov     qword ptr [rbp + 0x18], r10
180002295  jmp     0x180002250
180002297  mov     r10d, dword ptr [rdi + rax*8]
18000229b  lea     rcx, [rdx + rcx*8]
18000229f  mov     rbp, qword ptr [rcx - 8]
1800022a3  shl     rbp, 0x11
1800022a7  shr     rbp, 0x11
1800022ab  test    byte ptr [rbp + 8], 4
1800022af  jne     0x18000231f
1800022b1  mov     eax, dword ptr [rsp + 0x20]
1800022b5  sub     eax, 1
1800022b8  je      0x1800022e0
1800022ba  add     eax, r10d
1800022bd  cmp     eax, dword ptr [rbp + 0x30]
1800022c0  ja      0x1800022f2
1800022c2  sub     eax, r10d
1800022c5  shl     r10d, 3
1800022c9  add     r10, qword ptr [rbp + 0x10]
1800022cd  mov     rbp, qword ptr [rcx]
1800022d0  add     rcx, 8
1800022d4  mov     qword ptr [r10], rbp
1800022d7  add     r10, 8
1800022db  sub     eax, 1
1800022de  jne     0x1800022cd
1800022e0  mov     eax, dword ptr [rsi]
1800022e2  movzx   ecx, ah
1800022e5  movzx   ebp, al
1800022e8  add     rsi, 4
1800022ec  shr     eax, 0x10
1800022ef  jmp     qword ptr [rbx + rbp*8]
1800022f2  mov     rcx, qword ptr [rsp + 0x58]
1800022f7  mov     qword ptr [rcx + 0x20], rdx
1800022fb  mov     rdx, rbp
1800022fe  mov     r8d, eax
180002301  mov     rbp, rcx
180002304  mov     qword ptr [rsp + 0x60], rsi
180002309  call    0x180492f60
18000230e  mov     rdx, qword ptr [rbp + 0x20]
180002312  movzx   ecx, byte ptr [rsi - 3]
180002316  movzx   eax, word ptr [rsi - 2]
18000231a  jmp     0x180002297
18000231f  and     byte ptr [rbp + 8], 0xfb
180002323  mov     rax, qword ptr [rbx - 0xf60]
18000232a  mov     qword ptr [rbx - 0xf60], rbp
180002331  mov     qword ptr [rbp + 0x18], rax
180002335  jmp     0x1800022b1
18000233a  movzx   ebp, ah
18000233d  movzx   eax, al
180002340  mov     rbp, qword ptr [rdx + rbp*8]
180002344  shl     rbp, 0x11
180002348  shr     rbp, 0x11
18000234c  cvttsd2si eax, qword ptr [rdx + rax*8]
180002351  test    byte ptr [rbp + 8], 4
180002355  jne     0x180002380
180002357  cmp     eax, dword ptr [rbp + 0x30]
18000235a  jae     0x1800035ec
180002360  shl     eax, 3
180002363  add     rax, qword ptr [rbp + 0x10]
180002367  mov     r11, qword ptr [rdx + rcx*8]
18000236b  mov     qword ptr [rax], r11
18000236e  mov     eax, dword ptr [rsi]
180002370  movzx   ecx, ah
180002373  movzx   ebp, al
180002376  add     rsi, 4
18000237a  shr     eax, 0x10
18000237d  jmp     qword ptr [rbx + rbp*8]
180002380  and     byte ptr [rbp + 8], 0xfb
180002384  mov     r10, qword ptr [rbx - 0xf60]
18000238b  mov     qword ptr [rbx - 0xf60], rbp
180002392  mov     qword ptr [rbp + 0x18], r10
180002396  jmp     0x180002357
180002398  movzx   eax, al
18000239b  add     eax, dword ptr [rsp + 0x20]
18000239f  mov     rbp, qword ptr [rdx + rcx*8]
1800023a3  mov     r11, rbp
1800023a6  shl     rbp, 0x11
1800023aa  shr     rbp, 0x11
1800023ae  sar     r11, 0x2f
1800023b2  cmp     r11d, -9
1800023b6  jne     0x1800037fb
1800023bc  lea     rdx, [rdx + rcx*8 + 0x10]
1800023c1  mov     qword ptr [rdx - 8], rsi
1800023c5  mov     rsi, qword ptr [rbp + 0x20]
1800023c9  mov     ecx, dword ptr [rsi]
1800023cb  movzx   ebp, cl
1800023ce  movzx   ecx, ch
1800023d1  add     rsi, 4
1800023d5  jmp     qword ptr [rbx + rbp*8]
1800023d8  movzx   eax, al
1800023db  mov     rbp, qword ptr [rdx + rcx*8]
1800023df  mov     r11, rbp
1800023e2  shl     rbp, 0x11
1800023e6  shr     rbp, 0x11
1800023ea  sar     r11, 0x2f
1800023ee  cmp     r11d, -9
1800023f2  jne     0x1800037fb
1800023f8  lea     rdx, [rdx + rcx*8 + 0x10]
1800023fd  mov     qword ptr [rdx - 8], rsi
180002401  mov     rsi, qword ptr [rbp + 0x20]
180002405  mov     ecx, dword ptr [rsi]
180002407  movzx   ebp, cl
18000240a  movzx   ecx, ch
18000240d  add     rsi, 4
180002411  jmp     qword ptr [rbx + rbp*8]
180002414  add     eax, dword ptr [rsp + 0x20]
180002418  lea     rcx, [rdx + rcx*8 + 0x10]
18000241d  mov     rdi, rdx
180002420  mov     rbp, qword ptr [rcx - 0x10]
180002424  mov     r11, rbp
180002427  sar     r11, 0x2f
18000242b  cmp     r11d, -9
18000242f  jne     0x180003800
180002435  mov     rsi, qword ptr [rdx - 8]
180002439  test    esi, 3
18000243f  jne     0x1800024b4
180002445  mov     qword ptr [rdx - 0x10], rbp
180002449  mov     dword ptr [rsp + 0x20], eax
18000244d  sub     eax, 1
180002450  je      0x180002469
180002452  mov     rbp, qword ptr [rcx]
180002455  add     rcx, 8
180002459  mov     qword ptr [rdi], rbp
18000245c  add     rdi, 8
180002460  sub     eax, 1
180002463  jne     0x180002452
180002465  mov     rbp, qword ptr [rdx - 0x10]
180002469  shl     rbp, 0x11
18000246d  shr     rbp, 0x11
180002471  mov     eax, dword ptr [rsp + 0x20]
180002475  cmp     byte ptr [rbp + 0xa], 1
180002479  ja      0x18000248e
18000247b  mov     rsi, qword ptr [rbp + 0x20]
18000247f  mov     ecx, dword ptr [rsi]
180002481  movzx   ebp, cl
180002484  movzx   ecx, ch
180002487  add     rsi, 4
18000248b  jmp     qword ptr [rbx + rbp*8]
18000248e  test    esi, 3
180002494  jne     0x18000247b
180002496  movzx   ecx, byte ptr [rsi - 3]
18000249a  neg     rcx
18000249d  mov     rdi, qword ptr [rdx + rcx*8 - 0x20]
1800024a2  shl     rdi, 0x11
1800024a6  shr     rdi, 0x11
1800024aa  mov     rdi, qword ptr [rdi + 0x20]
1800024ae  mov     rdi, qword ptr [rdi - 0x48]
1800024b2  jmp     0x18000247b
1800024b4  sub     rsi, 3
1800024b8  test    esi, 7
1800024be  jne     0x1800024cf
1800024c0  sub     rdx, rsi
1800024c3  mov     rdi, rdx
1800024c6  mov     rsi, qword ptr [rdx - 8]
1800024ca  jmp     0x180002445
1800024cf  add     esi, 3
1800024d2  jmp     0x180002445
1800024d7  lea     rcx, [rdx + rcx*8 + 0x10]
1800024dc  mov     rbp, qword ptr [rcx - 0x20]
1800024e0  mov     rax, qword ptr [rcx - 0x18]
1800024e4  mov     qword ptr [rcx], rbp
1800024e7  mov     qword ptr [rcx + 8], rax
1800024eb  mov     rbp, qword ptr [rcx - 0x28]
1800024ef  mov     qword ptr [rcx - 0x10], rbp
1800024f3  mov     eax, 3
1800024f8  mov     r11, rbp
1800024fb  shl     rbp, 0x11
1800024ff  shr     rbp, 0x11
180002503  sar     r11, 0x2f
180002507  cmp     r11d, -9
18000250b  jne     0x180003800
180002511  mov     rdx, rcx
180002514  mov     qword ptr [rdx - 8], rsi
180002518  mov     rsi, qword ptr [rbp + 0x20]
18000251c  mov     ecx, dword ptr [rsi]
18000251e  movzx   ebp, cl
180002521  movzx   ecx, ch
180002524  add     rsi, 4
180002528  jmp     qword ptr [rbx + rbp*8]
18000252b  mov     ebp, esi
18000252d  shr     ebp, 1
18000252f  and     ebp, 0x7e
180002532  sub     word ptr [rbx + rbp - 0x80], 2
180002538  jb      0x180004df5
18000253e  mov     rbp, qword ptr [rdx + rcx*8 - 0x10]
180002543  shl     rbp, 0x11
180002547  shr     rbp, 0x11
18000254b  mov     eax, dword ptr [rdx + rcx*8 - 8]
18000254f  mov     r10d, dword ptr [rbp + 0x30]
180002553  add     rsi, 4
180002557  mov     r11, qword ptr [rbp + 0x10]
18000255b  cmp     eax, r10d
18000255e  jae     0x1800025a3
180002560  cmp     qword ptr [r11 + rax*8], -1
180002565  je      0x18000259e
180002567  cvtsi2sd xmm0, eax
18000256b  mov     rbp, qword ptr [r11 + rax*8]
18000256f  mov     qword ptr [rdx + rcx*8 + 8], rbp
180002574  movsd   qword ptr [rdx + rcx*8], xmm0
180002579  add     eax, 1
18000257c  mov     dword ptr [rdx + rcx*8 - 8], eax
180002580  movzx   eax, word ptr [rsi - 2]
180002584  lea     rsi, [rsi + rax*4 - 0x20000]
18000258c  mov     eax, dword ptr [rsi]
18000258e  movzx   ecx, ah
180002591  movzx   ebp, al
180002594  add     rsi, 4
180002598  shr     eax, 0x10
18000259b  jmp     qword ptr [rbx + rbp*8]
18000259e  add     eax, 1
1800025a1  jmp     0x18000255b
1800025a3  sub     eax, r10d
1800025a6  cmp     eax, dword ptr [rbp + 0x34]
1800025a9  ja      0x18000258c
1800025ab  imul    r11d, eax, 0x18
1800025af  add     r11, qword ptr [rbp + 0x28]
1800025b3  cmp     qword ptr [r11], -1
1800025b7  je      0x1800025d5
1800025b9  lea     r10d, [rax + r10 + 1]
1800025be  mov     rbp, qword ptr [r11 + 8]
1800025c2  mov     rax, qword ptr [r11]
1800025c5  mov     qword ptr [rdx + rcx*8], rbp
1800025c9  mov     qword ptr [rdx + rcx*8 + 8], rax
1800025ce  mov     dword ptr [rdx + rcx*8 - 8], r10d
1800025d3  jmp     0x180002580
1800025d5  add     eax, 1
1800025d8  jmp     0x1800025a6
1800025da  movzx   ebp, ah
1800025dd  movzx   eax, al
1800025e0  lea     r10, [rdx + rax*8 + 0x13]
1800025e5  lea     rcx, [rdx + rcx*8]
1800025e9  sub     r10, qword ptr [rdx - 8]
1800025ed  test    rbp, rbp
1800025f0  je      0x180002637
1800025f2  lea     rbp, [rcx + rbp*8 - 8]
1800025f7  cmp     r10, rdx
1800025fa  jae     0x180002615
1800025fc  mov     rax, qword ptr [r10 - 0x10]
180002600  add     r10, 8
180002604  mov     qword ptr [rcx], rax
180002607  add     rcx, 8
18000260b  cmp     rcx, rbp
18000260e  jae     0x180002625
180002610  cmp     r10, rdx
180002613  jb      0x1800025fc
180002615  mov     qword ptr [rcx], 0xffffffffffffffff
18000261c  add     rcx, 8
180002620  cmp     rcx, rbp
180002623  jb      0x180002615
180002625  mov     eax, dword ptr [rsi]
180002627  movzx   ecx, ah
18000262a  movzx   ebp, al
18000262d  add     rsi, 4
180002631  shr     eax, 0x10
180002634  jmp     qword ptr [rbx + rbp*8]
180002637  mov     dword ptr [rsp + 0x20], 1
18000263f  mov     rax, rdx
180002642  sub     rax, r10
180002645  jbe     0x180002625
180002647  mov     ebp, eax
180002649  shr     ebp, 3
18000264c  add     ebp, 1
18000264f  mov     dword ptr [rsp + 0x20], ebp
180002653  mov     rbp, qword ptr [rsp + 0x58]
180002658  add     rax, rcx
18000265b  cmp     rax, qword ptr [rbp + 0x30]
18000265f  ja      0x180002677
180002661  mov     rax, qword ptr [r10 - 0x10]
180002665  add     r10, 8
180002669  mov     qword ptr [rcx], rax
18000266c  add     rcx, 8
180002670  cmp     r10, rdx
180002673  jb      0x180002661
180002675  jmp     0x180002625
180002677  mov     qword ptr [rbp + 0x20], rdx
18000267b  mov     qword ptr [rbp + 0x28], rcx
18000267f  mov     qword ptr [rsp + 0x60], rsi
180002684  sub     r10, rdx
180002687  mov     dword ptr [rsp + 0x24], r10d
18000268c  mov     edx, dword ptr [rsp + 0x20]
180002690  sub     edx, 1
180002693  mov     rcx, rbp
180002696  call    0x18048e920
18000269b  mov     rdx, qword ptr [rbp + 0x20]
18000269f  movsxd  r10, dword ptr [rsp + 0x24]
1800026a4  mov     rcx, qword ptr [rbp + 0x28]
1800026a8  add     r10, rdx
1800026ab  jmp     0x180002661
1800026ad  mov     rbp, qword ptr [rdx + rcx*8 - 0x18]
1800026b2  mov     r11, rbp
1800026b5  shl     rbp, 0x11
1800026b9  shr     rbp, 0x11
1800026bd  sar     r11, 0x2f
1800026c1  cmp     r11d, -9
1800026c5  jne     0x18000270d
1800026c7  mov     r11, qword ptr [rdx + rcx*8 - 0x10]
1800026cc  sar     r11, 0x2f
1800026d0  cmp     r11d, -0xc
1800026d4  jne     0x18000270d
1800026d6  cmp     qword ptr [rdx + rcx*8 - 8], -1
1800026dc  jne     0x18000270d
1800026de  cmp     byte ptr [rbp + 0xa], 4
1800026e2  jne     0x18000270d
1800026e4  lea     rsi, [rsi + rax*4 - 0x20000]
1800026ec  movabs  r10, 0xfffe7fff00000000
1800026f6  mov     qword ptr [rdx + rcx*8 - 8], r10
1800026fb  mov     eax, dword ptr [rsi]
1800026fd  movzx   ecx, ah
180002700  movzx   ebp, al
180002703  add     rsi, 4
180002707  shr     eax, 0x10
18000270a  jmp     qword ptr [rbx + rbp*8]
18000270d  mov     byte ptr [rsi - 4], 0x58
180002711  lea     rsi, [rsi + rax*4 - 0x20000]
180002719  cmp     byte ptr [rsi], 0x46
18000271c  jne     0x180002723
18000271e  mov     byte ptr [rsi], 0x45
180002721  jmp     0x1800026fb
180002723  mov     rcx, qword ptr [rbx - 0xb38]
18000272a  movzx   eax, word ptr [rsi + 2]
18000272e  mov     rcx, qword ptr [rcx + rax*8]
180002732  mov     eax, dword ptr [rcx + 0x50]
180002735  mov     al, 0x45
180002737  mov     dword ptr [rsi], eax
180002739  jmp     0x1800026fb
18000273b  add     eax, dword ptr [rsp + 0x20]
18000273f  shl     ecx, 3
180002742  mov     rsi, qword ptr [rdx - 8]
180002746  mov     dword ptr [rsp + 0x20], eax
18000274a  test    esi, 3
180002750  jne     0x1800027bb
180002752  mov     rdi, rdx
180002755  sub     eax, 1
180002758  je      0x18000276b
18000275a  mov     rbp, qword ptr [rdi + rcx]
18000275e  mov     qword ptr [rdi - 0x10], rbp
180002762  add     rdi, 8
180002766  sub     eax, 1
180002769  jne     0x18000275a
18000276b  mov     eax, dword ptr [rsp + 0x20]
18000276f  movzx   ebp, byte ptr [rsi - 1]
180002773  cmp     ebp, eax
180002775  ja      0x1800027a9
180002777  movzx   ecx, byte ptr [rsi - 3]
18000277b  neg     rcx
18000277e  lea     rdx, [rdx + rcx*8 - 0x10]
180002783  mov     rdi, qword ptr [rdx - 0x10]
180002787  shl     rdi, 0x11
18000278b  shr     rdi, 0x11
18000278f  mov     rdi, qword ptr [rdi + 0x20]
180002793  mov     rdi, qword ptr [rdi - 0x48]
180002797  mov     eax, dword ptr [rsi]
180002799  movzx   ecx, ah
18000279c  movzx   ebp, al
18000279f  add     rsi, 4
1800027a3  shr     eax, 0x10
1800027a6  jmp     qword ptr [rbx + rbp*8]
1800027a9  mov     qword ptr [rdi - 0x10], 0xffffffffffffffff
1800027b1  add     rdi, 8
1800027b5  add     rax, 1
1800027b9  jmp     0x180002773
1800027bb  lea     rbp, [rsi - 3]
1800027bf  test    ebp, 7
1800027c5  jne     0x18000309e
1800027cb  sub     rdx, rbp
1800027ce  add     rcx, rbp
1800027d1  jmp     0x180002742
1800027d6  mov     rsi, qword ptr [rdx - 8]
1800027da  mov     dword ptr [rsp + 0x20], eax
1800027de  test    esi, 3
1800027e4  jne     0x18000282c
1800027e6  cmp     byte ptr [rsi - 1], al
1800027e9  ja      0x18000281d
1800027eb  movzx   ecx, byte ptr [rsi - 3]
1800027ef  neg     rcx
1800027f2  lea     rdx, [rdx + rcx*8 - 0x10]
1800027f7  mov     rdi, qword ptr [rdx - 0x10]
1800027fb  shl     rdi, 0x11
1800027ff  shr     rdi, 0x11
180002803  mov     rdi, qword ptr [rdi + 0x20]
180002807  mov     rdi, qword ptr [rdi - 0x48]
18000280b  mov     eax, dword ptr [rsi]
18000280d  movzx   ecx, ah
180002810  movzx   ebp, al
180002813  add     rsi, 4
180002817  shr     eax, 0x10
18000281a  jmp     qword ptr [rbx + rbp*8]
18000281d  mov     qword ptr [rdx + rax*8 - 0x18], 0xffffffffffffffff
180002826  add     rax, 1
18000282a  jmp     0x1800027e6
18000282c  lea     rbp, [rsi - 3]
180002830  test    ebp, 7
180002836  jne     0x18000309e
18000283c  sub     rdx, rbp
18000283f  jmp     0x1800027d6
180002841  shl     ecx, 3
180002844  mov     rsi, qword ptr [rdx - 8]
180002848  mov     dword ptr [rsp + 0x20], eax
18000284c  test    esi, 3
180002852  jne     0x1800028a2
180002854  mov     rbp, qword ptr [rdx + rcx]
180002858  mov     qword ptr [rdx - 0x10], rbp
18000285c  cmp     byte ptr [rsi - 1], al
18000285f  ja      0x180002893
180002861  movzx   ecx, byte ptr [rsi - 3]
180002865  neg     rcx
180002868  lea     rdx, [rdx + rcx*8 - 0x10]
18000286d  mov     rdi, qword ptr [rdx - 0x10]
180002871  shl     rdi, 0x11
180002875  shr     rdi, 0x11
180002879  mov     rdi, qword ptr [rdi + 0x20]
18000287d  mov     rdi, qword ptr [rdi - 0x48]
180002881  mov     eax, dword ptr [rsi]
180002883  movzx   ecx, ah
180002886  movzx   ebp, al
180002889  add     rsi, 4
18000288d  shr     eax, 0x10
180002890  jmp     qword ptr [rbx + rbp*8]
180002893  mov     qword ptr [rdx + rax*8 - 0x18], 0xffffffffffffffff
18000289c  add     rax, 1
1800028a0  jmp     0x18000285c
1800028a2  lea     rbp, [rsi - 3]
1800028a6  test    ebp, 7
1800028ac  jne     0x18000309e
1800028b2  sub     rdx, rbp
1800028b5  add     rcx, rbp
1800028b8  jmp     0x180002844
1800028ba  lea     rcx, [rdx + rcx*8]
1800028be  mov     r11, qword ptr [rcx]
1800028c1  sar     r11, 0x2f
1800028c5  cmp     r11d, -0xe
1800028c9  jae     0x180003868
1800028cf  mov     r11, qword ptr [rcx + 8]
1800028d3  sar     r11, 0x2f
1800028d7  cmp     r11d, -0xe
1800028db  jae     0x180003868
1800028e1  mov     rbp, qword ptr [rcx + 0x10]
1800028e5  mov     r11, rbp
1800028e8  sar     r11, 0x2f
1800028ec  cmp     r11d, -0xe
1800028f0  jae     0x180003868
1800028f6  movsd   xmm0, qword ptr [rcx]
1800028fa  movsd   xmm1, qword ptr [rcx + 8]
1800028ff  jl      0x180002926
180002901  ucomisd xmm1, xmm0
180002905  movsd   qword ptr [rcx + 0x18], xmm0
18000290a  jae     0x180002914
18000290c  lea     rsi, [rsi + rax*4 - 0x20000]
180002914  mov     eax, dword ptr [rsi]
180002916  movzx   ecx, ah
180002919  movzx   ebp, al
18000291c  add     rsi, 4
180002920  shr     eax, 0x10
180002923  jmp     qword ptr [rbx + rbp*8]
180002926  ucomisd xmm0, xmm1
18000292a  jmp     0x180002905
18000292c  lea     rcx, [rdx + rcx*8]
180002930  mov     r11, qword ptr [rcx]
180002933  sar     r11, 0x2f
180002937  cmp     r11d, -0xe
18000293b  jae     0x180003868
180002941  mov     r11, qword ptr [rcx + 8]
180002945  sar     r11, 0x2f
180002949  cmp     r11d, -0xe
18000294d  jae     0x180003868
180002953  mov     rbp, qword ptr [rcx + 0x10]
180002957  mov     r11, rbp
18000295a  sar     r11, 0x2f
18000295e  cmp     r11d, -0xe
180002962  jae     0x180003868
180002968  movsd   xmm0, qword ptr [rcx]
18000296c  movsd   xmm1, qword ptr [rcx + 8]
180002971  jl      0x1800029a0
180002973  ucomisd xmm1, xmm0
180002977  movsd   qword ptr [rcx + 0x18], xmm0
18000297c  lea     rsi, [rsi + rax*4 - 0x20000]
180002984  movzx   eax, word ptr [rsi - 2]
180002988  jae     0x180002ad1
18000298e  mov     eax, dword ptr [rsi]
180002990  movzx   ecx, ah
180002993  movzx   ebp, al
180002996  add     rsi, 4
18000299a  shr     eax, 0x10
18000299d  jmp     qword ptr [rbx + rbp*8]
1800029a0  ucomisd xmm0, xmm1
1800029a4  jmp     0x180002977
1800029a6  mov     ebp, esi
1800029a8  shr     ebp, 1
1800029aa  and     ebp, 0x7e
1800029ad  sub     word ptr [rbx + rbp - 0x80], 2
1800029b3  jb      0x180004df5
1800029b9  lea     rcx, [rdx + rcx*8]
1800029bd  mov     rbp, qword ptr [rcx + 0x10]
1800029c1  movsd   xmm0, qword ptr [rcx]
1800029c5  movsd   xmm1, qword ptr [rcx + 8]
1800029ca  addsd   xmm0, qword ptr [rcx + 0x10]
1800029cf  movsd   qword ptr [rcx], xmm0
1800029d3  test    rbp, rbp
1800029d6  js      0x1800029fd
1800029d8  ucomisd xmm1, xmm0
1800029dc  movsd   qword ptr [rcx + 0x18], xmm0
1800029e1  jb      0x1800029eb
1800029e3  lea     rsi, [rsi + rax*4 - 0x20000]
1800029eb  mov     eax, dword ptr [rsi]
1800029ed  movzx   ecx, ah
1800029f0  movzx   ebp, al
1800029f3  add     rsi, 4
1800029f7  shr     eax, 0x10
1800029fa  jmp     qword ptr [rbx + rbp*8]
1800029fd  ucomisd xmm0, xmm1
180002a01  jmp     0x1800029dc
180002a03  lea     rcx, [rdx + rcx*8]
180002a07  mov     rbp, qword ptr [rcx + 0x10]
180002a0b  movsd   xmm0, qword ptr [rcx]
180002a0f  movsd   xmm1, qword ptr [rcx + 8]
180002a14  addsd   xmm0, qword ptr [rcx + 0x10]
180002a19  movsd   qword ptr [rcx], xmm0
180002a1d  test    rbp, rbp
180002a20  js      0x180002a43
180002a22  ucomisd xmm1, xmm0
180002a26  movsd   qword ptr [rcx + 0x18], xmm0
180002a2b  jae     0x180002ad1
180002a31  mov     eax, dword ptr [rsi]
180002a33  movzx   ecx, ah
180002a36  movzx   ebp, al
180002a39  add     rsi, 4
180002a3d  shr     eax, 0x10
180002a40  jmp     qword ptr [rbx + rbp*8]
180002a43  ucomisd xmm0, xmm1
180002a47  jmp     0x180002a26
180002a49  mov     ebp, esi
180002a4b  shr     ebp, 1
180002a4d  and     ebp, 0x7e
180002a50  sub     word ptr [rbx + rbp - 0x80], 2
180002a56  jb      0x180004df5
180002a5c  lea     rcx, [rdx + rcx*8]
180002a60  mov     rbp, qword ptr [rcx]
180002a63  cmp     rbp, -1
180002a67  je      0x180002a75
180002a69  lea     rsi, [rsi + rax*4 - 0x20000]
180002a71  mov     qword ptr [rcx - 8], rbp
180002a75  mov     eax, dword ptr [rsi]
180002a77  movzx   ecx, ah
180002a7a  movzx   ebp, al
180002a7d  add     rsi, 4
180002a81  shr     eax, 0x10
180002a84  jmp     qword ptr [rbx + rbp*8]
180002a87  lea     rcx, [rdx + rcx*8]
180002a8b  mov     rbp, qword ptr [rcx]
180002a8e  cmp     rbp, -1
180002a92  je      0x180002a9a
180002a94  mov     qword ptr [rcx - 8], rbp
180002a98  jmp     0x180002ad1
180002a9a  mov     eax, dword ptr [rsi]
180002a9c  movzx   ecx, ah
180002a9f  movzx   ebp, al
180002aa2  add     rsi, 4
180002aa6  shr     eax, 0x10
180002aa9  jmp     qword ptr [rbx + rbp*8]
180002aac  mov     ebp, esi
180002aae  shr     ebp, 1
180002ab0  and     ebp, 0x7e
180002ab3  sub     word ptr [rbx + rbp - 0x80], 2
180002ab9  jb      0x180004df5
180002abf  mov     eax, dword ptr [rsi]
180002ac1  movzx   ecx, ah
180002ac4  movzx   ebp, al
180002ac7  add     rsi, 4
180002acb  shr     eax, 0x10
180002ace  jmp     qword ptr [rbx + rbp*8]
180002ad1  mov     rcx, qword ptr [rbx - 0xb38]
180002ad8  mov     rax, qword ptr [rcx + rax*8]
180002adc  mov     rax, qword ptr [rax + 0x58]
180002ae0  mov     rbp, qword ptr [rsp + 0x58]
180002ae5  mov     qword ptr [rbx - 0xe20], rdx
180002aec  mov     qword ptr [rbx - 0xec0], rbp
180002af3  mov     qword ptr [rsp + 0x18], r12
180002af8  mov     qword ptr [rsp + 0x10], r13
180002afd  mov     qword ptr [rsp + 8], r14
180002b02  mov     qword ptr [rsp], r15
180002b06  mov     rcx, rsp
180002b09  sub     rsp, 0xc0
180002b10  movdqa  xmmword ptr [rcx - 0x10], xmm6
180002b15  movdqa  xmmword ptr [rcx - 0x20], xmm7
180002b1a  movdqa  xmmword ptr [rcx - 0x30], xmm8
180002b20  movdqa  xmmword ptr [rcx - 0x40], xmm9
180002b26  movdqa  xmmword ptr [rcx - 0x50], xmm10
180002b2c  movdqa  xmmword ptr [rcx - 0x60], xmm11
180002b32  movdqa  xmmword ptr [rcx - 0x70], xmm12
180002b38  movdqa  xmmword ptr [rcx - 0x80], xmm13
180002b3e  movdqa  xmmword ptr [rcx - 0x90], xmm14
180002b47  movdqa  xmmword ptr [rcx - 0xa0], xmm15
180002b50  jmp     rax
180002b52  lea     rsi, [rsi + rax*4 - 0x20000]
180002b5a  mov     eax, dword ptr [rsi]
180002b5c  movzx   ecx, ah
180002b5f  movzx   ebp, al
180002b62  add     rsi, 4
180002b66  shr     eax, 0x10
180002b69  jmp     qword ptr [rbx + rbp*8]
180002b6c  mov     r11, qword ptr [rdx + rax*8]
180002b70  sar     r11, 0x2f
180002b74  cmp     r11d, -0xe
180002b78  jae     0x1800037b1
180002b7e  movsd   xmm0, qword ptr [rdx + rax*8]
180002b83  movabs  rbp, 0x4338000000000000
180002b8d  movq    xmm1, rbp
180002b92  addsd   xmm0, xmm1
180002b96  movd    ebp, xmm0
180002b9a  not     ebp
180002b9c  cvtsi2sd xmm0, ebp
180002ba0  movsd   qword ptr [rdx + rcx*8], xmm0
180002ba5  mov     eax, dword ptr [rsi]
180002ba7  movzx   ecx, ah
180002baa  movzx   ebp, al
180002bad  add     rsi, 4
180002bb1  shr     eax, 0x10
180002bb4  jmp     qword ptr [rbx + rbp*8]
180002bb7  mov     rbp, rcx
180002bba  movzx   ecx, al
180002bbd  movzx   eax, ah
180002bc0  mov     r11, qword ptr [rdx + rcx*8]
180002bc4  sar     r11, 0x2f
180002bc8  cmp     r11d, -0xe
180002bcc  jae     0x1800037bd
180002bd2  mov     r11, qword ptr [rdx + rax*8]
180002bd6  sar     r11, 0x2f
180002bda  cmp     r11d, -0xe
180002bde  jae     0x1800037bd
180002be4  movsd   xmm0, qword ptr [rdx + rcx*8]
180002be9  movsd   xmm1, qword ptr [rdx + rax*8]
180002bee  movabs  rax, 0x4338000000000000
180002bf8  movq    xmm2, rax
180002bfd  addsd   xmm0, xmm2
180002c01  addsd   xmm1, xmm2
180002c05  movd    ecx, xmm0
180002c09  movd    eax, xmm1
180002c0d  and     eax, ecx
180002c0f  cvtsi2sd xmm0, eax
180002c13  movsd   qword ptr [rdx + rbp*8], xmm0
180002c18  mov     eax, dword ptr [rsi]
180002c1a  movzx   ecx, ah
180002c1d  movzx   ebp, al
180002c20  add     rsi, 4
180002c24  shr     eax, 0x10
180002c27  jmp     qword ptr [rbx + rbp*8]
180002c2a  mov     rbp, rcx
180002c2d  movzx   ecx, al
180002c30  movzx   eax, ah
180002c33  mov     r11, qword ptr [rdx + rcx*8]
180002c37  sar     r11, 0x2f
180002c3b  cmp     r11d, -0xe
180002c3f  jae     0x1800037bd
180002c45  mov     r11, qword ptr [rdx + rax*8]
180002c49  sar     r11, 0x2f
180002c4d  cmp     r11d, -0xe
180002c51  jae     0x1800037bd
180002c57  movsd   xmm0, qword ptr [rdx + rcx*8]
180002c5c  movsd   xmm1, qword ptr [rdx + rax*8]
180002c61  movabs  rax, 0x4338000000000000
180002c6b  movq    xmm2, rax
180002c70  addsd   xmm0, xmm2
180002c74  addsd   xmm1, xmm2
180002c78  movd    ecx, xmm0
180002c7c  movd    eax, xmm1
180002c80  or      eax, ecx
180002c82  cvtsi2sd xmm0, eax
180002c86  movsd   qword ptr [rdx + rbp*8], xmm0
180002c8b  mov     eax, dword ptr [rsi]
180002c8d  movzx   ecx, ah
180002c90  movzx   ebp, al
180002c93  add     rsi, 4
180002c97  shr     eax, 0x10
180002c9a  jmp     qword ptr [rbx + rbp*8]
180002c9d  mov     rbp, rcx
180002ca0  movzx   ecx, al
180002ca3  movzx   eax, ah
180002ca6  mov     r11, qword ptr [rdx + rcx*8]
180002caa  sar     r11, 0x2f
180002cae  cmp     r11d, -0xe
180002cb2  jae     0x1800037bd
180002cb8  mov     r11, qword ptr [rdx + rax*8]
180002cbc  sar     r11, 0x2f
180002cc0  cmp     r11d, -0xe
180002cc4  jae     0x1800037bd
180002cca  movsd   xmm0, qword ptr [rdx + rcx*8]
180002ccf  movsd   xmm1, qword ptr [rdx + rax*8]
180002cd4  movabs  rax, 0x4338000000000000
180002cde  movq    xmm2, rax
180002ce3  addsd   xmm0, xmm2
180002ce7  addsd   xmm1, xmm2
180002ceb  movd    ecx, xmm0
180002cef  movd    eax, xmm1
180002cf3  xor     eax, ecx
180002cf5  cvtsi2sd xmm0, eax
180002cf9  movsd   qword ptr [rdx + rbp*8], xmm0
180002cfe  mov     eax, dword ptr [rsi]
180002d00  movzx   ecx, ah
180002d03  movzx   ebp, al
180002d06  add     rsi, 4
180002d0a  shr     eax, 0x10
180002d0d  jmp     qword ptr [rbx + rbp*8]
180002d10  mov     rbp, rcx
180002d13  movzx   ecx, al
180002d16  movzx   eax, ah
180002d19  mov     r11, qword ptr [rdx + rcx*8]
180002d1d  sar     r11, 0x2f
180002d21  cmp     r11d, -0xe
180002d25  jae     0x1800037bd
180002d2b  mov     r11, qword ptr [rdx + rax*8]
180002d2f  sar     r11, 0x2f
180002d33  cmp     r11d, -0xe
180002d37  jae     0x1800037bd
180002d3d  movsd   xmm0, qword ptr [rdx + rcx*8]
180002d42  movsd   xmm1, qword ptr [rdx + rax*8]
180002d47  movabs  rax, 0x4338000000000000
180002d51  movq    xmm2, rax
180002d56  addsd   xmm0, xmm2
180002d5a  addsd   xmm1, xmm2
180002d5e  movd    ecx, xmm0
180002d62  movd    eax, xmm1
180002d66  shl     eax, cl
180002d68  cvtsi2sd xmm0, eax
180002d6c  movsd   qword ptr [rdx + rbp*8], xmm0
180002d71  mov     eax, dword ptr [rsi]
180002d73  movzx   ecx, ah
180002d76  movzx   ebp, al
180002d79  add     rsi, 4
180002d7d  shr     eax, 0x10
180002d80  jmp     qword ptr [rbx + rbp*8]
180002d83  mov     rbp, rcx
180002d86  movzx   ecx, al
180002d89  movzx   eax, ah
180002d8c  mov     r11, qword ptr [rdx + rcx*8]
180002d90  sar     r11, 0x2f
180002d94  cmp     r11d, -0xe
180002d98  jae     0x1800037bd
180002d9e  mov     r11, qword ptr [rdx + rax*8]
180002da2  sar     r11, 0x2f
180002da6  cmp     r11d, -0xe
180002daa  jae     0x1800037bd
180002db0  movsd   xmm0, qword ptr [rdx + rcx*8]
180002db5  movsd   xmm1, qword ptr [rdx + rax*8]
180002dba  movabs  rax, 0x4338000000000000
180002dc4  movq    xmm2, rax
180002dc9  addsd   xmm0, xmm2
180002dcd  addsd   xmm1, xmm2
180002dd1  movd    ecx, xmm0
180002dd5  movd    eax, xmm1
180002dd9  shr     eax, cl
180002ddb  cvtsi2sd xmm0, eax
180002ddf  movsd   qword ptr [rdx + rbp*8], xmm0
180002de4  mov     eax, dword ptr [rsi]
180002de6  movzx   ecx, ah
180002de9  movzx   ebp, al
180002dec  add     rsi, 4
180002df0  shr     eax, 0x10
180002df3  jmp     qword ptr [rbx + rbp*8]
180002df6  mov     rbp, rcx
180002df9  movzx   ecx, al
180002dfc  movzx   eax, ah
180002dff  mov     r11, qword ptr [rdx + rcx*8]
180002e03  sar     r11, 0x2f
180002e07  cmp     r11d, -0xe
180002e0b  jae     0x1800037bd
180002e11  mov     r11, qword ptr [rdx + rax*8]
180002e15  sar     r11, 0x2f
180002e19  cmp     r11d, -0xe
180002e1d  jae     0x1800037bd
180002e23  movsd   xmm0, qword ptr [rdx + rcx*8]
180002e28  movsd   xmm1, qword ptr [rdx + rax*8]
180002e2d  movabs  rax, 0x4338000000000000
180002e37  movq    xmm2, rax
180002e3c  addsd   xmm0, xmm2
180002e40  addsd   xmm1, xmm2
180002e44  movd    ecx, xmm0
180002e48  movd    eax, xmm1
180002e4c  sar     eax, cl
180002e4e  cvtsi2sd xmm0, eax
180002e52  movsd   qword ptr [rdx + rbp*8], xmm0
180002e57  mov     eax, dword ptr [rsi]
180002e59  movzx   ecx, ah
180002e5c  movzx   ebp, al
180002e5f  add     rsi, 4
180002e63  shr     eax, 0x10
180002e66  jmp     qword ptr [rbx + rbp*8]
180002e69  mov     ebp, esi
180002e6b  shr     ebp, 1
180002e6d  and     ebp, 0x7e
180002e70  sub     word ptr [rbx + rbp - 0x80], 1
180002e76  jb      0x180004e3e
180002e7c  mov     rdi, qword ptr [rsi - 0x4c]
180002e80  mov     rbp, qword ptr [rsp + 0x58]
180002e85  lea     rcx, [rdx + rcx*8]
180002e89  cmp     rcx, qword ptr [rbp + 0x30]
180002e8d  ja      0x1800031bd
180002e93  movzx   ecx, byte ptr [rsi - 0x62]
180002e97  cmp     eax, ecx
180002e99  jbe     0x180002ead
180002e9b  mov     eax, dword ptr [rsi]
180002e9d  movzx   ecx, ah
180002ea0  movzx   ebp, al
180002ea3  add     rsi, 4
180002ea7  shr     eax, 0x10
180002eaa  jmp     qword ptr [rbx + rbp*8]
180002ead  mov     qword ptr [rdx + rax*8 - 8], 0xffffffffffffffff
180002eb6  add     eax, 1
180002eb9  cmp     eax, ecx
180002ebb  jbe     0x180002ead
180002ebd  jmp     0x180002e9b
180002ebf  mov     rdi, qword ptr [rsi - 0x4c]
180002ec3  mov     rbp, qword ptr [rsp + 0x58]
180002ec8  lea     rcx, [rdx + rcx*8]
180002ecc  cmp     rcx, qword ptr [rbp + 0x30]
180002ed0  ja      0x1800031bd
180002ed6  movzx   ecx, byte ptr [rsi - 0x62]
180002eda  cmp     eax, ecx
180002edc  jbe     0x180002ee7
180002ede  movzx   eax, word ptr [rsi - 2]
180002ee2  jmp     0x180002ad1
180002ee7  mov     qword ptr [rdx + rax*8 - 8], 0xffffffffffffffff
180002ef0  add     eax, 1
180002ef3  cmp     eax, ecx
180002ef5  jbe     0x180002ee7
180002ef7  jmp     0x180002ede
180002ef9  lea     ebp, [rax*8 + 0xb]
180002f00  lea     rax, [rdx + rax*8 + 8]
180002f05  mov     rdi, qword ptr [rdx - 0x10]
180002f09  mov     qword ptr [rax - 8], rbp
180002f0d  mov     qword ptr [rax - 0x10], rdi
180002f11  mov     rbp, qword ptr [rsp + 0x58]
180002f16  lea     rcx, [rax + rcx*8]
180002f1a  cmp     rcx, qword ptr [rbp + 0x30]
180002f1e  ja      0x1800031b7
180002f24  mov     rcx, rdx
180002f27  mov     rdx, rax
180002f2a  movzx   ebp, byte ptr [rsi - 0x62]
180002f2e  test    ebp, ebp
180002f30  je      0x180002f57
180002f32  add     rcx, 8
180002f36  add     rcx, 8
180002f3a  cmp     rcx, rdx
180002f3d  jae     0x180002f6d
180002f3f  mov     rdi, qword ptr [rcx - 0x10]
180002f43  mov     qword ptr [rax], rdi
180002f46  add     rax, 8
180002f4a  mov     qword ptr [rcx - 0x10], 0xffffffffffffffff
180002f52  sub     ebp, 1
180002f55  jne     0x180002f36
180002f57  mov     rdi, qword ptr [rsi - 0x4c]
180002f5b  mov     eax, dword ptr [rsi]
180002f5d  movzx   ecx, ah
180002f60  movzx   ebp, al
180002f63  add     rsi, 4
180002f67  shr     eax, 0x10
180002f6a  jmp     qword ptr [rbx + rbp*8]
180002f6d  mov     qword ptr [rax], 0xffffffffffffffff
180002f74  add     rax, 8
180002f78  sub     ebp, 1
180002f7b  jne     0x180002f6d
180002f7d  jmp     0x180002f57
180002f7f  int3    
180002f80  mov     rbp, qword ptr [rdx - 0x10]
180002f84  shl     rbp, 0x11
180002f88  shr     rbp, 0x11
180002f8c  mov     rdi, qword ptr [rbp + 0x28]
180002f90  mov     rbp, qword ptr [rsp + 0x58]
180002f95  lea     rax, [rdx + rax*8 - 8]
180002f9a  mov     qword ptr [rbp + 0x20], rdx
180002f9e  lea     rcx, [rax + 0xa0]
180002fa5  cmp     rcx, qword ptr [rbp + 0x30]
180002fa9  mov     qword ptr [rbp + 0x28], rax
180002fad  mov     rcx, rbp
180002fb0  ja      0x1800031b0
180002fb6  mov     dword ptr [rbx - 0xee8], 0xfffffffe
180002fc0  call    rdi
180002fc2  mov     rdx, qword ptr [rbp + 0x20]
180002fc6  mov     qword ptr [rbx - 0xe28], rbp
180002fcd  mov     dword ptr [rbx - 0xee8], 0xffffffff
180002fd7  lea     rcx, [rdx + rax*8]
180002fdb  neg     rcx
180002fde  add     rcx, qword ptr [rbp + 0x28]
180002fe2  mov     rsi, qword ptr [rdx - 8]
180002fe6  jmp     0x180003084
180002feb  mov     rbp, qword ptr [rdx - 0x10]
180002fef  shl     rbp, 0x11
180002ff3  shr     rbp, 0x11
180002ff7  mov     rdi, qword ptr [rbp + 0x28]
180002ffb  mov     rbp, qword ptr [rsp + 0x58]
180003000  lea     rax, [rdx + rax*8 - 8]
180003005  mov     qword ptr [rbp + 0x20], rdx
180003009  lea     rcx, [rax + 0xa0]
180003010  cmp     rcx, qword ptr [rbp + 0x30]
180003014  mov     qword ptr [rbp + 0x28], rax
180003018  mov     rdx, rdi
18000301b  mov     rcx, rbp
18000301e  ja      0x1800031b0
180003024  mov     dword ptr [rbx - 0xee8], 0xfffffffe
18000302e  call    qword ptr [rbx - 0xe40]
180003034  mov     rdx, qword ptr [rbp + 0x20]
180003038  mov     qword ptr [rbx - 0xe28], rbp
18000303f  mov     dword ptr [rbx - 0xee8], 0xffffffff
180003049  lea     rcx, [rdx + rax*8]
18000304d  neg     rcx
180003050  add     rcx, qword ptr [rbp + 0x28]
180003054  mov     rsi, qword ptr [rdx - 8]
180003058  jmp     0x180003084
18000305a  test    esi, 4
180003060  je      0x1800033aa
180003066  and     rsi, 0xfffffffffffffff8
18000306a  sub     rdx, rsi
18000306d  lea     rcx, [rcx + rsi - 8]
180003072  mov     rsi, qword ptr [rdx - 8]
180003076  movabs  r11, 0xfffeffffffffffff
180003080  mov     qword ptr [rdx + rcx], r11
180003084  add     eax, 1
180003087  je      0x180003143
18000308d  mov     dword ptr [rsp + 0x20], eax
180003091  test    rsi, 3
180003098  je      0x180002752
18000309e  xor     rsi, 1
1800030a2  test    esi, 3
1800030a8  jne     0x18000305a
1800030aa  mov     dword ptr [rbx - 0xee8], 0xfffffffe
1800030b4  and     rsi, 0xfffffffffffffff8
1800030b8  sub     rsi, rdx
1800030bb  neg     rsi
1800030be  sub     eax, 1
1800030c1  je      0x1800030d4
1800030c3  mov     rbp, qword ptr [rdx + rcx]
1800030c7  mov     qword ptr [rdx - 0x10], rbp
1800030cb  add     rdx, 8
1800030cf  sub     eax, 1
1800030d2  jne     0x1800030c3
1800030d4  mov     rbp, qword ptr [rsp + 0x58]
1800030d9  mov     qword ptr [rbp + 0x20], rsi
1800030dd  mov     eax, dword ptr [rsp + 0x20]
1800030e1  mov     ecx, dword ptr [rsp + 0x50]
1800030e5  cmp     ecx, eax
1800030e7  jne     0x180003105
1800030e9  sub     rdx, 0x10
1800030ed  mov     qword ptr [rbp + 0x28], rdx
1800030f1  mov     rcx, qword ptr [rsp + 0x68]
1800030f6  mov     qword ptr [rbp + 0x50], rcx
1800030fa  xor     eax, eax
1800030fc  add     rsp, 0x28
180003100  pop     rbx
180003101  pop     rsi
180003102  pop     rdi
180003103  pop     rbp
180003104  ret     
180003105  jb      0x18000311e
180003107  cmp     rdx, qword ptr [rbp + 0x30]
18000310b  ja      0x18000312b
18000310d  mov     qword ptr [rdx - 0x10], 0xffffffffffffffff
180003115  add     rdx, 8
180003119  add     eax, 1
18000311c  jmp     0x1800030e5
18000311e  test    ecx, ecx
180003120  je      0x1800030e9
180003122  sub     rcx, rax
180003125  lea     rdx, [rdx + rcx*8]
180003129  jmp     0x1800030e9
18000312b  mov     qword ptr [rbp + 0x28], rdx
18000312f  mov     dword ptr [rsp + 0x20], eax
180003133  mov     edx, ecx
180003135  mov     rcx, rbp
180003138  call    0x18048e920
18000313d  mov     rdx, qword ptr [rbp + 0x28]
180003141  jmp     0x1800030dd
180003143  mov     al, 1
180003145  jmp     0x18000314c
180003147  mov     eax, edx
180003149  mov     rsp, rcx
18000314c  mov     rbp, qword ptr [rsp + 0x58]
180003151  mov     rbp, qword ptr [rbp + 0x10]
180003155  mov     dword ptr [rbp + 0xb8], 0xfffffffe
18000315f  jmp     0x1800030fc
180003161  and     rcx, 0xfffffffffffffffc
180003165  mov     rsp, rcx
180003168  mov     rbp, qword ptr [rsp + 0x58]
18000316d  mov     eax, 2
180003172  mov     rdx, qword ptr [rbp + 0x20]
180003176  mov     rbx, qword ptr [rbp + 0x10]
18000317a  add     rbx, 0xfa0
180003181  mov     rsi, qword ptr [rdx - 8]
180003185  movabs  rcx, 0xffff7fffffffffff
18000318f  mov     rbp, qword ptr [rdx]
180003192  mov     qword ptr [rdx - 0x10], rcx
180003196  mov     qword ptr [rdx - 8], rbp
18000319a  mov     rcx, 0xfffffffffffffff0
1800031a1  mov     dword ptr [rbx - 0xee8], 0xffffffff
1800031ab  jmp     0x180003084
1800031b0  mov     edx, 0x14
1800031b5  jmp     0x1800031da
1800031b7  sub     rax, 0x10
1800031bb  jmp     0x1800031c2
1800031bd  lea     rax, [rdx + rax*8 - 8]
1800031c2  movzx   ecx, byte ptr [rsi - 0x61]
1800031c6  add     rsi, 4
1800031ca  mov     qword ptr [rbp + 0x20], rdx
1800031ce  mov     qword ptr [rbp + 0x28], rax
1800031d2  mov     qword ptr [rsp + 0x60], rsi
1800031d7  mov     rdx, rcx
1800031da  mov     rcx, rbp
1800031dd  call    0x18048e920
1800031e2  mov     rdx, qword ptr [rbp + 0x20]
1800031e6  mov     rax, qword ptr [rbp + 0x28]
1800031ea  mov     rbp, qword ptr [rdx - 0x10]
1800031ee  shl     rbp, 0x11
1800031f2  shr     rbp, 0x11
1800031f6  sub     rax, rdx
1800031f9  shr     eax, 3
1800031fc  add     eax, 1
1800031ff  mov     rsi, qword ptr [rbp + 0x20]
180003203  mov     ecx, dword ptr [rsi]
180003205  movzx   ebp, cl
180003208  movzx   ecx, ch
18000320b  add     rsi, 4
18000320f  jmp     qword ptr [rbx + rbp*8]
180003212  push    rbp
180003213  push    rdi
180003214  push    rsi
180003215  push    rbx
180003216  sub     rsp, 0x28
18000321a  mov     rbp, rcx
18000321d  mov     qword ptr [rsp + 0x58], rcx
180003222  mov     rcx, rdx
180003225  mov     esi, 5
18000322a  xor     eax, eax
18000322c  lea     rdi, [rsp + 1]
180003231  mov     rbx, qword ptr [rbp + 0x10]
180003235  add     rbx, 0xfa0
18000323c  mov     qword ptr [rsp + 0x60], rax
180003241  mov     qword ptr [rsp + 0x68], rax
180003246  mov     dword ptr [rsp + 0x50], eax
18000324a  mov     dword ptr [rsp + 0x54], eax
18000324e  mov     qword ptr [rbp + 0x50], rdi
180003252  cmp     byte ptr [rbp + 0xb], al
180003255  je      0x1800032ea
18000325b  mov     qword ptr [rbx - 0xe28], rbp
180003262  mov     dword ptr [rbx - 0xee8], 0xffffffff
18000326c  mov     byte ptr [rbp + 0xb], al
18000326f  mov     rdx, qword ptr [rbp + 0x20]
180003273  mov     rax, qword ptr [rbp + 0x28]
180003277  sub     rax, rcx
18000327a  shr     eax, 3
18000327d  add     eax, 1
180003280  sub     rcx, rdx
180003283  mov     rsi, qword ptr [rdx - 8]
180003287  mov     dword ptr [rsp + 0x20], eax
18000328b  test    esi, 3
180003291  je      0x180002752
180003297  jmp     0x18000309e
18000329c  push    rbp
18000329d  push    rdi
18000329e  push    rsi
18000329f  push    rbx
1800032a0  sub     rsp, 0x28
1800032a4  mov     esi, 5
1800032a9  mov     dword ptr [rsp + 0x54], r9d
1800032ae  jmp     0x1800032bd
1800032b0  push    rbp
1800032b1  push    rdi
1800032b2  push    rsi
1800032b3  push    rbx
1800032b4  sub     rsp, 0x28
1800032b8  mov     esi, 1
1800032bd  mov     dword ptr [rsp + 0x50], r8d
1800032c2  mov     rbp, rcx
1800032c5  mov     qword ptr [rsp + 0x58], rcx
1800032ca  mov     rcx, rdx
1800032cd  mov     rbx, qword ptr [rbp + 0x10]
1800032d1  mov     rdi, qword ptr [rbp + 0x50]
1800032d5  mov     qword ptr [rsp + 0x68], rdi
1800032da  mov     qword ptr [rsp + 0x60], rbp
1800032df  add     rbx, 0xfa0
1800032e6  mov     qword ptr [rbp + 0x50], rsp
1800032ea  mov     qword ptr [rbx - 0xe28], rbp
1800032f1  mov     dword ptr [rbx - 0xee8], 0xffffffff
1800032fb  mov     rdx, qword ptr [rbp + 0x20]
1800032ff  add     rsi, rcx
180003302  sub     rsi, rdx
180003305  mov     rax, qword ptr [rbp + 0x28]
180003309  sub     rax, rcx
18000330c  shr     eax, 3
18000330f  add     eax, 1
180003312  mov     rbp, qword ptr [rcx - 0x10]
180003316  mov     r11, rbp
180003319  shl     rbp, 0x11
18000331d  shr     rbp, 0x11
180003321  sar     r11, 0x2f
180003325  cmp     r11d, -9
180003329  jne     0x180003800
18000332f  mov     rdx, rcx
180003332  mov     qword ptr [rdx - 8], rsi
180003336  mov     rsi, qword ptr [rbp + 0x20]
18000333a  mov     ecx, dword ptr [rsi]
18000333c  movzx   ebp, cl
18000333f  movzx   ecx, ch
180003342  add     rsi, 4
180003346  jmp     qword ptr [rbx + rbp*8]
180003349  push    rbp
18000334a  push    rdi
18000334b  push    rsi
18000334c  push    rbx
18000334d  sub     rsp, 0x28
180003351  mov     rbp, rcx
180003354  mov     qword ptr [rsp + 0x58], rcx
180003359  mov     qword ptr [rsp + 0x60], rbp
18000335e  mov     rdi, qword ptr [rbp + 0x38]
180003362  sub     rdi, qword ptr [rbp + 0x28]
180003366  mov     rbx, qword ptr [rbp + 0x10]
18000336a  mov     dword ptr [rsp + 0x54], 0
180003372  mov     dword ptr [rsp + 0x50], edi
180003376  add     rbx, 0xfa0
18000337d  mov     rdi, qword ptr [rbp + 0x50]
180003381  mov     qword ptr [rsp + 0x68], rdi
180003386  mov     qword ptr [rbp + 0x50], rsp
18000338a  mov     qword ptr [rbx - 0xe28], rbp
180003391  call    r9
180003394  test    rax, rax
180003397  je      0x1800030f1
18000339d  mov     rcx, rax
1800033a0  mov     esi, 5
1800033a5  jmp     0x1800032ea
1800033aa  add     rcx, rdx
1800033ad  and     rsi, 0xfffffffffffffff8
1800033b1  mov     rbp, rdx
1800033b4  sub     rdx, rsi
1800033b7  mov     qword ptr [rcx + rax*8 - 8], 0xffffffffffffffff
1800033c0  mov     rax, rcx
1800033c3  mov     rsi, qword ptr [rbp - 0x18]
1800033c7  mov     rcx, qword ptr [rbp - 0x20]
1800033cb  cmp     rcx, 1
1800033cf  jbe     0x1800033e7
1800033d1  mov     rdi, qword ptr [rdx - 0x10]
1800033d5  shl     rdi, 0x11
1800033d9  shr     rdi, 0x11
1800033dd  mov     rdi, qword ptr [rdi + 0x20]
1800033e1  mov     rdi, qword ptr [rdi - 0x48]
1800033e5  jmp     rcx
1800033e7  je      0x180005468
1800033ed  sub     rbp, rdx
1800033f0  shr     ebp, 3
1800033f3  lea     eax, [rbp - 3]
1800033f6  jmp     0x180004cfc
1800033fb  movzx   ecx, byte ptr [rsi - 1]
1800033ff  sub     rbp, 0x20
180003403  lea     rcx, [rdx + rcx*8]
180003407  sub     rcx, rbp
18000340a  je      0x1800034b2
180003410  neg     rcx
180003413  shr     ecx, 3
180003416  mov     r8d, ecx
180003419  mov     rcx, qword ptr [rsp + 0x58]
18000341e  mov     qword ptr [rcx + 0x20], rdx
180003422  mov     rax, qword ptr [rax]
180003425  mov     qword ptr [rbp], rax
180003429  mov     rdx, rbp
18000342c  jmp     0x180001a4f
180003431  movabs  r11, 0xfffd800000000000
18000343b  or      rax, r11
18000343e  mov     qword ptr [rsp + 0x20], rax
180003443  lea     rax, [rsp + 0x20]
180003448  cmp     byte ptr [rsi - 4], 0x36
18000344c  jne     0x180003485
18000344e  movabs  rcx, 0xfffa000000000000
180003458  or      rcx, rbp
18000345b  lea     rbp, [rbx - 0xeb8]
180003462  mov     qword ptr [rbp], rcx
180003466  jmp     0x18000348d
180003468  movzx   eax, byte ptr [rsi - 2]
18000346c  cvtsi2sd xmm0, eax
180003470  movsd   qword ptr [rsp + 0x20], xmm0
180003476  lea     rax, [rsp + 0x20]
18000347b  jmp     0x180003485
18000347d  movzx   eax, byte ptr [rsi - 2]
180003481  lea     rax, [rdx + rax*8]
180003485  movzx   ebp, byte ptr [rsi - 1]
180003489  lea     rbp, [rdx + rbp*8]
18000348d  mov     rcx, qword ptr [rsp + 0x58]
180003492  mov     qword ptr [rcx + 0x20], rdx
180003496  mov     rdx, rbp
180003499  mov     r8, rax
18000349c  mov     rbp, rcx
18000349f  mov     qword ptr [rsp + 0x60], rsi
1800034a4  call    0x180494ee0
1800034a9  mov     rdx, qword ptr [rbp + 0x20]
1800034ad  test    rax, rax
1800034b0  je      0x1800034cf
1800034b2  movzx   ecx, byte ptr [rsi - 3]
1800034b6  mov     rbp, qword ptr [rax]
1800034b9  mov     qword ptr [rdx + rcx*8], rbp
1800034bd  mov     eax, dword ptr [rsi]
1800034bf  movzx   ecx, ah
1800034c2  movzx   ebp, al
1800034c5  add     rsi, 4
1800034c9  shr     eax, 0x10
1800034cc  jmp     qword ptr [rbx + rbp*8]
1800034cf  mov     rcx, qword ptr [rbp + 0x28]
1800034d3  mov     qword ptr [rcx - 0x18], rsi
1800034d7  lea     rsi, [rcx + 2]
1800034db  sub     rsi, rdx
1800034de  mov     rbp, qword ptr [rcx - 0x10]
1800034e2  mov     eax, 3
1800034e7  shl     rbp, 0x11
1800034eb  shr     rbp, 0x11
1800034ef  jmp     0x18000332f
1800034f4  mov     rcx, rbp
1800034f7  mov     rbp, rdx
1800034fa  mov     edx, eax
1800034fc  call    0x1804927e0
180003501  movzx   ecx, byte ptr [rsi - 3]
180003505  mov     rdx, rbp
180003508  test    rax, rax
18000350b  jne     0x180002039
180003511  mov     r11, 0xffffffffffffffff
180003518  jmp     0x18000203c
18000351d  movabs  r11, 0xfffd800000000000
180003527  or      rax, r11
18000352a  mov     qword ptr [rsp + 0x20], rax
18000352f  lea     rax, [rsp + 0x20]
180003534  cmp     byte ptr [rsi - 4], 0x37
180003538  jne     0x180003571
18000353a  movabs  rcx, 0xfffa000000000000
180003544  or      rcx, rbp
180003547  lea     rbp, [rbx - 0xeb8]
18000354e  mov     qword ptr [rbp], rcx
180003552  jmp     0x180003579
180003554  movzx   eax, byte ptr [rsi - 2]
180003558  cvtsi2sd xmm0, eax
18000355c  movsd   qword ptr [rsp + 0x20], xmm0
180003562  lea     rax, [rsp + 0x20]
180003567  jmp     0x180003571
180003569  movzx   eax, byte ptr [rsi - 2]
18000356d  lea     rax, [rdx + rax*8]
180003571  movzx   ebp, byte ptr [rsi - 1]
180003575  lea     rbp, [rdx + rbp*8]
180003579  mov     rcx, qword ptr [rsp + 0x58]
18000357e  mov     qword ptr [rcx + 0x20], rdx
180003582  mov     rdx, rbp
180003585  mov     r8, rax
180003588  mov     rbp, rcx
18000358b  mov     qword ptr [rsp + 0x60], rsi
180003590  call    0x1804950a0
180003595  mov     rdx, qword ptr [rbp + 0x20]
180003599  test    rax, rax
18000359c  je      0x1800035bb
18000359e  movzx   ecx, byte ptr [rsi - 3]
1800035a2  mov     rbp, qword ptr [rdx + rcx*8]
1800035a6  mov     qword ptr [rax], rbp
1800035a9  mov     eax, dword ptr [rsi]
1800035ab  movzx   ecx, ah
1800035ae  movzx   ebp, al
1800035b1  add     rsi, 4
1800035b5  shr     eax, 0x10
1800035b8  jmp     qword ptr [rbx + rbp*8]
1800035bb  mov     rcx, qword ptr [rbp + 0x28]
1800035bf  mov     qword ptr [rcx - 0x18], rsi
1800035c3  movzx   eax, byte ptr [rsi - 3]
1800035c7  mov     rbp, qword ptr [rdx + rax*8]
1800035cb  mov     qword ptr [rcx + 0x10], rbp
1800035cf  lea     rsi, [rcx + 2]
1800035d3  sub     rsi, rdx
1800035d6  mov     rbp, qword ptr [rcx - 0x10]
1800035da  mov     eax, 4
1800035df  shl     rbp, 0x11
1800035e3  shr     rbp, 0x11
1800035e7  jmp     0x18000332f
1800035ec  mov     rcx, qword ptr [rsp + 0x58]
1800035f1  mov     r8d, eax
1800035f4  mov     qword ptr [rcx + 0x20], rdx
1800035f8  xchg    rbp, rdx
1800035fb  mov     qword ptr [rsp + 0x60], rsi
180003600  call    0x180493360
180003605  movzx   ecx, byte ptr [rsi - 3]
180003609  mov     rdx, rbp
18000360c  jmp     0x180002367
180003611  movzx   eax, word ptr [rsi - 2]
180003615  movzx   ecx, byte ptr [rsi - 3]
180003619  mov     rbp, qword ptr [rsp + 0x58]
18000361e  mov     qword ptr [rbp + 0x20], rdx
180003622  lea     r8, [rdx + rax*8]
180003626  lea     rdx, [rdx + rcx*8]
18000362a  mov     rcx, rbp
18000362d  movzx   r9d, byte ptr [rsi - 4]
180003632  mov     qword ptr [rsp + 0x60], rsi
180003637  call    0x180494740
18000363c  mov     rdx, qword ptr [rbp + 0x20]
180003640  cmp     rax, 1
180003644  ja      0x18000375d
18000364a  lea     rsi, [rsi + 4]
18000364e  jb      0x18000365c
180003650  movzx   eax, word ptr [rsi - 2]
180003654  lea     rsi, [rsi + rax*4 - 0x20000]
18000365c  mov     eax, dword ptr [rsi]
18000365e  movzx   ecx, ah
180003661  movzx   ebp, al
180003664  add     rsi, 4
180003668  shr     eax, 0x10
18000366b  jmp     qword ptr [rbx + rbp*8]
18000366e  add     rsi, 4
180003672  mov     r11, qword ptr [rax]
180003675  sar     r11, 0x2f
180003679  cmp     r11d, -2
18000367d  jb      0x180003650
18000367f  jmp     0x18000365c
180003681  mov     r11, qword ptr [rax]
180003684  sar     r11, 0x2f
180003688  cmp     r11d, -2
18000368c  jmp     0x18000364a
18000368e  shl     rax, 0x11
180003692  shr     rax, 0x11
180003696  sub     rsi, 4
18000369a  mov     r8, rax
18000369d  mov     r9d, ebp
1800036a0  mov     rbp, qword ptr [rsp + 0x58]
1800036a5  mov     qword ptr [rbp + 0x20], rdx
1800036a9  mov     rdx, rcx
1800036ac  mov     rcx, rbp
1800036af  mov     qword ptr [rsp + 0x60], rsi
1800036b4  call    0x1804948e0
1800036b9  jmp     0x18000363c
1800036bb  sub     rsi, 4
1800036bf  mov     rbp, qword ptr [rsp + 0x58]
1800036c4  mov     qword ptr [rbp + 0x20], rdx
1800036c8  mov     rcx, rbp
1800036cb  mov     edx, dword ptr [rsi - 4]
1800036ce  mov     qword ptr [rsp + 0x60], rsi
1800036d3  call    0x180494a30
1800036d8  jmp     0x18000363c
1800036dd  mov     rbp, qword ptr [rsp + 0x58]
1800036e2  mov     qword ptr [rbp + 0x20], rdx
1800036e6  mov     edx, ecx
1800036e8  mov     r8d, eax
1800036eb  mov     rcx, rbp
1800036ee  mov     qword ptr [rsp + 0x60], rsi
1800036f3  call    0x180494cd0
1800036f8  mov     rdx, qword ptr [rbp + 0x20]
1800036fc  jmp     0x18000365c
180003701  lea     rax, [rdi + rax*8]
180003705  jmp     0x180003721
180003707  lea     r10, [rdi + rax*8]
18000370b  lea     rax, [rdx + rbp*8]
18000370f  mov     rbp, r10
180003712  jmp     0x180003725
180003714  lea     rax, [rdx + rax*8]
180003718  mov     rbp, rax
18000371b  jmp     0x180003725
18000371d  lea     rax, [rdx + rax*8]
180003721  lea     rbp, [rdx + rbp*8]
180003725  lea     rcx, [rdx + rcx*8]
180003729  mov     r8, rbp
18000372c  mov     r9, rax
18000372f  movzx   eax, byte ptr [rsi - 4]
180003733  mov     dword ptr [rsp + 0x20], eax
180003737  mov     rbp, qword ptr [rsp + 0x58]
18000373c  mov     qword ptr [rbp + 0x20], rdx
180003740  mov     rdx, rcx
180003743  mov     rcx, rbp
180003746  mov     qword ptr [rsp + 0x60], rsi
18000374b  call    0x180493fb0
180003750  mov     rdx, qword ptr [rbp + 0x20]
180003754  test    rax, rax
180003757  je      0x1800035a9
18000375d  mov     rcx, rax
180003760  sub     rax, rdx
180003763  mov     qword ptr [rcx - 0x18], rsi
180003767  lea     rsi, [rax + 2]
18000376b  mov     eax, 3
180003770  jmp     0x180003312
180003775  movzx   eax, word ptr [rsi - 2]
180003779  mov     rbp, qword ptr [rsp + 0x58]
18000377e  mov     qword ptr [rbp + 0x20], rdx
180003782  lea     rdx, [rdx + rax*8]
180003786  mov     rcx, rbp
180003789  mov     qword ptr [rsp + 0x60], rsi
18000378e  call    0x180494d30
180003793  mov     rdx, qword ptr [rbp + 0x20]
180003797  test    rax, rax
18000379a  jne     0x18000375d
18000379c  movzx   eax, word ptr [rsi - 2]
1800037a0  mov     rcx, qword ptr [rdx + rax*8]
1800037a4  shl     rcx, 0x11
1800037a8  shr     rcx, 0x11
1800037ac  jmp     0x18000162a
1800037b1  mov     rbp, rcx
1800037b4  lea     rax, [rdx + rax*8]
1800037b8  mov     rcx, rax
1800037bb  jmp     0x1800037c5
1800037bd  lea     rax, [rdx + rax*8]
1800037c1  lea     rcx, [rdx + rcx*8]
1800037c5  mov     r8, rax
1800037c8  mov     r9, rcx
1800037cb  lea     rcx, [rdx + rbp*8]
1800037cf  movzx   rax, byte ptr [rsi - 4]
1800037d4  mov     qword ptr [rsp + 0x20], rax
1800037d9  mov     rbp, qword ptr [rsp + 0x58]
1800037de  mov     qword ptr [rbp + 0x20], rdx
1800037e2  mov     rdx, rcx
1800037e5  mov     rcx, rbp
1800037e8  mov     qword ptr [rsp + 0x60], rsi
1800037ed  call    0x180494130
1800037f2  mov     rdx, qword ptr [rbp + 0x20]
1800037f6  jmp     0x1800035a9
1800037fb  lea     rcx, [rdx + rcx*8 + 0x10]
180003800  mov     dword ptr [rsp + 0x20], eax
180003804  mov     rbp, rcx
180003807  mov     r10, qword ptr [rsp + 0x58]
18000380c  mov     qword ptr [r10 + 0x20], rdx
180003810  lea     rdx, [rcx - 0x10]
180003814  lea     r8, [rcx + rax*8 - 8]
180003819  mov     rcx, r10
18000381c  mov     qword ptr [rsp + 0x60], rsi
180003821  call    0x1804942f0
180003826  mov     rcx, rbp
180003829  mov     rbp, qword ptr [rsp + 0x58]
18000382e  mov     rdx, qword ptr [rbp + 0x20]
180003832  mov     eax, dword ptr [rsp + 0x20]
180003836  mov     rbp, qword ptr [rcx - 0x10]
18000383a  add     eax, 1
18000383d  cmp     rdi, rdx
180003840  je      0x180002435
180003846  shl     rbp, 0x11
18000384a  shr     rbp, 0x11
18000384e  mov     rdx, rcx
180003851  mov     qword ptr [rdx - 8], rsi
180003855  mov     rsi, qword ptr [rbp + 0x20]
180003859  mov     ecx, dword ptr [rsi]
18000385b  movzx   ebp, cl
18000385e  movzx   ecx, ch
180003861  add     rsi, 4
180003865  jmp     qword ptr [rbx + rbp*8]
180003868  mov     rbp, qword ptr [rsp + 0x58]
18000386d  mov     qword ptr [rbp + 0x20], rdx
180003871  mov     rdx, rcx
180003874  mov     rcx, rbp
180003877  mov     qword ptr [rsp + 0x60], rsi
18000387c  call    0x180494b90
180003881  mov     rdx, qword ptr [rbp + 0x20]
180003885  mov     eax, dword ptr [rsi - 4]
180003888  movzx   ecx, ah
18000388b  movzx   ebp, al
18000388e  shr     eax, 0x10
180003891  jmp     qword ptr [rbx + rbp*8 + 0x508]
180003898  cmp     eax, 2
18000389b  jb      0x180004c86
1800038a1  mov     r11, qword ptr [rdx]
1800038a4  mov     rbp, r11
1800038a7  sar     r11, 0x2f
1800038ab  cmp     r11d, -2
1800038af  jae     0x180004c86
1800038b5  mov     rsi, qword ptr [rdx - 8]
1800038b9  mov     dword ptr [rsp + 0x20], eax
1800038bd  mov     rbp, qword ptr [rdx]
1800038c0  mov     qword ptr [rdx - 0x10], rbp
1800038c4  sub     eax, 2
1800038c7  je      0x1800038dc
1800038c9  mov     rcx, rdx
1800038cc  add     rcx, 8
1800038d0  mov     rbp, qword ptr [rcx]
1800038d3  mov     qword ptr [rcx - 0x10], rbp
1800038d7  sub     eax, 1
1800038da  jne     0x1800038cc
1800038dc  mov     eax, dword ptr [rsp + 0x20]
1800038e0  jmp     0x18000411d
1800038e5  cmp     eax, 2
1800038e8  jb      0x180004c86
1800038ee  mov     rax, qword ptr [rdx]
1800038f1  sar     rax, 0x2f
1800038f5  mov     ebp, 0xfffffff2
1800038fa  cmp     eax, ebp
1800038fc  cmovb   eax, ebp
1800038ff  not     eax
180003901  mov     rbp, qword ptr [rdx - 0x10]
180003905  shl     rbp, 0x11
180003909  shr     rbp, 0x11
18000390d  mov     rax, qword ptr [rbp + rax*8 + 0x30]
180003912  mov     rsi, qword ptr [rdx - 8]
180003916  movabs  r11, 0xfffd800000000000
180003920  or      rax, r11
180003923  mov     qword ptr [rdx - 0x10], rax
180003927  jmp     0x180004114
18000392c  cmp     eax, 2
18000392f  jb      0x180004c86
180003935  mov     rbp, qword ptr [rdx]
180003938  mov     rsi, qword ptr [rdx - 8]
18000393c  mov     r11, rbp
18000393f  shl     rbp, 0x11
180003943  shr     rbp, 0x11
180003947  sar     r11, 0x2f
18000394b  cmp     r11d, -0xc
18000394f  jne     0x1800039c2
180003951  mov     rbp, qword ptr [rbp + 0x20]
180003955  test    rbp, rbp
180003958  mov     qword ptr [rdx - 0x10], 0xffffffffffffffff
180003960  je      0x180004114
180003966  movabs  rax, 0xfffa000000000000
180003970  or      rax, rbp
180003973  mov     qword ptr [rdx - 0x10], rax
180003977  mov     rax, qword ptr [rbx - 0xd68]
18000397e  mov     ecx, dword ptr [rbp + 0x34]
180003981  and     ecx, dword ptr [rax + 0xc]
180003984  movabs  r11, 0xfffd800000000000
18000398e  or      rax, r11
180003991  imul    ecx, ecx, 0x18
180003994  add     rcx, qword ptr [rbp + 0x28]
180003998  cmp     qword ptr [rcx + 8], rax
18000399c  je      0x1800039ac
18000399e  mov     rcx, qword ptr [rcx + 0x10]
1800039a2  test    rcx, rcx
1800039a5  jne     0x180003998
1800039a7  jmp     0x180004114
1800039ac  mov     rbp, qword ptr [rcx]
1800039af  cmp     rbp, -1
1800039b3  je      0x180004114
1800039b9  mov     qword ptr [rdx - 0x10], rbp
1800039bd  jmp     0x180004114
1800039c2  cmp     r11d, -0xd
1800039c6  je      0x180003951
1800039c8  cmp     r11d, -0xe
1800039cc  ja      0x1800039d4
1800039ce  mov     r11d, 0xfffffff2
1800039d4  not     r11d
1800039d7  mov     rbp, qword ptr [rbx + r11*8 - 0xd40]
1800039df  jmp     0x180003955
1800039e4  cmp     eax, 3
1800039e7  jb      0x180004c86
1800039ed  mov     rbp, qword ptr [rdx]
1800039f0  mov     r10, rbp
1800039f3  mov     r11, rbp
1800039f6  shl     rbp, 0x11
1800039fa  shr     rbp, 0x11
1800039fe  sar     r11, 0x2f
180003a02  cmp     r11d, -0xc
180003a06  jne     0x180004c86
180003a0c  cmp     qword ptr [rbp + 0x20], 0
180003a11  jne     0x180004c86
180003a17  mov     rcx, qword ptr [rdx + 8]
180003a1b  mov     r11, rcx
180003a1e  shl     rcx, 0x11
180003a22  shr     rcx, 0x11
180003a26  sar     r11, 0x2f
180003a2a  cmp     r11d, -0xc
180003a2e  jne     0x180004c86
180003a34  mov     qword ptr [rbp + 0x20], rcx
180003a38  mov     rsi, qword ptr [rdx - 8]
180003a3c  mov     qword ptr [rdx - 0x10], r10
180003a40  test    byte ptr [rbp + 8], 4
180003a44  je      0x180003a5c
180003a46  and     byte ptr [rbp + 8], 0xfb
180003a4a  mov     rax, qword ptr [rbx - 0xf60]
180003a51  mov     qword ptr [rbx - 0xf60], rbp
180003a58  mov     qword ptr [rbp + 0x18], rax
180003a5c  jmp     0x180004114
180003a61  cmp     eax, 3
180003a64  jb      0x180004c86
180003a6a  mov     rcx, qword ptr [rdx]
180003a6d  mov     r11, rcx
180003a70  shl     rcx, 0x11
180003a74  shr     rcx, 0x11
180003a78  sar     r11, 0x2f
180003a7c  cmp     r11d, -0xc
180003a80  jne     0x180004c86
180003a86  mov     rbp, rdx
180003a89  lea     r8, [rdx + 8]
180003a8d  mov     rdx, rcx
180003a90  mov     rcx, qword ptr [rsp + 0x58]
180003a95  call    0x1804926a0
180003a9a  mov     rdx, rbp
180003a9d  mov     rbp, qword ptr [rax]
180003aa0  mov     rsi, qword ptr [rdx - 8]
180003aa4  mov     qword ptr [rdx - 0x10], rbp
180003aa8  jmp     0x180004114
180003aad  cmp     eax, 2
180003ab0  jne     0x180004c86
180003ab6  mov     rbp, qword ptr [rdx]
180003ab9  mov     r11, rbp
180003abc  sar     r11, 0x2f
180003ac0  cmp     r11d, -0xe
180003ac4  ja      0x180004c86
180003aca  mov     rsi, qword ptr [rdx - 8]
180003ace  mov     qword ptr [rdx - 0x10], rbp
180003ad2  jmp     0x180004114
180003ad7  cmp     eax, 2
180003ada  jb      0x180004c86
180003ae0  mov     rsi, qword ptr [rdx - 8]
180003ae4  mov     rbp, qword ptr [rdx]
180003ae7  mov     r11, rbp
180003aea  sar     r11, 0x2f
180003aee  cmp     r11d, -5
180003af2  jne     0x180003afd
180003af4  mov     qword ptr [rdx - 0x10], rbp
180003af8  jmp     0x180004114
180003afd  cmp     r11d, -0xe
180003b01  ja      0x180004c81
180003b07  cmp     qword ptr [rbx - 0xcd8], 0
180003b0f  jne     0x180004c86
180003b15  mov     rbp, qword ptr [rbx - 0xf90]
180003b1c  cmp     rbp, qword ptr [rbx - 0xf88]
180003b23  jb      0x180003b2a
180003b25  call    0x180004d3c
180003b2a  mov     rbp, qword ptr [rsp + 0x58]
180003b2f  mov     qword ptr [rbp + 0x20], rdx
180003b33  mov     qword ptr [rsp + 0x60], rsi
180003b38  mov     rcx, rbp
180003b3b  call    0x1804b8f90
180003b40  mov     rdx, qword ptr [rbp + 0x20]
180003b44  movabs  rbp, 0xfffd800000000000
180003b4e  or      rbp, rax
180003b51  jmp     0x180003af4
180003b53  cmp     eax, 2
180003b56  jb      0x180004c86
180003b5c  je      0x180003bac
180003b5e  mov     rcx, qword ptr [rdx]
180003b61  mov     rsi, qword ptr [rdx - 8]
180003b65  mov     r11, rcx
180003b68  shl     rcx, 0x11
180003b6c  shr     rcx, 0x11
180003b70  sar     r11, 0x2f
180003b74  cmp     r11d, -0xc
180003b78  jne     0x180004c86
180003b7e  mov     rbp, rdx
180003b81  lea     r8, [rdx - 0x10]
180003b85  lea     rdx, [rdx + 8]
180003b89  call    0x180492e20
180003b8e  mov     rdx, rbp
180003b91  test    eax, eax
180003b93  jg      0x180003c89
180003b99  js      0x180004c7a
180003b9f  mov     qword ptr [rdx - 0x10], 0xffffffffffffffff
180003ba7  jmp     0x180004114
180003bac  mov     qword ptr [rdx + 8], 0xffffffffffffffff
180003bb4  jmp     0x180003b5e
180003bb6  cmp     eax, 2
180003bb9  jb      0x180004c86
180003bbf  mov     rbp, qword ptr [rdx]
180003bc2  mov     r10, rbp
180003bc5  mov     r11, rbp
180003bc8  shl     rbp, 0x11
180003bcc  shr     rbp, 0x11
180003bd0  sar     r11, 0x2f
180003bd4  cmp     r11d, -0xc
180003bd8  jne     0x180004c86
180003bde  cmp     qword ptr [rbp + 0x20], 0
180003be3  jne     0x180004c86
180003be9  mov     rax, qword ptr [rdx - 0x10]
180003bed  shl     rax, 0x11
180003bf1  shr     rax, 0x11
180003bf5  mov     rax, qword ptr [rax + 0x30]
180003bf9  movabs  r11, 0xfffb800000000000
180003c03  or      rax, r11
180003c06  mov     rsi, qword ptr [rdx - 8]
180003c0a  mov     qword ptr [rdx - 0x10], rax
180003c0e  mov     qword ptr [rdx - 8], r10
180003c12  mov     qword ptr [rdx], 0xffffffffffffffff
180003c19  mov     eax, 4
180003c1e  jmp     0x180004119
180003c23  cmp     eax, 3
180003c26  jb      0x180004c86
180003c2c  mov     rbp, qword ptr [rdx]
180003c2f  mov     r11, rbp
180003c32  shl     rbp, 0x11
180003c36  shr     rbp, 0x11
180003c3a  sar     r11, 0x2f
180003c3e  cmp     r11d, -0xc
180003c42  jne     0x180004c86
180003c48  mov     r11, qword ptr [rdx + 8]
180003c4c  sar     r11, 0x2f
180003c50  cmp     r11d, -0xe
180003c54  jae     0x180004c86
180003c5a  cvttsd2si ecx, qword ptr [rdx + 8]
180003c5f  mov     rsi, qword ptr [rdx - 8]
180003c63  add     ecx, 1
180003c66  cvtsi2sd xmm0, ecx
180003c6a  movsd   qword ptr [rdx - 0x10], xmm0
180003c6f  cmp     ecx, dword ptr [rbp + 0x30]
180003c72  jae     0x180003c93
180003c74  mov     rax, qword ptr [rbp + 0x10]
180003c78  lea     rax, [rax + rcx*8]
180003c7c  cmp     qword ptr [rax], -1
180003c80  je      0x180003cb1
180003c82  mov     rbp, qword ptr [rax]
180003c85  mov     qword ptr [rdx - 8], rbp
180003c89  mov     eax, 3
180003c8e  jmp     0x180004119
180003c93  cmp     dword ptr [rbp + 0x34], 0
180003c97  je      0x180003cb1
180003c99  mov     r10, rdx
180003c9c  mov     edx, ecx
180003c9e  mov     rcx, rbp
180003ca1  mov     rbp, r10
180003ca4  call    0x1804927e0
180003ca9  mov     rdx, rbp
180003cac  test    rax, rax
180003caf  jne     0x180003c7c
180003cb1  mov     eax, 1
180003cb6  jmp     0x180004119
180003cbb  cmp     eax, 2
180003cbe  jb      0x180004c86
180003cc4  mov     rbp, qword ptr [rdx]
180003cc7  mov     r10, rbp
180003cca  mov     r11, rbp
180003ccd  shl     rbp, 0x11
180003cd1  shr     rbp, 0x11
180003cd5  sar     r11, 0x2f
180003cd9  cmp     r11d, -0xc
180003cdd  jne     0x180004c86
180003ce3  cmp     qword ptr [rbp + 0x20], 0
180003ce8  jne     0x180004c86
180003cee  mov     rax, qword ptr [rdx - 0x10]
180003cf2  shl     rax, 0x11
180003cf6  shr     rax, 0x11
180003cfa  mov     rax, qword ptr [rax + 0x30]
180003cfe  movabs  r11, 0xfffb800000000000
180003d08  or      rax, r11
180003d0b  mov     rsi, qword ptr [rdx - 8]
180003d0f  mov     qword ptr [rdx - 0x10], rax
180003d13  mov     qword ptr [rdx - 8], r10
180003d17  mov     qword ptr [rdx], 0
180003d1e  mov     eax, 4
180003d23  jmp     0x180004119
180003d28  cmp     eax, 2
180003d2b  jb      0x180004c86
180003d31  mov     rbp, qword ptr [rsp + 0x58]
180003d36  lea     rcx, [rdx + rax*8]
180003d3a  cmp     rcx, qword ptr [rbp + 0x30]
180003d3e  ja      0x180004c86
180003d44  lea     rcx, [rdx + 0x10]
180003d48  sub     eax, 1
180003d4b  mov     esi, 0x16
180003d50  movzx   ebp, byte ptr [rbx - 0xf0f]
180003d57  shr     rbp, 4
180003d5b  and     rbp, 1
180003d5f  add     rsi, rbp
180003d62  mov     rdi, rax
180003d65  mov     rbp, qword ptr [rcx + rdi*8 - 0x18]
180003d6a  mov     qword ptr [rcx + rdi*8 - 0x10], rbp
180003d6f  sub     rdi, 1
180003d73  ja      0x180003d65
180003d75  jmp     0x180003312
180003d7a  cmp     eax, 3
180003d7d  jb      0x180004c86
180003d83  mov     rbp, qword ptr [rsp + 0x58]
180003d88  lea     rcx, [rdx + rax*8]
180003d8c  cmp     rcx, qword ptr [rbp + 0x30]
180003d90  ja      0x180004c86
180003d96  mov     rcx, qword ptr [rdx + 8]
180003d9a  mov     r11, rcx
180003d9d  sar     r11, 0x2f
180003da1  cmp     r11d, -9
180003da5  jne     0x180004c86
180003dab  mov     rbp, qword ptr [rdx]
180003dae  mov     qword ptr [rdx], rcx
180003db1  mov     qword ptr [rdx + 8], rbp
180003db5  lea     rcx, [rdx + 0x18]
180003db9  sub     eax, 2
180003dbc  mov     esi, 0x1e
180003dc1  jmp     0x180003d50
180003dc3  cmp     eax, 2
180003dc6  jb      0x180004c86
180003dcc  mov     rbp, qword ptr [rdx]
180003dcf  shl     rbp, 0x11
180003dd3  shr     rbp, 0x11
180003dd7  mov     rsi, qword ptr [rdx - 8]
180003ddb  mov     qword ptr [rsp + 0x60], rsi
180003de0  mov     qword ptr [rsp + 0x20], rbp
180003de5  mov     r11, qword ptr [rdx]
180003de8  sar     r11, 0x2f
180003dec  cmp     r11d, -7
180003df0  jne     0x180004c86
180003df6  cmp     qword ptr [rbp + 0x50], 0
180003dfb  jne     0x180004c86
180003e01  cmp     byte ptr [rbp + 0xb], 1
180003e05  ja      0x180004c86
180003e0b  mov     rcx, qword ptr [rbp + 0x28]
180003e0f  je      0x180003e26
180003e11  cmp     rcx, qword ptr [rbp + 0x20]
180003e15  je      0x180004c86
180003e1b  mov     rsi, qword ptr [rcx - 8]
180003e1f  mov     qword ptr [rcx], rsi
180003e22  add     rcx, 8
180003e26  lea     rsi, [rcx + rax*8 - 0x10]
180003e2b  cmp     rsi, qword ptr [rbp + 0x30]
180003e2f  ja      0x180004c86
180003e35  mov     qword ptr [rbp + 0x28], rsi
180003e39  mov     rbp, qword ptr [rsp + 0x58]
180003e3e  mov     qword ptr [rbp + 0x20], rdx
180003e42  add     rdx, 8
180003e46  mov     qword ptr [rbp + 0x28], rdx
180003e4a  lea     rbp, [rdx + rax*8 - 0x18]
180003e4f  sub     rbp, rsi
180003e52  cmp     rsi, rcx
180003e55  je      0x180003e68
180003e57  mov     rax, qword ptr [rsi + rbp]
180003e5b  mov     qword ptr [rsi - 8], rax
180003e5f  sub     rsi, 8
180003e63  cmp     rsi, rcx
180003e66  jne     0x180003e57
180003e68  mov     rdx, rcx
180003e6b  mov     rcx, qword ptr [rsp + 0x20]
180003e70  call    0x180003212
180003e75  mov     rbp, qword ptr [rsp + 0x58]
180003e7a  mov     rsi, qword ptr [rsp + 0x20]
180003e7f  mov     rdx, qword ptr [rbp + 0x20]
180003e83  mov     qword ptr [rbx - 0xe28], rbp
180003e8a  mov     dword ptr [rbx - 0xee8], 0xffffffff
180003e94  cmp     eax, 1
180003e97  ja      0x180003f02
180003e99  mov     rcx, qword ptr [rsi + 0x20]
180003e9d  mov     rdi, qword ptr [rsi + 0x28]
180003ea1  mov     qword ptr [rsi + 0x28], rcx
180003ea5  mov     rsi, rdi
180003ea8  sub     rsi, rcx
180003eab  je      0x180003ed0
180003ead  lea     rax, [rdx + rsi]
180003eb1  shr     esi, 3
180003eb4  cmp     rax, qword ptr [rbp + 0x30]
180003eb8  ja      0x180003f29
180003eba  mov     rbp, rdx
180003ebd  sub     rbp, rcx
180003ec0  mov     rax, qword ptr [rcx]
180003ec3  mov     qword ptr [rcx + rbp], rax
180003ec7  add     rcx, 8
180003ecb  cmp     rcx, rdi
180003ece  jne     0x180003ec0
180003ed0  lea     eax, [rsi + 2]
180003ed3  movabs  r11, 0xfffeffffffffffff
180003edd  mov     qword ptr [rdx - 8], r11
180003ee1  mov     rsi, qword ptr [rsp + 0x60]
180003ee6  mov     dword ptr [rsp + 0x20], eax
180003eea  mov     rcx, 0xfffffffffffffff8
180003ef1  test    esi, 3
180003ef7  je      0x180002752
180003efd  jmp     0x18000309e
180003f02  movabs  r11, 0xffff7fffffffffff
180003f0c  mov     qword ptr [rdx - 8], r11
180003f10  mov     rcx, qword ptr [rsi + 0x28]
180003f14  sub     rcx, 8
180003f18  mov     qword ptr [rsi + 0x28], rcx
180003f1c  mov     rax, qword ptr [rcx]
180003f1f  mov     qword ptr [rdx], rax
180003f22  mov     eax, 3
180003f27  jmp     0x180003ee1
180003f29  mov     rcx, qword ptr [rsp + 0x20]
180003f2e  mov     qword ptr [rcx + 0x28], rdi
180003f32  mov     rdx, rsi
180003f35  mov     rcx, rbp
180003f38  call    0x18048e920
180003f3d  mov     rsi, qword ptr [rsp + 0x20]
180003f42  mov     rdx, qword ptr [rbp + 0x20]
180003f46  jmp     0x180003e99
180003f4b  mov     rbp, qword ptr [rdx - 0x10]
180003f4f  shl     rbp, 0x11
180003f53  shr     rbp, 0x11
180003f57  mov     rbp, qword ptr [rbp + 0x30]
180003f5b  shl     rbp, 0x11
180003f5f  shr     rbp, 0x11
180003f63  mov     rsi, qword ptr [rdx - 8]
180003f67  mov     qword ptr [rsp + 0x60], rsi
180003f6c  mov     qword ptr [rsp + 0x20], rbp
180003f71  cmp     qword ptr [rbp + 0x50], 0
180003f76  jne     0x180004c86
180003f7c  cmp     byte ptr [rbp + 0xb], 1
180003f80  ja      0x180004c86
180003f86  mov     rcx, qword ptr [rbp + 0x28]
180003f8a  je      0x180003fa1
180003f8c  cmp     rcx, qword ptr [rbp + 0x20]
180003f90  je      0x180004c86
180003f96  mov     rsi, qword ptr [rcx - 8]
180003f9a  mov     qword ptr [rcx], rsi
180003f9d  add     rcx, 8
180003fa1  lea     rsi, [rcx + rax*8 - 8]
180003fa6  cmp     rsi, qword ptr [rbp + 0x30]
180003faa  ja      0x180004c86
180003fb0  mov     qword ptr [rbp + 0x28], rsi
180003fb4  mov     rbp, qword ptr [rsp + 0x58]
180003fb9  mov     qword ptr [rbp + 0x20], rdx
180003fbd  mov     qword ptr [rbp + 0x28], rdx
180003fc1  lea     rbp, [rdx + rax*8 - 0x10]
180003fc6  sub     rbp, rsi
180003fc9  cmp     rsi, rcx
180003fcc  je      0x180003fdf
180003fce  mov     rax, qword ptr [rsi + rbp]
180003fd2  mov     qword ptr [rsi - 8], rax
180003fd6  sub     rsi, 8
180003fda  cmp     rsi, rcx
180003fdd  jne     0x180003fce
180003fdf  mov     rdx, rcx
180003fe2  mov     rcx, qword ptr [rsp + 0x20]
180003fe7  call    0x180003212
180003fec  mov     rbp, qword ptr [rsp + 0x58]
180003ff1  mov     rsi, qword ptr [rsp + 0x20]
180003ff6  mov     rdx, qword ptr [rbp + 0x20]
180003ffa  mov     qword ptr [rbx - 0xe28], rbp
180004001  mov     dword ptr [rbx - 0xee8], 0xffffffff
18000400b  cmp     eax, 1
18000400e  ja      0x180004066
180004010  mov     rcx, qword ptr [rsi + 0x20]
180004014  mov     rdi, qword ptr [rsi + 0x28]
180004018  mov     qword ptr [rsi + 0x28], rcx
18000401c  mov     rsi, rdi
18000401f  sub     rsi, rcx
180004022  je      0x180004047
180004024  lea     rax, [rdx + rsi]
180004028  shr     esi, 3
18000402b  cmp     rax, qword ptr [rbp + 0x30]
18000402f  ja      0x180004071
180004031  mov     rbp, rdx
180004034  sub     rbp, rcx
180004037  mov     rax, qword ptr [rcx]
18000403a  mov     qword ptr [rcx + rbp], rax
18000403e  add     rcx, 8
180004042  cmp     rcx, rdi
180004045  jne     0x180004037
180004047  lea     eax, [rsi + 1]
18000404a  mov     rsi, qword ptr [rsp + 0x60]
18000404f  mov     dword ptr [rsp + 0x20], eax
180004053  xor     ecx, ecx
180004055  test    esi, 3
18000405b  je      0x180002752
180004061  jmp     0x18000309e
180004066  mov     rdx, rsi
180004069  mov     rcx, rbp
18000406c  call    0x18048c6c0
180004071  mov     rcx, qword ptr [rsp + 0x20]
180004076  mov     qword ptr [rcx + 0x28], rdi
18000407a  mov     rdx, rsi
18000407d  mov     rcx, rbp
180004080  call    0x18048e920
180004085  mov     rsi, qword ptr [rsp + 0x20]
18000408a  mov     rdx, qword ptr [rbp + 0x20]
18000408e  jmp     0x180004010
180004090  mov     rbp, qword ptr [rsp + 0x58]
180004095  test    qword ptr [rbp + 0x50], 1
18000409d  je      0x180004c86
1800040a3  mov     qword ptr [rbp + 0x20], rdx
1800040a7  lea     rax, [rdx + rax*8 - 8]
1800040ac  mov     qword ptr [rbp + 0x28], rax
1800040b0  xor     eax, eax
1800040b2  mov     qword ptr [rbp + 0x50], rax
1800040b6  mov     al, 1
1800040b8  mov     byte ptr [rbp + 0xb], al
1800040bb  jmp     0x1800030fc
1800040c0  cmp     eax, 2
1800040c3  jb      0x180004c86
1800040c9  mov     rbp, qword ptr [rdx]
1800040cc  mov     r11, rbp
1800040cf  sar     r11, 0x2f
1800040d3  cmp     r11d, -0xe
1800040d7  jae     0x180004c86
1800040dd  shl     rbp, 1
1800040e0  shr     rbp, 1
1800040e3  mov     rsi, qword ptr [rdx - 8]
1800040e7  mov     qword ptr [rdx - 0x10], rbp
1800040eb  jmp     0x180004114
1800040ed  cmp     eax, 2
1800040f0  jb      0x180004c86
1800040f6  mov     r11, qword ptr [rdx]
1800040f9  sar     r11, 0x2f
1800040fd  cmp     r11d, -0xe
180004101  jae     0x180004c86
180004107  sqrtsd  xmm0, qword ptr [rdx]
18000410b  mov     rsi, qword ptr [rdx - 8]
18000410f  movsd   qword ptr [rdx - 0x10], xmm0
180004114  mov     eax, 2
180004119  mov     dword ptr [rsp + 0x20], eax
18000411d  test    esi, 3
180004123  jne     0x180004157
180004125  cmp     byte ptr [rsi - 1], al
180004128  ja      0x180004148
18000412a  movzx   ecx, byte ptr [rsi - 3]
18000412e  neg     rcx
180004131  lea     rdx, [rdx + rcx*8 - 0x10]
180004136  mov     eax, dword ptr [rsi]
180004138  movzx   ecx, ah
18000413b  movzx   ebp, al
18000413e  add     rsi, 4
180004142  shr     eax, 0x10
180004145  jmp     qword ptr [rbx + rbp*8]
180004148  mov     qword ptr [rdx + rax*8 - 0x18], 0xffffffffffffffff
180004151  add     rax, 1
180004155  jmp     0x180004125
180004157  mov     rcx, 0xfffffffffffffff0
18000415e  jmp     0x18000309e
180004163  mov     r11, qword ptr [rdx]
180004166  sar     r11, 0x2f
18000416a  cmp     r11d, -0xe
18000416e  jae     0x180004c86
180004174  movsd   xmm0, qword ptr [rdx]
180004178  call    0x18000515f
18000417d  jmp     0x18000410b
18000417f  mov     r11, qword ptr [rdx]
180004182  sar     r11, 0x2f
180004186  cmp     r11d, -0xe
18000418a  jae     0x180004c86
180004190  movsd   xmm0, qword ptr [rdx]
180004194  call    0x1800051ba
180004199  jmp     0x18000410b
18000419e  cmp     eax, 2
1800041a1  jne     0x180004c86
1800041a7  mov     r11, qword ptr [rdx]
1800041aa  sar     r11, 0x2f
1800041ae  cmp     r11d, -0xe
1800041b2  jae     0x180004c86
1800041b8  movsd   xmm0, qword ptr [rdx]
1800041bc  mov     rbp, rdx
1800041bf  call    0x18051c650
1800041c4  mov     rdx, rbp
1800041c7  jmp     0x18000410b
1800041cc  cmp     eax, 2
1800041cf  jb      0x180004c86
1800041d5  mov     r11, qword ptr [rdx]
1800041d8  sar     r11, 0x2f
1800041dc  cmp     r11d, -0xe
1800041e0  jae     0x180004c86
1800041e6  movsd   xmm0, qword ptr [rdx]
1800041ea  mov     rbp, rdx
1800041ed  call    0x18051d3c0
1800041f2  mov     rdx, rbp
1800041f5  jmp     0x18000410b
1800041fa  cmp     eax, 2
1800041fd  jb      0x180004c86
180004203  mov     r11, qword ptr [rdx]
180004206  sar     r11, 0x2f
18000420a  cmp     r11d, -0xe
18000420e  jae     0x180004c86
180004214  movsd   xmm0, qword ptr [rdx]
180004218  mov     rbp, rdx
18000421b  call    0x18051d970
180004220  mov     rdx, rbp
180004223  jmp     0x18000410b
180004228  cmp     eax, 2
18000422b  jb      0x180004c86
180004231  mov     r11, qword ptr [rdx]
180004234  sar     r11, 0x2f
180004238  cmp     r11d, -0xe
18000423c  jae     0x180004c86
180004242  movsd   xmm0, qword ptr [rdx]
180004246  mov     rbp, rdx
180004249  call    0x1805194f0
18000424e  mov     rdx, rbp
180004251  jmp     0x18000410b
180004256  cmp     eax, 2
180004259  jb      0x180004c86
18000425f  mov     r11, qword ptr [rdx]
180004262  sar     r11, 0x2f
180004266  cmp     r11d, -0xe
18000426a  jae     0x180004c86
180004270  movsd   xmm0, qword ptr [rdx]
180004274  mov     rbp, rdx
180004277  call    0x180519a60
18000427c  mov     rdx, rbp
18000427f  jmp     0x18000410b
180004284  cmp     eax, 2
180004287  jb      0x180004c86
18000428d  mov     r11, qword ptr [rdx]
180004290  sar     r11, 0x2f
180004294  cmp     r11d, -0xe
180004298  jae     0x180004c86
18000429e  movsd   xmm0, qword ptr [rdx]
1800042a2  mov     rbp, rdx
1800042a5  call    0x18051dd90
1800042aa  mov     rdx, rbp
1800042ad  jmp     0x18000410b
1800042b2  cmp     eax, 2
1800042b5  jb      0x180004c86
1800042bb  mov     r11, qword ptr [rdx]
1800042be  sar     r11, 0x2f
1800042c2  cmp     r11d, -0xe
1800042c6  jae     0x180004c86
1800042cc  movsd   xmm0, qword ptr [rdx]
1800042d0  mov     rbp, rdx
1800042d3  call    0x18051e530
1800042d8  mov     rdx, rbp
1800042db  jmp     0x18000410b
1800042e0  cmp     eax, 2
1800042e3  jb      0x180004c86
1800042e9  mov     r11, qword ptr [rdx]
1800042ec  sar     r11, 0x2f
1800042f0  cmp     r11d, -0xe
1800042f4  jae     0x180004c86
1800042fa  movsd   xmm0, qword ptr [rdx]
1800042fe  mov     rbp, rdx
180004301  call    0x18051e7c0
180004306  mov     rdx, rbp
180004309  jmp     0x18000410b
18000430e  cmp     eax, 2
180004311  jb      0x180004c86
180004317  mov     r11, qword ptr [rdx]
18000431a  sar     r11, 0x2f
18000431e  cmp     r11d, -0xe
180004322  jae     0x180004c86
180004328  movsd   xmm0, qword ptr [rdx]
18000432c  mov     rbp, rdx
18000432f  call    0x18051ea80
180004334  mov     rdx, rbp
180004337  jmp     0x18000410b
18000433c  cmp     eax, 2
18000433f  jb      0x180004c86
180004345  mov     r11, qword ptr [rdx]
180004348  sar     r11, 0x2f
18000434c  cmp     r11d, -0xe
180004350  jae     0x180004c86
180004356  movsd   xmm0, qword ptr [rdx]
18000435a  mov     rbp, rdx
18000435d  call    0x18051ecd0
180004362  mov     rdx, rbp
180004365  jmp     0x18000410b
18000436a  cmp     eax, 2
18000436d  jb      0x180004c86
180004373  mov     r11, qword ptr [rdx]
180004376  sar     r11, 0x2f
18000437a  cmp     r11d, -0xe
18000437e  jae     0x180004c86
180004384  movsd   xmm0, qword ptr [rdx]
180004388  mov     rbp, rdx
18000438b  call    0x18051f100
180004390  mov     rdx, rbp
180004393  jmp     0x18000410b
180004398  cmp     eax, 2
18000439b  jb      0x180004c86
1800043a1  mov     r11, qword ptr [rdx]
1800043a4  sar     r11, 0x2f
1800043a8  cmp     r11d, -0xe
1800043ac  jae     0x180004c86
1800043b2  movsd   xmm0, qword ptr [rdx]
1800043b6  mov     rbp, rdx
1800043b9  call    0x18051f4f0
1800043be  mov     rdx, rbp
1800043c1  jmp     0x18000410b
1800043c6  cmp     eax, 3
1800043c9  jb      0x180004c86
1800043cf  mov     r11, qword ptr [rdx]
1800043d2  sar     r11, 0x2f
1800043d6  cmp     r11d, -0xe
1800043da  jae     0x180004c86
1800043e0  mov     r11, qword ptr [rdx + 8]
1800043e4  sar     r11, 0x2f
1800043e8  cmp     r11d, -0xe
1800043ec  jae     0x180004c86
1800043f2  movsd   xmm0, qword ptr [rdx]
1800043f6  movsd   xmm1, qword ptr [rdx + 8]
1800043fb  mov     rbp, rdx
1800043fe  call    0x18051cb80
180004403  mov     rdx, rbp
180004406  jmp     0x18000410b
18000440b  cmp     eax, 3
18000440e  jb      0x180004c86
180004414  mov     r11, qword ptr [rdx]
180004417  sar     r11, 0x2f
18000441b  cmp     r11d, -0xe
18000441f  jae     0x180004c86
180004425  mov     r11, qword ptr [rdx + 8]
180004429  sar     r11, 0x2f
18000442d  cmp     r11d, -0xe
180004431  jae     0x180004c86
180004437  movsd   xmm0, qword ptr [rdx]
18000443b  movsd   xmm1, qword ptr [rdx + 8]
180004440  mov     rbp, rdx
180004443  call    0x18051a340
180004448  mov     rdx, rbp
18000444b  jmp     0x18000410b
180004450  cmp     eax, 3
180004453  jb      0x180004c86
180004459  mov     r11, qword ptr [rdx]
18000445c  sar     r11, 0x2f
180004460  cmp     r11d, -0xe
180004464  jae     0x180004c86
18000446a  mov     r11, qword ptr [rdx + 8]
18000446e  sar     r11, 0x2f
180004472  cmp     r11d, -0xe
180004476  jae     0x180004c86
18000447c  movsd   xmm0, qword ptr [rdx]
180004480  movsd   xmm1, qword ptr [rdx + 8]
180004485  mov     rbp, rdx
180004488  call    0x18051f830
18000448d  mov     rdx, rbp
180004490  jmp     0x18000410b
180004495  cmp     eax, 3
180004498  jb      0x180004c86
18000449e  mov     r11, qword ptr [rdx]
1800044a1  sar     r11, 0x2f
1800044a5  cmp     r11d, -0xe
1800044a9  jae     0x180004c86
1800044af  mov     r11, qword ptr [rdx + 8]
1800044b3  sar     r11, 0x2f
1800044b7  cmp     r11d, -0xe
1800044bb  jae     0x180004c86
1800044c1  fld     qword ptr [rdx + 8]
1800044c4  fld     qword ptr [rdx]
1800044c6  fscale  
1800044c8  fstp    st(1)
1800044ca  mov     rsi, qword ptr [rdx - 8]
1800044ce  fstp    qword ptr [rdx - 0x10]
1800044d1  jmp     0x180004114
1800044d6  cmp     eax, 2
1800044d9  jb      0x180004c86
1800044df  mov     r11, qword ptr [rdx]
1800044e2  sar     r11, 0x2f
1800044e6  cmp     r11d, -0xe
1800044ea  jae     0x180004c86
1800044f0  movsd   xmm0, qword ptr [rdx]
1800044f4  mov     rbp, rdx
1800044f7  lea     rdx, [rsp + 0x20]
1800044fc  call    0x180515a40
180004501  mov     rdx, rbp
180004504  mov     ebp, dword ptr [rsp + 0x20]
180004508  mov     rsi, qword ptr [rdx - 8]
18000450c  movsd   qword ptr [rdx - 0x10], xmm0
180004511  cvtsi2sd xmm1, ebp
180004515  movsd   qword ptr [rdx - 8], xmm1
18000451a  mov     eax, 3
18000451f  jmp     0x180004119
180004524  cmp     eax, 2
180004527  jb      0x180004c86
18000452d  mov     r11, qword ptr [rdx]
180004530  sar     r11, 0x2f
180004534  cmp     r11d, -0xe
180004538  jae     0x180004c86
18000453e  movsd   xmm0, qword ptr [rdx]
180004542  mov     rbp, rdx
180004545  lea     rdx, [rdx - 0x10]
180004549  call    0x18051faf0
18000454e  mov     rdx, rbp
180004551  mov     rsi, qword ptr [rdx - 8]
180004555  movsd   qword ptr [rdx - 8], xmm0
18000455a  mov     eax, 3
18000455f  jmp     0x180004119
180004564  cmp     eax, 2
180004567  jb      0x180004c86
18000456d  mov     ecx, 2
180004572  mov     r11, qword ptr [rdx]
180004575  sar     r11, 0x2f
180004579  cmp     r11d, -0xe
18000457d  jae     0x180004c86
180004583  movsd   xmm0, qword ptr [rdx]
180004587  cmp     ecx, eax
180004589  jae     0x18000410b
18000458f  mov     r11, qword ptr [rdx + rcx*8 - 8]
180004594  sar     r11, 0x2f
180004598  cmp     r11d, -0xe
18000459c  jae     0x180004c86
1800045a2  movsd   xmm1, qword ptr [rdx + rcx*8 - 8]
1800045a8  minsd   xmm0, xmm1
1800045ac  add     ecx, 1
1800045af  jmp     0x180004587
1800045b1  cmp     eax, 2
1800045b4  jb      0x180004c86
1800045ba  mov     ecx, 2
1800045bf  mov     r11, qword ptr [rdx]
1800045c2  sar     r11, 0x2f
1800045c6  cmp     r11d, -0xe
1800045ca  jae     0x180004c86
1800045d0  movsd   xmm0, qword ptr [rdx]
1800045d4  cmp     ecx, eax
1800045d6  jae     0x18000410b
1800045dc  mov     r11, qword ptr [rdx + rcx*8 - 8]
1800045e1  sar     r11, 0x2f
1800045e5  cmp     r11d, -0xe
1800045e9  jae     0x180004c86
1800045ef  movsd   xmm1, qword ptr [rdx + rcx*8 - 8]
1800045f5  maxsd   xmm0, xmm1
1800045f9  add     ecx, 1
1800045fc  jmp     0x1800045d4
1800045fe  cmp     eax, 2
180004601  jne     0x180004c86
180004607  mov     rbp, qword ptr [rdx]
18000460a  mov     r11, rbp
18000460d  shl     rbp, 0x11
180004611  shr     rbp, 0x11
180004615  sar     r11, 0x2f
180004619  cmp     r11d, -5
18000461d  jne     0x180004c86
180004623  mov     rsi, qword ptr [rdx - 8]
180004627  cmp     dword ptr [rbp + 0x14], 1
18000462b  jb      0x180003cb1
180004631  movzx   ebp, byte ptr [rbp + 0x18]
180004635  cvtsi2sd xmm0, ebp
180004639  jmp     0x18000410b
18000463e  mov     rbp, qword ptr [rbx - 0xf90]
180004645  cmp     rbp, qword ptr [rbx - 0xf88]
18000464c  jb      0x180004653
18000464e  call    0x180004d3c
180004653  cmp     eax, 2
180004656  jne     0x180004c86
18000465c  mov     r11, qword ptr [rdx]
18000465f  sar     r11, 0x2f
180004663  cmp     r11d, -0xe
180004667  jae     0x180004c86
18000466d  cvttsd2si ebp, qword ptr [rdx]
180004671  cmp     ebp, 0xff
180004677  ja      0x180004c86
18000467d  mov     dword ptr [rsp + 0x20], ebp
180004681  mov     r10d, 1
180004687  lea     rax, [rsp + 0x20]
18000468c  mov     rbp, qword ptr [rsp + 0x58]
180004691  mov     qword ptr [rbp + 0x20], rdx
180004695  mov     r8d, r10d
180004698  mov     rdx, rax
18000469b  mov     rcx, rbp
18000469e  mov     qword ptr [rsp + 0x60], rsi
1800046a3  call    0x180491d30
1800046a8  mov     rdx, qword ptr [rbp + 0x20]
1800046ac  mov     rsi, qword ptr [rdx - 8]
1800046b0  movabs  r11, 0xfffd800000000000
1800046ba  or      rax, r11
1800046bd  mov     qword ptr [rdx - 0x10], rax
1800046c1  jmp     0x180004114
1800046c6  mov     rbp, qword ptr [rbx - 0xf90]
1800046cd  cmp     rbp, qword ptr [rbx - 0xf88]
1800046d4  jb      0x1800046db
1800046d6  call    0x180004d3c
1800046db  mov     r10d, 0xffffffff
1800046e1  cmp     eax, 3
1800046e4  jb      0x180004c86
1800046ea  jbe     0x180004704
1800046ec  mov     r11, qword ptr [rdx + 0x10]
1800046f0  sar     r11, 0x2f
1800046f4  cmp     r11d, -0xe
1800046f8  jae     0x180004c86
1800046fe  cvttsd2si r10d, qword ptr [rdx + 0x10]
180004704  mov     rbp, qword ptr [rdx]
180004707  mov     r11, rbp
18000470a  shl     rbp, 0x11
18000470e  shr     rbp, 0x11
180004712  sar     r11, 0x2f
180004716  cmp     r11d, -5
18000471a  jne     0x180004c86
180004720  mov     r11, qword ptr [rdx + 8]
180004724  sar     r11, 0x2f
180004728  cmp     r11d, -0xe
18000472c  jae     0x180004c86
180004732  cvttsd2si ecx, qword ptr [rdx + 8]
180004737  mov     eax, dword ptr [rbp + 0x14]
18000473a  cmp     eax, r10d
18000473d  jb      0x180004756
18000473f  test    ecx, ecx
180004741  jle     0x180004764
180004743  sub     r10d, ecx
180004746  jl      0x180004774
180004748  lea     rax, [rbp + rcx + 0x17]
18000474d  add     r10d, 1
180004751  jmp     0x18000468c
180004756  jl      0x18000475f
180004758  lea     r10d, [r10 + rax + 1]
18000475d  jmp     0x18000473f
18000475f  mov     r10d, eax
180004762  jmp     0x18000473f
180004764  je      0x18000476d
180004766  add     ecx, eax
180004768  add     ecx, 1
18000476b  jg      0x180004743
18000476d  mov     ecx, 1
180004772  jmp     0x180004743
180004774  xor     r10d, r10d
180004777  jmp     0x180004751
180004779  cmp     eax, 2
18000477c  jb      0x180004c86
180004782  mov     rbp, qword ptr [rbx - 0xf90]
180004789  cmp     rbp, qword ptr [rbx - 0xf88]
180004790  jb      0x180004797
180004792  call    0x180004d3c
180004797  mov     r10, qword ptr [rdx]
18000479a  mov     r11, r10
18000479d  shl     r10, 0x11
1800047a1  shr     r10, 0x11
1800047a5  sar     r11, 0x2f
1800047a9  cmp     r11d, -5
1800047ad  jne     0x180004c86
1800047b3  mov     rbp, qword ptr [rsp + 0x58]
1800047b8  lea     rcx, [rbx - 0xed8]
1800047bf  mov     qword ptr [rbp + 0x20], rdx
1800047c3  mov     rdx, r10
1800047c6  mov     rax, qword ptr [rcx + 0x10]
1800047ca  mov     qword ptr [rcx + 0x18], rbp
1800047ce  mov     qword ptr [rcx], rax
1800047d1  mov     qword ptr [rsp + 0x60], rsi
1800047d6  call    0x1804aa100
1800047db  mov     rcx, rax
1800047de  call    0x1804aa430
1800047e3  jmp     0x1800046a8
1800047e8  cmp     eax, 2
1800047eb  jb      0x180004c86
1800047f1  mov     rbp, qword ptr [rbx - 0xf90]
1800047f8  cmp     rbp, qword ptr [rbx - 0xf88]
1800047ff  jb      0x180004806
180004801  call    0x180004d3c
180004806  mov     r10, qword ptr [rdx]
180004809  mov     r11, r10
18000480c  shl     r10, 0x11
180004810  shr     r10, 0x11
180004814  sar     r11, 0x2f
180004818  cmp     r11d, -5
18000481c  jne     0x180004c86
180004822  mov     rbp, qword ptr [rsp + 0x58]
180004827  lea     rcx, [rbx - 0xed8]
18000482e  mov     qword ptr [rbp + 0x20], rdx
180004832  mov     rdx, r10
180004835  mov     rax, qword ptr [rcx + 0x10]
180004839  mov     qword ptr [rcx + 0x18], rbp
18000483d  mov     qword ptr [rcx], rax
180004840  mov     qword ptr [rsp + 0x60], rsi
180004845  call    0x1804a9fc0
18000484a  mov     rcx, rax
18000484d  call    0x1804aa430
180004852  jmp     0x1800046a8
180004857  cmp     eax, 2
18000485a  jb      0x180004c86
180004860  mov     rbp, qword ptr [rbx - 0xf90]
180004867  cmp     rbp, qword ptr [rbx - 0xf88]
18000486e  jb      0x180004875
180004870  call    0x180004d3c
180004875  mov     r10, qword ptr [rdx]
180004878  mov     r11, r10
18000487b  shl     r10, 0x11
18000487f  shr     r10, 0x11
180004883  sar     r11, 0x2f
180004887  cmp     r11d, -5
18000488b  jne     0x180004c86
180004891  mov     rbp, qword ptr [rsp + 0x58]
180004896  lea     rcx, [rbx - 0xed8]
18000489d  mov     qword ptr [rbp + 0x20], rdx
1800048a1  mov     rdx, r10
1800048a4  mov     rax, qword ptr [rcx + 0x10]
1800048a8  mov     qword ptr [rcx + 0x18], rbp
1800048ac  mov     qword ptr [rcx], rax
1800048af  mov     qword ptr [rsp + 0x60], rsi
1800048b4  call    0x1804aa170
1800048b9  mov     rcx, rax
1800048bc  call    0x1804aa430
1800048c1  jmp     0x1800046a8
1800048c6  cmp     eax, 2
1800048c9  jb      0x180004c86
1800048cf  mov     r11, qword ptr [rdx]
1800048d2  sar     r11, 0x2f
1800048d6  cmp     r11d, -0xe
1800048da  jae     0x180004c86
1800048e0  movsd   xmm0, qword ptr [rdx]
1800048e4  movabs  rbp, 0x4338000000000000
1800048ee  movq    xmm1, rbp
1800048f3  addsd   xmm0, xmm1
1800048f7  movd    ebp, xmm0
1800048fb  jmp     0x180004ab1
180004900  cmp     eax, 2
180004903  jb      0x180004c86
180004909  movabs  rbp, 0x4338000000000000
180004913  movq    xmm1, rbp
180004918  mov     r11, qword ptr [rdx]
18000491b  sar     r11, 0x2f
18000491f  cmp     r11d, -0xe
180004923  jae     0x180004c86
180004929  movsd   xmm0, qword ptr [rdx]
18000492d  addsd   xmm0, xmm1
180004931  movd    ebp, xmm0
180004935  mov     r10d, eax
180004938  lea     rax, [rdx + rax*8 - 0x10]
18000493d  cmp     rax, rdx
180004940  jbe     0x180004ab1
180004946  mov     r11, qword ptr [rax]
180004949  sar     r11, 0x2f
18000494d  cmp     r11d, -0xe
180004951  jae     0x180004aba
180004957  movsd   xmm0, qword ptr [rax]
18000495b  addsd   xmm0, xmm1
18000495f  movd    ecx, xmm0
180004963  and     ebp, ecx
180004965  sub     rax, 8
180004969  jmp     0x18000493d
18000496b  cmp     eax, 2
18000496e  jb      0x180004c86
180004974  movabs  rbp, 0x4338000000000000
18000497e  movq    xmm1, rbp
180004983  mov     r11, qword ptr [rdx]
180004986  sar     r11, 0x2f
18000498a  cmp     r11d, -0xe
18000498e  jae     0x180004c86
180004994  movsd   xmm0, qword ptr [rdx]
180004998  addsd   xmm0, xmm1
18000499c  movd    ebp, xmm0
1800049a0  mov     r10d, eax
1800049a3  lea     rax, [rdx + rax*8 - 0x10]
1800049a8  cmp     rax, rdx
1800049ab  jbe     0x180004ab1
1800049b1  mov     r11, qword ptr [rax]
1800049b4  sar     r11, 0x2f
1800049b8  cmp     r11d, -0xe
1800049bc  jae     0x180004aba
1800049c2  movsd   xmm0, qword ptr [rax]
1800049c6  addsd   xmm0, xmm1
1800049ca  movd    ecx, xmm0
1800049ce  or      ebp, ecx
1800049d0  sub     rax, 8
1800049d4  jmp     0x1800049a8
1800049d6  cmp     eax, 2
1800049d9  jb      0x180004c86
1800049df  movabs  rbp, 0x4338000000000000
1800049e9  movq    xmm1, rbp
1800049ee  mov     r11, qword ptr [rdx]
1800049f1  sar     r11, 0x2f
1800049f5  cmp     r11d, -0xe
1800049f9  jae     0x180004c86
1800049ff  movsd   xmm0, qword ptr [rdx]
180004a03  addsd   xmm0, xmm1
180004a07  movd    ebp, xmm0
180004a0b  mov     r10d, eax
180004a0e  lea     rax, [rdx + rax*8 - 0x10]
180004a13  cmp     rax, rdx
180004a16  jbe     0x180004ab1
180004a1c  mov     r11, qword ptr [rax]
180004a1f  sar     r11, 0x2f
180004a23  cmp     r11d, -0xe
180004a27  jae     0x180004aba
180004a2d  movsd   xmm0, qword ptr [rax]
180004a31  addsd   xmm0, xmm1
180004a35  movd    ecx, xmm0
180004a39  xor     ebp, ecx
180004a3b  sub     rax, 8
180004a3f  jmp     0x180004a13
180004a41  cmp     eax, 2
180004a44  jb      0x180004c86
180004a4a  mov     r11, qword ptr [rdx]
180004a4d  sar     r11, 0x2f
180004a51  cmp     r11d, -0xe
180004a55  jae     0x180004c86
180004a5b  movsd   xmm0, qword ptr [rdx]
180004a5f  movabs  rbp, 0x4338000000000000
180004a69  movq    xmm1, rbp
180004a6e  addsd   xmm0, xmm1
180004a72  movd    ebp, xmm0
180004a76  bswap   ebp
180004a78  jmp     0x180004ab1
180004a7a  cmp     eax, 2
180004a7d  jb      0x180004c86
180004a83  mov     r11, qword ptr [rdx]
180004a86  sar     r11, 0x2f
180004a8a  cmp     r11d, -0xe
180004a8e  jae     0x180004c86
180004a94  movsd   xmm0, qword ptr [rdx]
180004a98  movabs  rbp, 0x4338000000000000
180004aa2  movq    xmm1, rbp
180004aa7  addsd   xmm0, xmm1
180004aab  movd    ebp, xmm0
180004aaf  not     ebp
180004ab1  cvtsi2sd xmm0, ebp
180004ab5  jmp     0x18000410b
180004aba  mov     eax, r10d
180004abd  jmp     0x180004c86
180004ac2  cmp     eax, 3
180004ac5  jb      0x180004c86
180004acb  mov     r11, qword ptr [rdx]
180004ace  sar     r11, 0x2f
180004ad2  cmp     r11d, -0xe
180004ad6  jae     0x180004c86
180004adc  mov     r11, qword ptr [rdx + 8]
180004ae0  sar     r11, 0x2f
180004ae4  cmp     r11d, -0xe
180004ae8  jae     0x180004c86
180004aee  movsd   xmm0, qword ptr [rdx]
180004af2  movsd   xmm1, qword ptr [rdx + 8]
180004af7  movabs  rbp, 0x4338000000000000
180004b01  movq    xmm2, rbp
180004b06  addsd   xmm0, xmm2
180004b0a  addsd   xmm1, xmm2
180004b0e  movd    ebp, xmm0
180004b12  movd    ecx, xmm1
180004b16  shl     ebp, cl
180004b18  jmp     0x180004ab1
180004b1a  cmp     eax, 3
180004b1d  jb      0x180004c86
180004b23  mov     r11, qword ptr [rdx]
180004b26  sar     r11, 0x2f
180004b2a  cmp     r11d, -0xe
180004b2e  jae     0x180004c86
180004b34  mov     r11, qword ptr [rdx + 8]
180004b38  sar     r11, 0x2f
180004b3c  cmp     r11d, -0xe
180004b40  jae     0x180004c86
180004b46  movsd   xmm0, qword ptr [rdx]
180004b4a  movsd   xmm1, qword ptr [rdx + 8]
180004b4f  movabs  rbp, 0x4338000000000000
180004b59  movq    xmm2, rbp
180004b5e  addsd   xmm0, xmm2
180004b62  addsd   xmm1, xmm2
180004b66  movd    ebp, xmm0
180004b6a  movd    ecx, xmm1
180004b6e  shr     ebp, cl
180004b70  jmp     0x180004ab1
180004b75  cmp     eax, 3
180004b78  jb      0x180004c86
180004b7e  mov     r11, qword ptr [rdx]
180004b81  sar     r11, 0x2f
180004b85  cmp     r11d, -0xe
180004b89  jae     0x180004c86
180004b8f  mov     r11, qword ptr [rdx + 8]
180004b93  sar     r11, 0x2f
180004b97  cmp     r11d, -0xe
180004b9b  jae     0x180004c86
180004ba1  movsd   xmm0, qword ptr [rdx]
180004ba5  movsd   xmm1, qword ptr [rdx + 8]
180004baa  movabs  rbp, 0x4338000000000000
180004bb4  movq    xmm2, rbp
180004bb9  addsd   xmm0, xmm2
180004bbd  addsd   xmm1, xmm2
180004bc1  movd    ebp, xmm0
180004bc5  movd    ecx, xmm1
180004bc9  sar     ebp, cl
180004bcb  jmp     0x180004ab1
180004bd0  cmp     eax, 3
180004bd3  jb      0x180004c86
180004bd9  mov     r11, qword ptr [rdx]
180004bdc  sar     r11, 0x2f
180004be0  cmp     r11d, -0xe
180004be4  jae     0x180004c86
180004bea  mov     r11, qword ptr [rdx + 8]
180004bee  sar     r11, 0x2f
180004bf2  cmp     r11d, -0xe
180004bf6  jae     0x180004c86
180004bfc  movsd   xmm0, qword ptr [rdx]
180004c00  movsd   xmm1, qword ptr [rdx + 8]
180004c05  movabs  rbp, 0x4338000000000000
180004c0f  movq    xmm2, rbp
180004c14  addsd   xmm0, xmm2
180004c18  addsd   xmm1, xmm2
180004c1c  movd    ebp, xmm0
180004c20  movd    ecx, xmm1
180004c24  rol     ebp, cl
180004c26  jmp     0x180004ab1
180004c2b  cmp     eax, 3
180004c2e  jb      0x180004c86
180004c30  mov     r11, qword ptr [rdx]
180004c33  sar     r11, 0x2f
180004c37  cmp     r11d, -0xe
180004c3b  jae     0x180004c86
180004c3d  mov     r11, qword ptr [rdx + 8]
180004c41  sar     r11, 0x2f
180004c45  cmp     r11d, -0xe
180004c49  jae     0x180004c86
180004c4b  movsd   xmm0, qword ptr [rdx]
180004c4f  movsd   xmm1, qword ptr [rdx + 8]
180004c54  movabs  rbp, 0x4338000000000000
180004c5e  movq    xmm2, rbp
180004c63  addsd   xmm0, xmm2
180004c67  addsd   xmm1, xmm2
180004c6b  movd    ebp, xmm0
180004c6f  movd    ecx, xmm1
180004c73  ror     ebp, cl
180004c75  jmp     0x180004ab1
180004c7a  mov     eax, 3
180004c7f  jmp     0x180004c86
180004c81  mov     eax, 2
180004c86  mov     rbp, qword ptr [rsp + 0x58]
180004c8b  mov     rsi, qword ptr [rdx - 8]
180004c8f  mov     qword ptr [rsp + 0x60], rsi
180004c94  mov     qword ptr [rbp + 0x20], rdx
180004c98  lea     rax, [rdx + rax*8 - 8]
180004c9d  lea     rcx, [rax + 0xa0]
180004ca4  mov     qword ptr [rbp + 0x28], rax
180004ca8  mov     rax, qword ptr [rdx - 0x10]
180004cac  shl     rax, 0x11
180004cb0  shr     rax, 0x11
180004cb4  cmp     rcx, qword ptr [rbp + 0x30]
180004cb8  ja      0x180004d27
180004cba  mov     rcx, rbp
180004cbd  call    qword ptr [rax + 0x28]
180004cc0  mov     rdx, qword ptr [rbp + 0x20]
180004cc4  test    eax, eax
180004cc6  jg      0x180004119
180004ccc  mov     rcx, qword ptr [rbp + 0x28]
180004cd0  sub     rcx, rdx
180004cd3  shr     ecx, 3
180004cd6  test    eax, eax
180004cd8  lea     eax, [rcx + 1]
180004cdb  mov     rbp, qword ptr [rdx - 0x10]
180004cdf  jne     0x180004cfc
180004ce1  shl     rbp, 0x11
180004ce5  shr     rbp, 0x11
180004ce9  mov     rsi, qword ptr [rbp + 0x20]
180004ced  mov     ecx, dword ptr [rsi]
180004cef  movzx   ebp, cl
180004cf2  movzx   ecx, ch
180004cf5  add     rsi, 4
180004cf9  jmp     qword ptr [rbx + rbp*8]
180004cfc  mov     rcx, rdx
180004cff  test    esi, 3
180004d05  jne     0x180004d18
180004d07  movzx   ebp, byte ptr [rsi - 3]
180004d0b  neg     rbp
180004d0e  lea     rdx, [rdx + rbp*8 - 0x10]
180004d13  jmp     0x180003312
180004d18  mov     rbp, rsi
180004d1b  and     rbp, 0xfffffffffffffff8
180004d1f  sub     rdx, rbp
180004d22  jmp     0x180003312
180004d27  mov     edx, 0x14
180004d2c  mov     rcx, rbp
180004d2f  call    0x18048e920
180004d34  mov     rdx, qword ptr [rbp + 0x20]
180004d38  xor     eax, eax
180004d3a  jmp     0x180004ccc
180004d3c  pop     rbp
180004d3d  mov     qword ptr [rsp + 0x20], rbp
180004d42  mov     rbp, qword ptr [rsp + 0x58]
180004d47  mov     qword ptr [rsp + 0x60], rsi
180004d4c  mov     qword ptr [rbp + 0x20], rdx
180004d50  lea     rax, [rdx + rax*8 - 8]
180004d55  mov     rcx, rbp
180004d58  mov     qword ptr [rbp + 0x28], rax
180004d5c  call    0x180491200
180004d61  mov     rdx, qword ptr [rbp + 0x20]
180004d65  mov     rax, qword ptr [rbp + 0x28]
180004d69  sub     rax, rdx
180004d6c  shr     eax, 3
180004d6f  add     eax, 1
180004d72  mov     rbp, qword ptr [rsp + 0x20]
180004d77  push    rbp
180004d78  ret     
180004d79  movzx   eax, byte ptr [rbx - 0xf0f]
180004d80  test    al, 0x20
180004d82  jne     0x180004dd8
180004d84  test    al, 0x10
180004d86  jne     0x180004dbc
180004d88  test    al, 0xc
180004d8a  je      0x180004dbc
180004d8c  dec     dword ptr [rbx - 0xe50]
180004d92  jmp     0x180004dbc
180004d94  movzx   eax, byte ptr [rbx - 0xf0f]
180004d9b  test    al, 0x10
180004d9d  jne     0x180004dd8
180004d9f  jmp     0x180004dbc
180004da1  movzx   eax, byte ptr [rbx - 0xf0f]
180004da8  test    al, 0x10
180004daa  jne     0x180004dd8
180004dac  test    al, 0xc
180004dae  je      0x180004dd8
180004db0  dec     dword ptr [rbx - 0xe50]
180004db6  je      0x180004dbc
180004db8  test    al, 4
180004dba  je      0x180004dd8
180004dbc  mov     rbp, qword ptr [rsp + 0x58]
180004dc1  mov     qword ptr [rbp + 0x20], rdx
180004dc5  mov     rdx, rsi
180004dc8  mov     rcx, rbp
180004dcb  call    0x1804a7940
180004dd0  mov     rdx, qword ptr [rbp + 0x20]
180004dd4  movzx   ecx, byte ptr [rsi - 3]
180004dd8  movzx   ebp, byte ptr [rsi - 4]
180004ddc  movzx   eax, word ptr [rsi - 2]
180004de0  jmp     qword ptr [rbx + rbp*8 + 0x508]
180004de7  add     rsi, 4
180004deb  mov     rcx, qword ptr [rbp - 0x28]
180004def  mov     dword ptr [rsp + 0x20], ecx
180004df3  jmp     0x180004dd4
180004df5  mov     rbp, qword ptr [rdx - 0x10]
180004df9  shl     rbp, 0x11
180004dfd  shr     rbp, 0x11
180004e01  mov     rbp, qword ptr [rbp + 0x20]
180004e05  movzx   eax, byte ptr [rbp - 0x5d]
180004e09  lea     rax, [rdx + rax*8]
180004e0d  mov     rbp, qword ptr [rsp + 0x58]
180004e12  mov     qword ptr [rbp + 0x20], rdx
180004e16  mov     qword ptr [rbp + 0x28], rax
180004e1a  mov     rdx, rsi
180004e1d  lea     rcx, [rbx - 0xcb8]
180004e24  mov     qword ptr [rbx - 0xc38], rbp
180004e2b  mov     qword ptr [rsp + 0x60], rsi
180004e30  call    0x180495c10
180004e35  jmp     0x180004dd0
180004e37  mov     qword ptr [rsp + 0x60], rsi
180004e3c  jmp     0x180004e47
180004e3e  mov     qword ptr [rsp + 0x60], rsi
180004e43  or      rsi, 1
180004e47  lea     rax, [rdx + rax*8 - 8]
180004e4c  mov     rbp, qword ptr [rsp + 0x58]
180004e51  mov     qword ptr [rbp + 0x20], rdx
180004e55  mov     qword ptr [rbp + 0x28], rax
180004e59  mov     rdx, rsi
180004e5c  mov     rcx, rbp
180004e5f  call    0x1804a6d90
180004e64  mov     qword ptr [rsp + 0x60], 0
180004e6d  and     rsi, 0xfffffffffffffffe
180004e71  mov     rdx, qword ptr [rbp + 0x20]
180004e75  mov     rcx, rax
180004e78  mov     rax, qword ptr [rbp + 0x28]
180004e7c  sub     rax, rdx
180004e7f  mov     rbp, rcx
180004e82  movzx   ecx, byte ptr [rsi - 3]
180004e86  shr     eax, 3
180004e89  add     eax, 1
180004e8c  jmp     rbp
180004e8e  mov     r11, qword ptr [rbp - 0x28]
180004e92  shl     r11, 0x11
180004e96  shr     r11, 0x11
180004e9a  mov     r10d, dword ptr [rsp + 0x20]
180004e9f  movzx   ecx, byte ptr [rsi - 3]
180004ea3  lea     rcx, [rdx + rcx*8]
180004ea7  sub     r10d, 1
180004eab  je      0x180004ec1
180004ead  mov     rbp, qword ptr [rax]
180004eb0  mov     qword ptr [rcx], rbp
180004eb3  add     rax, 8
180004eb7  add     rcx, 8
180004ebb  sub     r10d, 1
180004ebf  jne     0x180004ead
180004ec1  movzx   eax, byte ptr [rsi - 3]
180004ec5  movzx   ebp, byte ptr [rsi - 1]
180004ec9  add     rax, rbp
180004ecc  lea     rax, [rdx + rax*8 - 8]
180004ed1  cmp     rax, rcx
180004ed4  ja      0x180004f28
180004ed6  test    r11, r11
180004ed9  je      0x1800035a9
180004edf  movzx   ebp, word ptr [r11 + 0x68]
180004ee4  movzx   eax, word ptr [r11 + 0x6a]
180004ee9  cmp     eax, ebp
180004eeb  je      0x1800035a9
180004ef1  test    eax, eax
180004ef3  jne     0x180002ad1
180004ef9  mov     qword ptr [rbx - 0xec], rbp
180004f00  mov     rbp, qword ptr [rsp + 0x58]
180004f05  mov     qword ptr [rbp + 0x20], rdx
180004f09  mov     rdx, rsi
180004f0c  lea     rcx, [rbx - 0xcb8]
180004f13  mov     qword ptr [rbx - 0xc38], rbp
180004f1a  call    0x1804a7b90
180004f1f  mov     rdx, qword ptr [rbp + 0x20]
180004f23  jmp     0x1800035a9
180004f28  mov     qword ptr [rcx], 0xffffffffffffffff
180004f2f  add     rcx, 8
180004f33  jmp     0x180004ed1
180004f35  mov     rbp, qword ptr [rsp + 0x58]
180004f3a  mov     qword ptr [rbp + 0x20], rdx
180004f3e  mov     rdx, rsi
180004f41  mov     rcx, rbp
180004f44  call    0x1804a7ae0
180004f49  mov     rdx, qword ptr [rbp + 0x20]
180004f4d  sub     rsi, 4
180004f51  jmp     0x1800035a9
180004f56  push    r13
180004f58  push    r12
180004f5a  push    r11
180004f5c  push    r10
180004f5e  push    r9
180004f60  push    r8
180004f62  push    rdi
180004f63  push    rsi
180004f64  push    rbp
180004f65  lea     rbp, [rsp + 0x58]
180004f6a  push    rbp
180004f6b  push    rbx
180004f6c  push    rdx
180004f6d  push    rcx
180004f6e  push    rax
180004f6f  movzx   eax, byte ptr [rbp - 8]
180004f73  mov     ah, byte ptr [rbp - 0x10]
180004f76  mov     qword ptr [rbp - 8], r15
180004f7a  mov     qword ptr [rbp - 0x10], r14
180004f7e  mov     ecx, dword ptr [rbx - 0xee8]
180004f84  mov     dword ptr [rbx - 0xee8], 0xfffffffc
180004f8e  mov     dword ptr [rbx - 0xec], eax
180004f94  mov     dword ptr [rbx - 0xf0], ecx
180004f9a  sub     rsp, 0xa0
180004fa1  add     rbp, -0x80
180004fa5  movsd   qword ptr [rbp - 8], xmm15
180004fab  movsd   qword ptr [rbp - 0x10], xmm14
180004fb1  movsd   qword ptr [rbp - 0x18], xmm13
180004fb7  movsd   qword ptr [rbp - 0x20], xmm12
180004fbd  movsd   qword ptr [rbp - 0x28], xmm11
180004fc3  movsd   qword ptr [rbp - 0x30], xmm10
180004fc9  movsd   qword ptr [rbp - 0x38], xmm9
180004fcf  movsd   qword ptr [rbp - 0x40], xmm8
180004fd5  movsd   qword ptr [rbp - 0x48], xmm7
180004fda  movsd   qword ptr [rbp - 0x50], xmm6
180004fdf  movsd   qword ptr [rbp - 0x58], xmm5
180004fe4  movsd   qword ptr [rbp - 0x60], xmm4
180004fe9  movsd   qword ptr [rbp - 0x68], xmm3
180004fee  movsd   qword ptr [rbp - 0x70], xmm2
180004ff3  movsd   qword ptr [rbp - 0x78], xmm1
180004ff8  movsd   qword ptr [rbp - 0x80], xmm0
180004ffd  mov     rbp, qword ptr [rbx - 0xe28]
180005004  mov     rdx, qword ptr [rbx - 0xe20]
18000500b  mov     qword ptr [rbx - 0xc38], rbp
180005012  mov     qword ptr [rbp + 0x20], rdx
180005016  lea     rdx, [rsp + 0x20]
18000501b  lea     rcx, [rbx - 0xcb8]
180005022  mov     qword ptr [rbx - 0xe20], 0
18000502d  call    0x180495530
180005032  mov     rcx, qword ptr [rbp + 0x50]
180005036  and     rcx, 0xfffffffffffffffc
18000503a  mov     qword ptr [rcx + 0x58], rbp
18000503e  mov     rdx, qword ptr [rbp + 0x20]
180005042  mov     rsi, qword ptr [rcx + 0x60]
180005046  jmp     0x180005050
180005048  lea     rcx, [rsp + 0xc0]
180005050  movdqa  xmm15, xmmword ptr [rcx - 0xa0]
180005059  movdqa  xmm14, xmmword ptr [rcx - 0x90]
180005062  movdqa  xmm13, xmmword ptr [rcx - 0x80]
180005068  movdqa  xmm12, xmmword ptr [rcx - 0x70]
18000506e  movdqa  xmm11, xmmword ptr [rcx - 0x60]
180005074  movdqa  xmm10, xmmword ptr [rcx - 0x50]
18000507a  movdqa  xmm9, xmmword ptr [rcx - 0x40]
180005080  movdqa  xmm8, xmmword ptr [rcx - 0x30]
180005086  movdqa  xmm7, xmmword ptr [rcx - 0x20]
18000508b  mov     rsp, rcx
18000508e  movdqa  xmm6, xmmword ptr [rcx - 0x10]
180005093  mov     r15, qword ptr [rsp]
180005097  mov     r14, qword ptr [rsp + 8]
18000509c  mov     r13, qword ptr [rsp + 0x10]
1800050a1  mov     r12, qword ptr [rsp + 0x18]
1800050a6  cmp     eax, -5
1800050a9  jae     0x180005153
1800050af  mov     rbp, qword ptr [rsp + 0x58]
1800050b4  mov     dword ptr [rsp + 0x20], eax
1800050b8  mov     rdi, qword ptr [rdx - 0x10]
1800050bc  shl     rdi, 0x11
1800050c0  shr     rdi, 0x11
1800050c4  mov     rdi, qword ptr [rdi + 0x20]
1800050c8  mov     rdi, qword ptr [rdi - 0x48]
1800050cc  mov     qword ptr [rbp + 0x20], rdx
1800050d0  mov     qword ptr [rbx - 0xe20], 0
1800050db  mov     dword ptr [rbx - 0xee8], 0xffffffff
1800050e5  mov     eax, dword ptr [rsi]
1800050e7  movzx   ecx, ah
1800050ea  movzx   ebp, al
1800050ed  add     rsi, 4
1800050f1  shr     eax, 0x10
1800050f4  cmp     dword ptr [rsp + 0x20], -0x11
1800050f9  je      0x180005135
1800050fb  cmp     ebp, 0x60
1800050fe  jb      0x180005109
180005100  cmp     ebp, 0x68
180005103  jae     0x18000510c
180005105  mov     eax, dword ptr [rsp + 0x20]
180005109  jmp     qword ptr [rbx + rbp*8]
18000510c  mov     rax, qword ptr [rdx - 8]
180005110  test    eax, 3
180005115  jne     0x180005105
180005117  movzx   eax, byte ptr [rax - 3]
18000511b  neg     rax
18000511e  mov     rdi, qword ptr [rdx + rax*8 - 0x20]
180005123  shl     rdi, 0x11
180005127  shr     rdi, 0x11
18000512b  mov     rdi, qword ptr [rdi + 0x20]
18000512f  mov     rdi, qword ptr [rdi - 0x48]
180005133  jmp     0x180005105
180005135  mov     rcx, qword ptr [rbx - 0xb38]
18000513c  mov     rcx, qword ptr [rcx + rax*8]
180005140  mov     eax, dword ptr [rcx + 0x50]
180005143  movzx   ecx, ah
180005146  movzx   ebp, al
180005149  shr     eax, 0x10
18000514c  jmp     qword ptr [rbx + rbp*8 + 0x508]
180005153  mov     edx, eax
180005155  mov     rcx, rbp
180005158  neg     edx
18000515a  call    0x180484960
18000515f  movabs  rax, 0x7fffffffffffffff
180005169  movq    xmm2, rax
18000516e  movabs  rax, 0x4330000000000000
180005178  movq    xmm3, rax
18000517d  movaps  xmm1, xmm0
180005180  andpd   xmm1, xmm2
180005184  ucomisd xmm3, xmm1
180005188  jbe     0x1800051b9
18000518a  andnpd  xmm2, xmm0
18000518e  addsd   xmm1, xmm3
180005192  subsd   xmm1, xmm3
180005196  orpd    xmm1, xmm2
18000519a  movabs  rax, 0x3ff0000000000000
1800051a4  movq    xmm3, rax
1800051a9  cmpltsd xmm0, xmm1
1800051ae  andpd   xmm0, xmm3
1800051b2  subsd   xmm1, xmm0
1800051b6  movaps  xmm0, xmm1
1800051b9  ret     
1800051ba  movabs  rax, 0x7fffffffffffffff
1800051c4  movq    xmm2, rax
1800051c9  movabs  rax, 0x4330000000000000
1800051d3  movq    xmm3, rax
1800051d8  movaps  xmm1, xmm0
1800051db  andpd   xmm1, xmm2
1800051df  ucomisd xmm3, xmm1
1800051e3  jbe     0x180005218
1800051e5  andnpd  xmm2, xmm0
1800051e9  addsd   xmm1, xmm3
1800051ed  subsd   xmm1, xmm3
1800051f1  orpd    xmm1, xmm2
1800051f5  movabs  rax, 0x3ff0000000000000
1800051ff  movq    xmm3, rax
180005204  cmpnlesd xmm0, xmm1
180005209  andpd   xmm0, xmm3
18000520d  addsd   xmm1, xmm0
180005211  orpd    xmm1, xmm2
180005215  movaps  xmm0, xmm1
180005218  ret     
180005219  movabs  rax, 0x7fffffffffffffff
180005223  movq    xmm2, rax
180005228  movabs  rax, 0x4330000000000000
180005232  movq    xmm3, rax
180005237  movaps  xmm1, xmm0
18000523a  andpd   xmm1, xmm2
18000523e  ucomisd xmm3, xmm1
180005242  jbe     0x180005276
180005244  andnpd  xmm2, xmm0
180005248  movaps  xmm0, xmm1
18000524b  addsd   xmm1, xmm3
18000524f  subsd   xmm1, xmm3
180005253  movabs  rax, 0x3ff0000000000000
18000525d  movq    xmm3, rax
180005262  cmpltsd xmm0, xmm1
180005267  andpd   xmm0, xmm3
18000526b  subsd   xmm1, xmm0
18000526f  orpd    xmm1, xmm2
180005273  movaps  xmm0, xmm1
180005276  ret     
180005277  movaps  xmm5, xmm0
18000527a  divsd   xmm0, xmm1
18000527e  movabs  rax, 0x7fffffffffffffff
180005288  movq    xmm2, rax
18000528d  movabs  rax, 0x4330000000000000
180005297  movq    xmm3, rax
18000529c  movaps  xmm4, xmm0
18000529f  andpd   xmm4, xmm2
1800052a3  ucomisd xmm3, xmm4
1800052a7  jbe     0x1800052e1
1800052a9  andnpd  xmm2, xmm0
1800052ad  addsd   xmm4, xmm3
1800052b1  subsd   xmm4, xmm3
1800052b5  orpd    xmm4, xmm2
1800052b9  movabs  rax, 0x3ff0000000000000
1800052c3  movq    xmm2, rax
1800052c8  cmpltsd xmm0, xmm4
1800052cd  andpd   xmm0, xmm2
1800052d1  subsd   xmm4, xmm0
1800052d5  movaps  xmm0, xmm5
1800052d8  mulsd   xmm1, xmm4
1800052dc  subsd   xmm0, xmm1
1800052e0  ret     
1800052e1  mulsd   xmm1, xmm0
1800052e5  movaps  xmm0, xmm5
1800052e8  subsd   xmm0, xmm1
1800052ec  ret     
1800052ed  cvttsd2si eax, xmm0
1800052f1  xorps   xmm1, xmm1
1800052f4  cvtsi2sd xmm1, eax
1800052f8  ucomisd xmm1, xmm0
1800052fc  jp      0x180005301
1800052fe  jne     0x180005301
180005300  ret     
180005301  movabs  rax, 0x8000000080000000
18000530b  ret     
18000530c  cvttsd2si rax, xmm0
180005311  ret     
180005312  cvttsd2si rax, xmm0
180005317  cmp     rax, 1
18000531b  jo      0x18000531e
18000531d  ret     
18000531e  movabs  rdx, 0xc3f0000000000000
180005328  movq    xmm1, rdx
18000532d  addsd   xmm0, xmm1
180005331  cvttsd2si rax, xmm0
180005336  ret     
180005337  movabs  rax, 0x4338000000000000
180005341  movq    xmm1, rax
180005346  addsd   xmm0, xmm1
18000534a  movd    eax, xmm0
18000534e  ret     
18000534f  mov     eax, ecx
180005351  push    rsi
180005352  mov     rsi, rdx
180005355  push    rbx
180005356  xor     ecx, ecx
180005358  cpuid   
18000535a  mov     dword ptr [rsi], eax
18000535c  mov     dword ptr [rsi + 4], ebx
18000535f  mov     dword ptr [rsi + 8], ecx
180005362  mov     dword ptr [rsi + 0xc], edx
180005365  pop     rbx
180005366  pop     rsi
180005367  ret     
180005368  mov     r9d, dword ptr [rcx + 0x30]
18000536c  cmp     edx, r9d
18000536f  jae     0x180005399
180005371  mov     r8, qword ptr [rcx + 0x10]
180005375  mov     r8, qword ptr [r8 + rdx*8]
180005379  cmp     r8, -1
18000537d  je      0x180005394
18000537f  lea     rax, [rsp + 0x28]
180005384  mov     qword ptr [rax], r8
180005387  cvtsi2sd xmm0, edx
18000538b  movsd   qword ptr [rax + 8], xmm0
180005390  add     edx, 1
180005393  ret     
180005394  add     edx, 1
180005397  jmp     0x18000536c
180005399  sub     edx, r9d
18000539c  cmp     edx, dword ptr [rcx + 0x34]
18000539f  ja      0x1800053b9
1800053a1  imul    eax, edx, 0x18
1800053a4  add     rax, qword ptr [rcx + 0x28]
1800053a8  cmp     qword ptr [rax], -1
1800053ac  je      0x1800053b4
1800053ae  lea     edx, [rdx + r9 + 1]
1800053b3  ret     
1800053b4  add     edx, 1
1800053b7  jmp     0x18000539c
1800053b9  add     edx, r9d
1800053bc  lea     rax, [rsp + 0x28]
1800053c1  mov     qword ptr [rax + 8], 0xffffffffffffffff
1800053c9  ret     
1800053ca  int3    
1800053cb  push    rdi
1800053cc  push    rsi
1800053cd  push    rbx
1800053ce  sub     rsp, 0x28
1800053d2  lea     rbx, [rbp + 0xfa0]
1800053d9  mov     rsi, qword ptr [rbp + 0x188]
1800053e0  movzx   eax, ax
1800053e3  mov     dword ptr [rsi + 0xc8], eax
1800053e9  mov     qword ptr [rsi + 0x68], rcx
1800053ed  mov     qword ptr [rsi + 0x70], rdx
1800053f1  mov     qword ptr [rsi + 0x78], r8
1800053f5  mov     qword ptr [rsi + 0x80], r9
1800053fc  movsd   qword ptr [rsi + 0x28], xmm0
180005401  movsd   qword ptr [rsi + 0x30], xmm1
180005406  movsd   qword ptr [rsi + 0x38], xmm2
18000540b  movsd   qword ptr [rsi + 0x40], xmm3
180005410  lea     rax, [rsp + 0x70]
180005415  mov     qword ptr [rsi + 0xa8], rax
18000541c  mov     rdx, rsp
18000541f  mov     qword ptr [rsp + 0x60], rsi
180005424  mov     rcx, rsi
180005427  call    0x1804b4bf0
18000542c  mov     dword ptr [rbx - 0xee8], 0xffffffff
180005436  mov     rdx, qword ptr [rax + 0x20]
18000543a  mov     rax, qword ptr [rax + 0x28]
18000543e  sub     rax, rdx
180005441  mov     rbp, qword ptr [rdx - 0x10]
180005445  shl     rbp, 0x11
180005449  shr     rbp, 0x11
18000544d  shr     rax, 3
180005451  add     rax, 1
180005455  mov     rsi, qword ptr [rbp + 0x20]
180005459  mov     ecx, dword ptr [rsi]
18000545b  movzx   ebp, cl
18000545e  movzx   ecx, ch
180005461  add     rsi, 4
180005465  jmp     qword ptr [rbx + rbp*8]
180005468  mov     rcx, qword ptr [rsp + 0x58]
18000546d  mov     rsi, qword ptr [rbx - 0xe18]
180005474  mov     qword ptr [rsi + 0x10], rcx
180005478  mov     qword ptr [rcx + 0x20], rdx
18000547c  mov     qword ptr [rcx + 0x28], rbp
180005480  mov     rcx, rsi
180005483  mov     rdx, rax
180005486  call    0x1804b4ca0
18000548b  mov     rax, qword ptr [rsi + 0x68]
18000548f  movsd   xmm0, qword ptr [rsi + 0x28]
180005494  jmp     0x1800030fc
