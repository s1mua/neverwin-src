; rva start 0x42567f end 0x425ba8 size 1321
18042567f  mov     qword ptr [rsp + 0x1c30], r12
180425687  mov     r12, qword ptr [rbp - 0x80]
18042568b  mov     qword ptr [rsp + 0x1c20], r14
180425693  lea     rax, [rax*8]
18042569b  mov     r14, qword ptr [rsp + 0x70]
1804256a0  lea     rcx, [rax + rsi]
1804256a4  movaps  xmmword ptr [rsp + 0x1c10], xmm6
1804256ac  movaps  xmmword ptr [rsp + 0x1c00], xmm7
1804256b4  movaps  xmmword ptr [rsp + 0x1bf0], xmm8
1804256bd  movaps  xmmword ptr [rsp + 0x1be0], xmm9
1804256c6  test    rax, rax
1804256c9  je      0x180425724
1804256cb  mov     r15, rcx
1804256ce  nop     
1804256d0  mov     rbx, qword ptr [rsi]
1804256d3  mov     rcx, r14
1804256d6  movsxd  rax, dword ptr [rbx + 0x20]
1804256da  mov     rdx, qword ptr [rbx + 0x28]
1804256de  lea     r8, [rax + rax*4]
1804256e2  shl     r8, 2
1804256e6  call    0x180540530
1804256eb  movsxd  r8, dword ptr [rbx + 0x10]
1804256ef  mov     rcx, r12
1804256f2  mov     rdx, qword ptr [rbx + 0x18]
1804256f6  add     r8, r8
1804256f9  call    0x180540530
1804256fe  movsxd  rax, dword ptr [rbx + 0x20]
180425702  add     rsi, 8
180425706  lea     rcx, [rax + rax*4]
18042570a  movsxd  rax, dword ptr [rbx + 0x10]
18042570e  lea     r14, [r14 + rcx*4]
180425712  lea     r12, [r12 + rax*2]
180425716  cmp     rsi, r15
180425719  jne     0x1804256d0
18042571b  mov     r15, qword ptr [rsp + 0x38]
180425720  lea     rbx, [r13 + 0x20]
180425724  mov     rax, qword ptr [rdi]
180425727  xor     r8d, r8d
18042572a  mov     rdx, qword ptr [r13 + 0x18]
18042572e  mov     rcx, rdi
180425731  call    qword ptr [rax + 0x78]
180425734  mov     rax, qword ptr [rdi]
180425737  xor     r8d, r8d
18042573a  mov     rdx, qword ptr [rbx]
18042573d  mov     rcx, rdi
180425740  call    qword ptr [rax + 0x78]
180425743  xor     edx, edx
180425745  lea     rcx, [rbp - 0x68]
180425749  mov     r8d, 0x1b20
18042574f  call    0x180540170
180425754  mov     dword ptr [rbp - 0x6c], 0x10
18042575b  lea     r8, [rbp - 0x68]
18042575f  mov     dword ptr [rbp - 0x70], 0x10
180425766  lea     rdx, [rbp - 0x70]
18042576a  mov     rax, qword ptr [rdi]
18042576d  mov     rcx, rdi
180425770  call    qword ptr [rax + 0x300]
180425776  mov     rax, qword ptr [rdi]
180425779  lea     r8, [rbp + 0x98]
180425780  lea     rdx, [rbp - 0x6c]
180425784  mov     rcx, rdi
180425787  call    qword ptr [rax + 0x2f8]
18042578d  mov     rax, qword ptr [rdi]
180425790  lea     rdx, [rbp + 0x218]
180425797  mov     rcx, rdi
18042579a  call    qword ptr [rax + 0x2f0]
1804257a0  mov     rax, qword ptr [rdi]
1804257a3  lea     r9, [rbp + 0x238]
1804257aa  lea     r8, [rbp + 0x228]
1804257b1  mov     rcx, rdi
1804257b4  lea     rdx, [rbp + 0x220]
1804257bb  call    qword ptr [rax + 0x2d8]
1804257c1  mov     rax, qword ptr [rdi]
1804257c4  lea     r8, [rbp + 0x23c]
1804257cb  lea     rdx, [rbp + 0x240]
1804257d2  mov     rcx, rdi
1804257d5  call    qword ptr [rax + 0x2e0]
1804257db  mov     rax, qword ptr [rdi]
1804257de  lea     r9, [rbp + 0x248]
1804257e5  xor     edx, edx
1804257e7  mov     r8d, 1
1804257ed  mov     rcx, rdi
1804257f0  call    qword ptr [rax + 0x248]
1804257f6  mov     rax, qword ptr [rdi]
1804257f9  lea     r9, [rbp + 0x250]
180425800  xor     edx, edx
180425802  mov     r8d, 1
180425808  mov     rcx, rdi
18042580b  call    qword ptr [rax + 0x258]
180425811  mov     dword ptr [rbp + 0x278], 0x100
18042581b  lea     r9, [rbp + 0x270]
180425822  mov     dword ptr [rbp + 0x274], 0x100
18042582c  lea     r8, [rbp + 0x280]
180425833  mov     dword ptr [rbp + 0x270], 0x100
18042583d  lea     rdx, [rbp + 0x258]
180425844  mov     rax, qword ptr [rdi]
180425847  mov     rcx, rdi
18042584a  call    qword ptr [rax + 0x250]
180425850  mov     rax, qword ptr [rdi]
180425853  lea     r9, [rbp + 0x274]
18042585a  lea     r8, [rbp + 0xa80]
180425861  mov     rcx, rdi
180425864  lea     rdx, [rbp + 0x260]
18042586b  call    qword ptr [rax + 0x260]
180425871  mov     rax, qword ptr [rdi]
180425874  lea     r9, [rbp + 0x1a98]
18042587b  xor     edx, edx
18042587d  mov     r8d, 1
180425883  mov     rcx, rdi
180425886  call    qword ptr [rax + 0x240]
18042588c  mov     rax, qword ptr [rdi]
18042588f  lea     r9, [rbp + 0x278]
180425896  lea     r8, [rbp + 0x1280]
18042589d  mov     rcx, rdi
1804258a0  lea     rdx, [rbp + 0x268]
1804258a7  call    qword ptr [rax + 0x290]
1804258ad  mov     rax, qword ptr [rdi]
1804258b0  lea     rdx, [rbp + 0x1a80]
1804258b7  mov     rcx, rdi
1804258ba  call    qword ptr [rax + 0x298]
1804258c0  mov     rax, qword ptr [rdi]
1804258c3  lea     r9, [rbp + 0x1aa0]
1804258ca  lea     r8, [rbp + 0x1aac]
1804258d1  mov     rcx, rdi
1804258d4  lea     rdx, [rbp + 0x1a88]
1804258db  call    qword ptr [rax + 0x280]
1804258e1  mov     rax, qword ptr [rdi]
1804258e4  lea     rcx, [rbp + 0x1aa8]
1804258eb  mov     qword ptr [rsp + 0x28], rcx
1804258f0  lea     r9, [rbp + 0x1a90]
1804258f7  lea     rcx, [rbp + 0x1aa4]
1804258fe  xor     edx, edx
180425900  mov     qword ptr [rsp + 0x20], rcx
180425905  mov     r8d, 1
18042590b  mov     rcx, rdi
18042590e  call    qword ptr [rax + 0x278]
180425914  mov     rax, qword ptr [rdi]
180425917  lea     rdx, [rbp + 0x1ab0]
18042591e  mov     rcx, rdi
180425921  call    qword ptr [rax + 0x270]
180425927  mov     rdx, rdi
18042592a  mov     rcx, r15
18042592d  call    0x180425110
180425932  mov     rax, qword ptr [r13]
180425936  lea     rcx, [rsp + 0x58]
18042593b  mov     qword ptr [rsp + 0x58], rax
180425940  xor     r12d, r12d
180425943  mov     rax, qword ptr [r13 + 8]
180425947  mov     qword ptr [rsp + 0x60], rax
18042594c  mov     rax, qword ptr [r13 + 0x38]
180425950  mov     qword ptr [rsp + 0x68], rax
180425955  lea     rax, [rsp + 0x58]
18042595a  mov     qword ptr [r13 + 0x78], rax
18042595e  xor     r13d, r13d
180425961  mov     rax, qword ptr [rip + 0x87b0e8] ; rva 0xca0a50
180425968  mov     qword ptr [rsp + 0x50], rax
18042596d  mov     qword ptr [rax + 0xc58], rcx
180425974  mov     rcx, qword ptr [r15 + 0x18]
180425978  movsxd  rax, dword ptr [r15 + 0x10]
18042597c  movss   xmm6, dword ptr [r15 + 0x20]
180425982  movss   xmm8, dword ptr [r15 + 0x24]
180425988  movss   xmm7, dword ptr [r15 + 0x30]
18042598e  movss   xmm9, dword ptr [r15 + 0x34]
180425994  lea     rax, [rax*8]
18042599c  mov     qword ptr [rsp + 0x30], rcx
1804259a1  lea     rdx, [rax + rcx]
1804259a5  mov     qword ptr [rsp + 0x48], rdx
1804259aa  test    rax, rax
1804259ad  je      0x180425b11
1804259b3  lea     r8, [rip - 0x41650a] ; rva 0xf4b0
1804259ba  nop     word ptr [rax + rax]
1804259c0  mov     r14, qword ptr [rcx]
1804259c3  xor     esi, esi
1804259c5  cmp     dword ptr [r14], esi
1804259c8  jle     0x180425af7
1804259ce  nop     
1804259d0  movsxd  rax, esi
1804259d3  lea     rcx, [rax + rax*8]
1804259d7  mov     rax, qword ptr [r14 + 8]
1804259db  lea     rbx, [rax + rcx*8]
1804259df  mov     rax, qword ptr [rax + rcx*8 + 0x30]
1804259e4  test    rax, rax
1804259e7  je      0x180425a0b
1804259e9  cmp     rax, r8
1804259ec  jne     0x1804259fe
1804259ee  mov     rdx, rdi
1804259f1  mov     rcx, r15
1804259f4  call    0x180425110
1804259f9  jmp     0x180425adb
1804259fe  mov     rdx, rbx
180425a01  mov     rcx, r14
180425a04  call    rax
180425a06  jmp     0x180425adb
180425a0b  movss   xmm0, dword ptr [rbx]
180425a0f  movss   xmm1, dword ptr [rbx + 8]
180425a14  subss   xmm0, xmm6
180425a18  subss   xmm1, xmm6
180425a1c  mulss   xmm0, xmm7
180425a20  mulss   xmm1, xmm7
180425a24  comiss  xmm0, xmm1
180425a27  jae     0x180425ae2
180425a2d  movss   xmm2, dword ptr [rbx + 4]
180425a32  movss   xmm3, dword ptr [rbx + 0xc]
180425a37  subss   xmm2, xmm8
180425a3c  subss   xmm3, xmm8
180425a41  mulss   xmm2, xmm9
180425a46  mulss   xmm3, xmm9
180425a4b  comiss  xmm2, xmm3
180425a4e  jae     0x180425ae2
180425a54  cvttss2si eax, xmm0
180425a58  lea     r8, [rbp + 0x1ac0]
180425a5f  mov     edx, 1
180425a64  mov     rcx, rdi
180425a67  mov     dword ptr [rbp + 0x1ac0], eax
180425a6d  cvttss2si eax, xmm2
180425a71  mov     dword ptr [rbp + 0x1ac4], eax
180425a77  cvttss2si eax, xmm1
180425a7b  mov     dword ptr [rbp + 0x1ac8], eax
180425a81  cvttss2si eax, xmm3
180425a85  mov     dword ptr [rbp + 0x1acc], eax
180425a8b  mov     rax, qword ptr [rdi]
180425a8e  call    qword ptr [rax + 0x168]
180425a94  mov     rax, qword ptr [rbx + 0x10]
180425a98  lea     r9, [rsp + 0x38]
180425a9d  test    rax, rax
180425aa0  mov     rcx, rbx
180425aa3  mov     r8d, 1
180425aa9  cmovne  rcx, rax
180425aad  xor     edx, edx
180425aaf  mov     rax, qword ptr [rcx + 0x18]
180425ab3  mov     rcx, rdi
180425ab6  mov     qword ptr [rsp + 0x38], rax
180425abb  mov     rax, qword ptr [rdi]
180425abe  call    qword ptr [rax + 0x40]
180425ac1  mov     r9d, dword ptr [rbx + 0x20]
180425ac5  mov     rcx, rdi
180425ac8  mov     r8d, dword ptr [rbx + 0x24]
180425acc  add     r9d, r13d
180425acf  mov     rax, qword ptr [rdi]
180425ad2  add     r8d, r12d
180425ad5  mov     edx, dword ptr [rbx + 0x28]
180425ad8  call    qword ptr [rax + 0x60]
180425adb  lea     r8, [rip - 0x416632] ; rva 0xf4b0
180425ae2  inc     esi
180425ae4  cmp     esi, dword ptr [r14]
180425ae7  jl      0x1804259d0
180425aed  mov     rcx, qword ptr [rsp + 0x30]
180425af2  mov     rdx, qword ptr [rsp + 0x48]
180425af7  add     r12d, dword ptr [r14 + 0x10]
180425afb  add     rcx, 8
180425aff  add     r13d, dword ptr [r14 + 0x20]
180425b03  mov     qword ptr [rsp + 0x30], rcx
180425b08  cmp     rcx, rdx
180425b0b  jne     0x1804259c0
180425b11  mov     rax, qword ptr [rsp + 0x40]
180425b16  lea     r8, [rbp - 0x68]
180425b1a  mov     rcx, rdi
180425b1d  mov     qword ptr [rax + 0x78], 0
180425b25  mov     rax, qword ptr [rsp + 0x50]
180425b2a  mov     qword ptr [rax + 0xc58], 0
180425b35  mov     rax, qword ptr [rdi]
180425b38  mov     edx, dword ptr [rbp - 0x70]
180425b3b  call    qword ptr [rax + 0x168]
180425b41  mov     rax, qword ptr [rdi]
180425b44  lea     r8, [rbp + 0x98]
180425b4b  mov     edx, dword ptr [rbp - 0x6c]
180425b4e  mov     rcx, rdi
180425b51  call    qword ptr [rax + 0x160]
180425b57  mov     rax, qword ptr [rdi]
180425b5a  mov     rcx, rdi
180425b5d  mov     rdx, qword ptr [rbp + 0x218]
180425b64  call    qword ptr [rax + 0x158]
180425b6a  mov     rcx, qword ptr [rbp + 0x218]
180425b71  movaps  xmm9, xmmword ptr [rsp + 0x1be0]
180425b7a  movaps  xmm8, xmmword ptr [rsp + 0x1bf0]
180425b83  movaps  xmm7, xmmword ptr [rsp + 0x1c00]
180425b8b  movaps  xmm6, xmmword ptr [rsp + 0x1c10]
180425b93  mov     r14, qword ptr [rsp + 0x1c20]
180425b9b  mov     r12, qword ptr [rsp + 0x1c30]
180425ba3  test    rcx, rcx
180425ba6  je      0x180425bae
