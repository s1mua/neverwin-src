; rva start 0x2312d0 end 0x23172c size 1116 fragments 1
1802312d0  push    rbx
1802312d2  push    rbp
1802312d3  push    rsi
1802312d4  push    rdi
1802312d5  push    r12
1802312d7  push    r13
1802312d9  push    r14
1802312db  push    r15
1802312dd  sub     rsp, 0x58
1802312e1  mov     rsi, rcx
1802312e4  xorps   xmm0, xmm0
1802312e7  movups  xmmword ptr [rsp + 0x40], xmm0
1802312ec  xorps   xmm1, xmm1
1802312ef  movups  xmmword ptr [rsp + 0x30], xmm1
1802312f4  mov     rcx, qword ptr [rcx]
1802312f7  mov     rax, qword ptr [rcx]
1802312fa  mov     qword ptr [rsp + 0x20], 0
180231303  lea     r9, [rsp + 0x40]
180231308  xor     edx, edx
18023130a  mov     r8d, 2
180231310  call    qword ptr [rax + 0x220]
180231316  mov     rcx, qword ptr [rsi]
180231319  mov     rax, qword ptr [rcx]
18023131c  lea     r9, [rsp + 0x30]
180231321  xor     edx, edx
180231323  mov     r8d, 2
180231329  call    qword ptr [rax + 0x40]
18023132c  mov     rcx, qword ptr [rsi]
18023132f  mov     rax, qword ptr [rcx]
180231332  lea     r9, [rsp + 0x30]
180231337  xor     edx, edx
180231339  mov     r8d, 1
18023133f  call    qword ptr [rax + 0xc8]
180231345  lea     rbx, [rsi + 0x90]
18023134c  mov     rcx, qword ptr [rsi]
18023134f  lea     r15, [rsi + 0xd0]
180231356  mov     rax, qword ptr [rcx]
180231359  mov     r9, qword ptr [r15]
18023135c  mov     r8, rbx
18023135f  mov     edx, 8
180231364  call    qword ptr [rax + 0x108]
18023136a  mov     rcx, qword ptr [rsi]
18023136d  lea     r8, [rsi + 0xe0]
180231374  mov     rax, qword ptr [rcx]
180231377  mov     r9d, dword ptr [rsi + 0xf0]
18023137e  mov     rdx, qword ptr [rsi + 0xd8]
180231385  call    qword ptr [rax + 0x118]
18023138b  mov     rcx, qword ptr [rsi]
18023138e  mov     rax, qword ptr [rcx]
180231391  mov     r8d, dword ptr [rsi + 0x100]
180231398  mov     rdx, qword ptr [rsi + 0xf8]
18023139f  call    qword ptr [rax + 0x120]
1802313a5  mov     rcx, qword ptr [rsi]
1802313a8  mov     rax, qword ptr [rcx]
1802313ab  mov     rdx, qword ptr [rsi + 0x108]
1802313b2  call    qword ptr [rax + 0x158]
1802313b8  mov     rcx, qword ptr [rsi]
1802313bb  mov     rax, qword ptr [rcx]
1802313be  lea     r8, [rsi + 0x114]
1802313c5  mov     edx, dword ptr [rsi + 0x110]
1802313cb  call    qword ptr [rax + 0x160]
1802313d1  mov     rcx, qword ptr [rsi]
1802313d4  mov     rax, qword ptr [rcx]
1802313d7  lea     r8, [rsi + 0x298]
1802313de  mov     edx, dword ptr [rsi + 0x294]
1802313e4  call    qword ptr [rax + 0x168]
1802313ea  mov     rcx, qword ptr [rsi]
1802313ed  mov     rax, qword ptr [rcx]
1802313f0  mov     edx, dword ptr [rsi + 8]
1802313f3  call    qword ptr [rax + 0xc0]
1802313f9  mov     rcx, qword ptr [rsi]
1802313fc  lea     r12, [rsi + 0x10]
180231400  mov     rax, qword ptr [rcx]
180231403  mov     rdx, qword ptr [r12]
180231407  call    qword ptr [rax + 0x88]
18023140d  mov     rcx, qword ptr [rsi]
180231410  mov     rax, qword ptr [rcx]
180231413  xor     r9d, r9d
180231416  xor     r8d, r8d
180231419  mov     rdx, qword ptr [rsi + 0x18]
18023141d  call    qword ptr [rax + 0x58]
180231420  mov     rcx, qword ptr [rsi]
180231423  mov     rax, qword ptr [rcx]
180231426  xor     r9d, r9d
180231429  xor     r8d, r8d
18023142c  mov     rdx, qword ptr [rsi + 0x20]
180231430  call    qword ptr [rax + 0x1e0]
180231436  mov     rcx, qword ptr [rsi]
180231439  mov     rax, qword ptr [rcx]
18023143c  xor     r9d, r9d
18023143f  xor     r8d, r8d
180231442  mov     rdx, qword ptr [rsi + 0x28]
180231446  call    qword ptr [rax + 0x200]
18023144c  mov     rcx, qword ptr [rsi]
18023144f  mov     rax, qword ptr [rcx]
180231452  xor     r9d, r9d
180231455  xor     r8d, r8d
180231458  mov     rdx, qword ptr [rsi + 0x30]
18023145c  call    qword ptr [rax + 0xb8]
180231462  mov     rcx, qword ptr [rsi]
180231465  mov     rax, qword ptr [rcx]
180231468  xor     r9d, r9d
18023146b  xor     r8d, r8d
18023146e  mov     rdx, qword ptr [rsi + 0x38]
180231472  call    qword ptr [rax + 0x48]
180231475  mov     rcx, qword ptr [rsi]
180231478  lea     r13, [rsi + 0x40]
18023147c  mov     rax, qword ptr [rcx]
18023147f  xor     r9d, r9d
180231482  xor     r8d, r8d
180231485  mov     rdx, qword ptr [r13]
180231489  call    qword ptr [rax + 0x228]
18023148f  mov     rcx, qword ptr [rsi]
180231492  lea     r9, [rsi + 0x48]
180231496  mov     rax, qword ptr [rcx]
180231499  xor     edx, edx
18023149b  mov     r8d, 1
1802314a1  call    qword ptr [rax + 0x38]
1802314a4  mov     rcx, qword ptr [rsi]
1802314a7  lea     r9, [rsi + 0x50]
1802314ab  mov     rax, qword ptr [rcx]
1802314ae  xor     edx, edx
1802314b0  mov     r8d, 1
1802314b6  call    qword ptr [rax + 0x80]
1802314bc  mov     rcx, qword ptr [rsi]
1802314bf  lea     r9, [rsi + 0x58]
1802314c3  mov     rax, qword ptr [rcx]
1802314c6  xor     edx, edx
1802314c8  mov     r8d, 1
1802314ce  call    qword ptr [rax + 0x238]
1802314d4  mov     rcx, qword ptr [rsi]
1802314d7  lea     r9, [rsi + 0x60]
1802314db  mov     rax, qword ptr [rcx]
1802314de  xor     edx, edx
1802314e0  mov     r8d, 1
1802314e6  call    qword ptr [rax + 0xc8]
1802314ec  lea     r14, [rsi + 0x68]
1802314f0  mov     rcx, qword ptr [rsi]
1802314f3  mov     rax, qword ptr [rcx]
1802314f6  mov     r9, r14
1802314f9  xor     edx, edx
1802314fb  mov     r8d, 2
180231501  call    qword ptr [rax + 0x40]
180231504  mov     rcx, qword ptr [rsi]
180231507  lea     rbp, [rsi + 0x78]
18023150b  mov     rax, qword ptr [rcx]
18023150e  mov     r9, rbp
180231511  xor     edx, edx
180231513  mov     r8d, 1
180231519  call    qword ptr [rax + 0x218]
18023151f  lea     rdi, [rsi + 0x80]
180231526  mov     rcx, qword ptr [rsi]
180231529  mov     rax, qword ptr [rcx]
18023152c  mov     qword ptr [rsp + 0x20], 0
180231535  mov     r9, rdi
180231538  xor     edx, edx
18023153a  mov     r8d, 2
180231540  call    qword ptr [rax + 0x220]
180231546  mov     rcx, qword ptr [r12]
18023154a  test    rcx, rcx
18023154d  je      0x18023155d
18023154f  mov     rax, qword ptr [rcx]
180231552  call    qword ptr [rax + 0x10]
180231555  mov     qword ptr [r12], 0
18023155d  mov     rcx, qword ptr [rsi + 0x18]
180231561  test    rcx, rcx
180231564  je      0x180231574
180231566  mov     rax, qword ptr [rcx]
180231569  call    qword ptr [rax + 0x10]
18023156c  mov     qword ptr [rsi + 0x18], 0
180231574  mov     rcx, qword ptr [rsi + 0x20]
180231578  test    rcx, rcx
18023157b  je      0x18023158b
18023157d  mov     rax, qword ptr [rcx]
180231580  call    qword ptr [rax + 0x10]
180231583  mov     qword ptr [rsi + 0x20], 0
18023158b  mov     rcx, qword ptr [rsi + 0x28]
18023158f  test    rcx, rcx
180231592  je      0x1802315a2
180231594  mov     rax, qword ptr [rcx]
180231597  call    qword ptr [rax + 0x10]
18023159a  mov     qword ptr [rsi + 0x28], 0
1802315a2  mov     rcx, qword ptr [rsi + 0x30]
1802315a6  test    rcx, rcx
1802315a9  je      0x1802315b9
1802315ab  mov     rax, qword ptr [rcx]
1802315ae  call    qword ptr [rax + 0x10]
1802315b1  mov     qword ptr [rsi + 0x30], 0
1802315b9  mov     rcx, qword ptr [rsi + 0x38]
1802315bd  test    rcx, rcx
1802315c0  je      0x1802315d0
1802315c2  mov     rax, qword ptr [rcx]
1802315c5  call    qword ptr [rax + 0x10]
1802315c8  mov     qword ptr [rsi + 0x38], 0
1802315d0  mov     rcx, qword ptr [r13]
1802315d4  test    rcx, rcx
1802315d7  je      0x1802315e7
1802315d9  mov     rax, qword ptr [rcx]
1802315dc  call    qword ptr [rax + 0x10]
1802315df  mov     qword ptr [r13], 0
1802315e7  mov     rcx, qword ptr [rsi + 0x48]
1802315eb  test    rcx, rcx
1802315ee  je      0x1802315fe
1802315f0  mov     rax, qword ptr [rcx]
1802315f3  call    qword ptr [rax + 0x10]
1802315f6  mov     qword ptr [rsi + 0x48], 0
1802315fe  mov     rcx, qword ptr [rsi + 0x50]
180231602  test    rcx, rcx
180231605  je      0x180231615
180231607  mov     rax, qword ptr [rcx]
18023160a  call    qword ptr [rax + 0x10]
18023160d  mov     qword ptr [rsi + 0x50], 0
180231615  mov     rcx, qword ptr [rsi + 0x58]
180231619  test    rcx, rcx
18023161c  je      0x18023162c
18023161e  mov     rax, qword ptr [rcx]
180231621  call    qword ptr [rax + 0x10]
180231624  mov     qword ptr [rsi + 0x58], 0
18023162c  mov     rcx, qword ptr [rsi + 0x60]
180231630  test    rcx, rcx
180231633  je      0x180231643
180231635  mov     rax, qword ptr [rcx]
180231638  call    qword ptr [rax + 0x10]
18023163b  mov     qword ptr [rsi + 0x60], 0
180231643  cmp     rsi, r12
180231646  je      0x180231666
180231648  mov     rcx, qword ptr [r14]
18023164b  test    rcx, rcx
18023164e  je      0x18023165d
180231650  mov     rax, qword ptr [rcx]
180231653  call    qword ptr [rax + 0x10]
180231656  mov     qword ptr [r14], 0
18023165d  add     r14, 8
180231661  cmp     r14, rbp
180231664  jne     0x180231648
180231666  mov     rcx, qword ptr [rbp]
18023166a  test    rcx, rcx
18023166d  je      0x18023167e
18023166f  mov     rax, qword ptr [rcx]
180231672  call    qword ptr [rax + 0x10]
180231675  xor     r14d, r14d
180231678  mov     qword ptr [rbp], r14
18023167c  jmp     0x180231681
18023167e  xor     r14d, r14d
180231681  cmp     rsi, r12
180231684  je      0x1802316a0
180231686  mov     rcx, qword ptr [rdi]
180231689  test    rcx, rcx
18023168c  je      0x180231697
18023168e  mov     rax, qword ptr [rcx]
180231691  call    qword ptr [rax + 0x10]
180231694  mov     qword ptr [rdi], r14
180231697  add     rdi, 8
18023169b  cmp     rdi, rbx
18023169e  jne     0x180231686
1802316a0  cmp     rsi, r13
1802316a3  je      0x1802316bf
1802316a5  mov     rcx, qword ptr [rbx]
1802316a8  test    rcx, rcx
1802316ab  je      0x1802316b6
1802316ad  mov     rax, qword ptr [rcx]
1802316b0  call    qword ptr [rax + 0x10]
1802316b3  mov     qword ptr [rbx], r14
1802316b6  add     rbx, 8
1802316ba  cmp     rbx, r15
1802316bd  jne     0x1802316a5
1802316bf  mov     rcx, qword ptr [r15]
1802316c2  test    rcx, rcx
1802316c5  je      0x1802316d0
1802316c7  mov     rax, qword ptr [rcx]
1802316ca  call    qword ptr [rax + 0x10]
1802316cd  mov     qword ptr [r15], r14
1802316d0  mov     rcx, qword ptr [rsi + 0xd8]
1802316d7  test    rcx, rcx
1802316da  je      0x1802316e9
1802316dc  mov     rax, qword ptr [rcx]
1802316df  call    qword ptr [rax + 0x10]
1802316e2  mov     qword ptr [rsi + 0xd8], r14
1802316e9  mov     rcx, qword ptr [rsi + 0xf8]
1802316f0  test    rcx, rcx
1802316f3  je      0x180231702
1802316f5  mov     rax, qword ptr [rcx]
1802316f8  call    qword ptr [rax + 0x10]
1802316fb  mov     qword ptr [rsi + 0xf8], r14
180231702  mov     rcx, qword ptr [rsi + 0x108]
180231709  test    rcx, rcx
18023170c  je      0x18023171b
18023170e  mov     rax, qword ptr [rcx]
180231711  call    qword ptr [rax + 0x10]
180231714  mov     qword ptr [rsi + 0x108], r14
18023171b  add     rsp, 0x58
18023171f  pop     r15
180231721  pop     r14
180231723  pop     r13
180231725  pop     r12
180231727  pop     rdi
180231728  pop     rsi
180231729  pop     rbp
18023172a  pop     rbx
18023172b  ret     
