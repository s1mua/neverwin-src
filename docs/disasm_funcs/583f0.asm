; rva start 0x583f0 end 0x589e2 size 1522 fragments 1
1800583f0  push    rbp
1800583f2  push    rbx
1800583f3  push    rsi
1800583f4  push    rdi
1800583f5  push    r12
1800583f7  push    r13
1800583f9  push    r14
1800583fb  push    r15
1800583fd  lea     rbp, [rsp - 0x128]
180058405  sub     rsp, 0x228
18005840c  mov     rax, qword ptr [rip + 0x8c10ed] ; rva 0x919500
180058413  xor     rax, rsp
180058416  mov     qword ptr [rbp + 0x110], rax
18005841d  mov     r14, rcx
180058420  xor     r12d, r12d
180058423  lea     r8, [rip + 0x687a76] ; rva 0x6dfea0
18005842a  mov     r15d, 1
180058430  mov     edx, r15d
180058433  call    0x18047e2c0
180058438  movsxd  rbx, dword ptr [rax]
18005843b  test    ebx, ebx
18005843d  js      0x180058466
18005843f  mov     rax, qword ptr [rip + 0xc775ba] ; rva 0xccfa00
180058446  mov     rsi, qword ptr [rip + 0xc775ab] ; rva 0xccf9f8
18005844d  sub     rax, rsi
180058450  sar     rax, 5
180058454  movabs  rcx, 0x6db6db6db6db6db7
18005845e  imul    rax, rcx
180058462  cmp     ebx, eax
180058464  jl      0x18005847c
180058466  lea     rdx, [rip + 0x687a43] ; rva 0x6dfeb0
18005846d  mov     rcx, r14
180058470  call    0x180484c10
180058475  mov     rsi, qword ptr [rip + 0xc7757c] ; rva 0xccf9f8
18005847c  imul    rcx, rbx, 0xe0
180058483  mov     rbx, qword ptr [rcx + rsi + 8]
180058488  mov     rsi, qword ptr [rcx + rsi]
18005848c  mov     rax, rbx
18005848f  sub     rax, rsi
180058492  cmp     rax, 0x40
180058496  jae     0x18005849f
180058498  xor     eax, eax
18005849a  jmp     0x1800589b2
18005849f  add     rbx, -0x20
1800584a3  xorps   xmm0, xmm0
1800584a6  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800584ac  mov     qword ptr [rsp + 0x30], r12
1800584b1  mov     rdi, rbx
1800584b4  sub     rdi, rsi
1800584b7  je      0x18005854c
1800584bd  sar     rdi, 5
1800584c1  movabs  rax, 0x7ffffffffffffff
1800584cb  cmp     rdi, rax
1800584ce  ja      0x1800589dc
1800584d4  shl     rdi, 5
1800584d8  mov     rcx, rdi
1800584db  call    0x18000fb70
1800584e0  mov     qword ptr [rsp + 0x20], rax
1800584e5  mov     qword ptr [rsp + 0x28], rax
1800584ea  add     rax, rdi
1800584ed  mov     qword ptr [rsp + 0x30], rax
1800584f2  lea     rax, [rsp + 0x20]
1800584f7  mov     qword ptr [rsp + 0x40], rax
1800584fc  mov     rdi, qword ptr [rsp + 0x20]
180058501  mov     qword ptr [rsp + 0x48], rdi
180058506  mov     qword ptr [rsp + 0x50], rdi
18005850b  lea     rax, [rsp + 0x20]
180058510  mov     qword ptr [rsp + 0x58], rax
180058515  cmp     rsi, rbx
180058518  je      0x18005853d
18005851a  nop     word ptr [rax + rax]
180058520  mov     rdx, rsi
180058523  mov     rcx, rdi
180058526  call    0x180024b50
18005852b  add     rdi, 0x20
18005852f  mov     qword ptr [rsp + 0x50], rdi
180058534  add     rsi, 0x20
180058538  cmp     rsi, rbx
18005853b  jne     0x180058520
18005853d  mov     qword ptr [rsp + 0x48], rdi
180058542  mov     qword ptr [rsp + 0x28], rdi
180058547  mov     qword ptr [rsp + 0x40], r12
18005854c  xorps   xmm0, xmm0
18005854f  movdqa  xmmword ptr [rbp + 0x10], xmm0
180058554  mov     qword ptr [rbp + 0x20], r12
180058558  mov     qword ptr [rbp + 0x28], r12
18005855c  movdqa  xmmword ptr [rbp + 0x30], xmm0
180058561  mov     qword ptr [rbp + 0x40], r12
180058565  mov     dword ptr [rbp + 0x48], 0
18005856c  movups  xmmword ptr [rbp + 0x50], xmm0
180058570  mov     qword ptr [rbp + 0x60], r12
180058574  mov     qword ptr [rbp + 0x68], r12
180058578  mov     qword ptr [rbp + 0x60], r12
18005857c  mov     qword ptr [rbp + 0x68], 0xf
180058584  mov     byte ptr [rbp + 0x50], 0
180058588  mov     byte ptr [rbp + 0x70], 0
18005858c  mov     qword ptr [rbp + 0x78], r12
180058590  movdqa  xmmword ptr [rbp + 0x80], xmm0
180058598  movdqa  xmmword ptr [rbp + 0x90], xmm0
1800585a0  mov     qword ptr [rbp + 0xa0], r12
1800585a7  movups  xmmword ptr [rbp + 0xa8], xmm0
1800585ae  mov     qword ptr [rbp + 0xb8], r12
1800585b5  mov     qword ptr [rbp + 0xc0], r12
1800585bc  mov     qword ptr [rbp + 0xb8], r12
1800585c3  mov     qword ptr [rbp + 0xc0], 0xf
1800585ce  mov     byte ptr [rbp + 0xa8], 0
1800585d5  movups  xmmword ptr [rbp + 0xc8], xmm0
1800585dc  mov     qword ptr [rbp + 0xd8], r12
1800585e3  mov     qword ptr [rbp + 0xe0], r12
1800585ea  mov     qword ptr [rbp + 0xd8], r12
1800585f1  mov     qword ptr [rbp + 0xe0], 0xf
1800585fc  mov     byte ptr [rbp + 0xc8], 0
180058603  mov     word ptr [rbp + 0xe8], 0
18005860c  lea     rdx, [rbp + 0x10]
180058610  lea     rcx, [rsp + 0x20]
180058615  call    0x18033c960
18005861a  test    al, al
18005861c  je      0x18005862f
18005861e  lea     rdx, [rbp + 0x10]
180058622  mov     rcx, r14
180058625  call    0x180055130
18005862a  jmp     0x180058956
18005862f  xorps   xmm0, xmm0
180058632  movups  xmmword ptr [rbp - 0x78], xmm0
180058636  mov     qword ptr [rbp - 0x68], r12
18005863a  mov     qword ptr [rbp - 0x60], r12
18005863e  mov     qword ptr [rbp - 0x68], r12
180058642  mov     qword ptr [rbp - 0x60], 0xf
18005864a  mov     byte ptr [rbp - 0x78], 0
18005864e  movups  xmmword ptr [rsp + 0x68], xmm0
180058653  mov     qword ptr [rsp + 0x78], r12
180058658  mov     qword ptr [rbp - 0x80], r12
18005865c  mov     qword ptr [rsp + 0x78], r12
180058661  mov     qword ptr [rbp - 0x80], 0xf
180058669  mov     byte ptr [rsp + 0x68], 0
18005866e  lea     r8, [rsp + 0x68]
180058673  lea     rdx, [rbp - 0x78]
180058677  lea     rcx, [rsp + 0x20]
18005867c  call    0x18033d070
180058681  test    al, al
180058683  jne     0x18005868d
180058685  mov     r15d, r12d
180058688  jmp     0x180058941
18005868d  lea     r8, [rip + 0x6892e4] ; rva 0x6e1978
180058694  mov     edx, 0xffffd8f0
180058699  mov     rcx, r14
18005869c  call    0x18047eb70
1800586a1  mov     edx, 0xffffffff
1800586a6  mov     rcx, r14
1800586a9  call    0x18047fd90
1800586ae  mov     rbx, rax
1800586b1  mov     edx, 0xfffffffe
1800586b6  mov     rcx, r14
1800586b9  call    0x18047fb50
1800586be  mov     rsi, qword ptr [rbx + 0xa0]
1800586c5  xor     dil, dil
1800586c8  lea     r13, [rsi + 0x50]
1800586cc  mov     r12, qword ptr [rsi + 0x58]
1800586d0  mov     rbx, qword ptr [r13]
1800586d4  cmp     rbx, r12
1800586d7  je      0x18005876b
1800586dd  mov     r13, qword ptr [rbp - 0x68]
1800586e1  lea     rdx, [rbp - 0x78]
1800586e5  cmp     qword ptr [rbp - 0x60], 0xf
1800586ea  cmova   rdx, qword ptr [rbp - 0x78]
1800586ef  mov     r8, qword ptr [rbx + 0x10]
1800586f3  cmp     qword ptr [rbx + 0x18], 0xf
1800586f8  jbe     0x1800586ff
1800586fa  mov     rcx, qword ptr [rbx]
1800586fd  jmp     0x180058702
1800586ff  mov     rcx, rbx
180058702  cmp     r8, r13
180058705  jne     0x180058750
180058707  test    r8, r8
18005870a  je      0x180058715
18005870c  call    0x180540bc0
180058711  test    eax, eax
180058713  jne     0x180058750
180058715  lea     rcx, [rbx + 0x20]
180058719  lea     rdx, [rsp + 0x68]
18005871e  cmp     qword ptr [rbp - 0x80], 0xf
180058723  cmova   rdx, qword ptr [rsp + 0x68]
180058729  mov     r8, qword ptr [rbx + 0x30]
18005872d  cmp     qword ptr [rbx + 0x38], 0xf
180058732  jbe     0x180058737
180058734  mov     rcx, qword ptr [rcx]
180058737  cmp     r8, qword ptr [rsp + 0x78]
18005873c  jne     0x180058750
18005873e  test    r8, r8
180058741  je      0x18005874c
180058743  call    0x180540bc0
180058748  test    eax, eax
18005874a  jne     0x180058750
18005874c  mov     al, 1
18005874e  jmp     0x180058752
180058750  xor     al, al
180058752  or      dil, al
180058755  add     rbx, 0x40
180058759  cmp     rbx, r12
18005875c  jne     0x1800586e1
18005875e  test    dil, dil
180058761  jne     0x180058843
180058767  lea     r13, [rsi + 0x50]
18005876b  lea     rdx, [rbp - 0x78]
18005876f  lea     rcx, [rbp - 0x50]
180058773  call    0x180024b50
180058778  nop     
180058779  lea     rdx, [rsp + 0x68]
18005877e  lea     rcx, [rbp - 0x30]
180058782  call    0x180024b50
180058787  nop     
180058788  mov     rdx, qword ptr [rsi + 0x58]
18005878c  cmp     rdx, qword ptr [rsi + 0x60]
180058790  je      0x18005881e
180058796  mov     qword ptr [rsp + 0x60], rdx
18005879b  xorps   xmm0, xmm0
18005879e  movups  xmmword ptr [rdx], xmm0
1800587a1  xor     r12d, r12d
1800587a4  mov     qword ptr [rdx + 0x10], r12
1800587a8  mov     qword ptr [rdx + 0x18], r12
1800587ac  mov     rax, qword ptr [rbp - 0x50]
1800587b0  mov     qword ptr [rdx], rax
1800587b3  mov     rax, qword ptr [rbp - 0x48]
1800587b7  mov     qword ptr [rdx + 8], rax
1800587bb  mov     rax, qword ptr [rbp - 0x40]
1800587bf  mov     qword ptr [rdx + 0x10], rax
1800587c3  mov     rax, qword ptr [rbp - 0x38]
1800587c7  mov     qword ptr [rdx + 0x18], rax
1800587cb  mov     qword ptr [rbp - 0x40], r12
1800587cf  mov     qword ptr [rbp - 0x38], 0xf
1800587d7  mov     byte ptr [rbp - 0x50], r12b
1800587db  movups  xmmword ptr [rdx + 0x20], xmm0
1800587df  mov     qword ptr [rdx + 0x30], r12
1800587e3  mov     qword ptr [rdx + 0x38], r12
1800587e7  mov     rax, qword ptr [rbp - 0x30]
1800587eb  mov     qword ptr [rdx + 0x20], rax
1800587ef  mov     rax, qword ptr [rbp - 0x28]
1800587f3  mov     qword ptr [rdx + 0x28], rax
1800587f7  mov     rax, qword ptr [rbp - 0x20]
1800587fb  mov     qword ptr [rdx + 0x30], rax
1800587ff  mov     rax, qword ptr [rbp - 0x18]
180058803  mov     qword ptr [rdx + 0x38], rax
180058807  mov     qword ptr [rbp - 0x20], r12
18005880b  mov     qword ptr [rbp - 0x18], 0xf
180058813  mov     byte ptr [rbp - 0x30], r12b
180058817  add     qword ptr [rsi + 0x58], 0x40
18005881c  jmp     0x18005882d
18005881e  lea     r8, [rbp - 0x50]
180058822  mov     rcx, r13
180058825  call    0x18006a540
18005882a  xor     r12d, r12d
18005882d  lea     rcx, [rbp - 0x30]
180058831  call    0x18000f890
180058836  nop     
180058837  lea     rcx, [rbp - 0x50]
18005883b  call    0x18000f890
180058840  nop     
180058841  jmp     0x180058846
180058843  xor     r12d, r12d
180058846  lea     rdx, [rip + 0x687293] ; rva 0x6dfae0
18005884d  lea     rcx, [rbp + 0xf0]
180058854  call    0x180013350
180058859  nop     
18005885a  lea     r8, [rbp - 0x78]
18005885e  mov     rdx, rax
180058861  lea     rcx, [rbp - 0x10]
180058865  call    0x1800667a0
18005886a  nop     
18005886b  lea     rcx, [rbp + 0xf0]
180058872  call    0x18000f890
180058877  nop     
180058878  lea     rdi, [rbp - 0x10]
18005887c  cmp     qword ptr [rbp + 8], 0xf
180058881  cmova   rdi, qword ptr [rbp - 0x10]
180058886  lea     rsi, [rsp + 0x68]
18005888b  cmp     qword ptr [rbp - 0x80], 0xf
180058890  cmova   rsi, qword ptr [rsp + 0x68]
180058896  xor     r8d, r8d
180058899  xor     edx, edx
18005889b  mov     rcx, r14
18005889e  call    0x18047e8f0
1800588a3  lea     rbx, [rip + 0x543a46] ; rva 0x59c2f0
1800588aa  cmp     qword ptr [rip + 0x543a3e], 0
1800588b2  je      0x1800588f6
1800588b4  mov     rdx, rsi
1800588b7  mov     rcx, r14
1800588ba  call    0x18047f530
1800588bf  mov     rdx, rdi
1800588c2  mov     rcx, r14
1800588c5  call    0x18047f530
1800588ca  mov     r8d, 2
1800588d0  mov     rdx, qword ptr [rbx + 8]
1800588d4  mov     rcx, r14
1800588d7  call    0x18047f2b0
1800588dc  mov     r8, qword ptr [rbx]
1800588df  mov     edx, 0xfffffffe
1800588e4  mov     rcx, r14
1800588e7  call    0x18047f8e0
1800588ec  lea     rbx, [rbx + 0x10]
1800588f0  cmp     qword ptr [rbx], 0
1800588f4  jne     0x1800588b4
1800588f6  mov     rdx, qword ptr [rbp + 8]
1800588fa  cmp     rdx, 0xf
1800588fe  jbe     0x180058931
180058900  inc     rdx
180058903  mov     rcx, qword ptr [rbp - 0x10]
180058907  cmp     rdx, 0x1000
18005890e  jb      0x18005892c
180058910  mov     rax, qword ptr [rcx - 8]
180058914  sub     rcx, rax
180058917  sub     rcx, 8
18005891b  cmp     rcx, 0x1f
18005891f  ja      0x1800589d5
180058925  add     rdx, 0x27
180058929  mov     rcx, rax
18005892c  call    0x1804ece80
180058931  mov     qword ptr [rbp], r12
180058935  mov     qword ptr [rbp + 8], 0xf
18005893d  mov     byte ptr [rbp - 0x10], 0
180058941  lea     rcx, [rsp + 0x68]
180058946  call    0x18000f890
18005894b  nop     
18005894c  lea     rcx, [rbp - 0x78]
180058950  call    0x18000f890
180058955  nop     
180058956  lea     rcx, [rbp + 0xc8]
18005895d  call    0x18000f890
180058962  nop     
180058963  lea     rcx, [rbp + 0xa8]
18005896a  call    0x18000f890
18005896f  nop     
180058970  lea     rcx, [rbp + 0x90]
180058977  call    0x180068f30
18005897c  nop     
18005897d  lea     rcx, [rbp + 0x78]
180058981  call    0x1800288b0
180058986  nop     
180058987  lea     rcx, [rbp + 0x50]
18005898b  call    0x18000f890
180058990  nop     
180058991  lea     rcx, [rbp + 0x28]
180058995  call    0x1800288b0
18005899a  nop     
18005899b  lea     rcx, [rbp + 0x10]
18005899f  call    0x1800288b0
1800589a4  nop     
1800589a5  lea     rcx, [rsp + 0x20]
1800589aa  call    0x1800288b0
1800589af  mov     eax, r15d
1800589b2  mov     rcx, qword ptr [rbp + 0x110]
1800589b9  xor     rcx, rsp
1800589bc  call    0x1804eca80
1800589c1  add     rsp, 0x228
1800589c8  pop     r15
1800589ca  pop     r14
1800589cc  pop     r13
1800589ce  pop     r12
1800589d0  pop     rdi
1800589d1  pop     rsi
1800589d2  pop     rbx
1800589d3  pop     rbp
1800589d4  ret     
1800589d5  mov     ecx, 5
1800589da  int     0x29
1800589dc  call    0x1800118d0
1800589e1  int3    
