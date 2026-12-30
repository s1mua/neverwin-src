; rva start 0x26db40 end 0x26de4a size 778 fragments 1
18026db40  mov     qword ptr [rsp + 0x20], rbx
18026db45  push    rbp
18026db46  push    rsi
18026db47  push    rdi
18026db48  push    r12
18026db4a  push    r13
18026db4c  push    r14
18026db4e  push    r15
18026db50  lea     rbp, [rsp - 0x27]
18026db55  sub     rsp, 0xa0
18026db5c  mov     rax, qword ptr [rip + 0x6ab99d] ; rva 0x919500
18026db63  xor     rax, rsp
18026db66  mov     qword ptr [rbp + 0x17], rax
18026db6a  mov     rax, rdx
18026db6d  movzx   ebx, r9b
18026db71  sub     rax, rcx
18026db74  mov     r14, r8
18026db77  mov     r15, rdx
18026db7a  mov     rdi, rcx
18026db7d  cmp     rax, 0x948
18026db83  jl      0x18026dc6a
18026db89  movabs  rax, 0xe38e38e38e38e39
18026db93  movabs  r13, 0x8e38e38e38e38e39
18026db9d  nop     dword ptr [rax]
18026dba0  mov     rcx, r15
18026dba3  sub     rcx, rdi
18026dba6  imul    rcx
18026dba9  mov     rsi, rdx
18026dbac  sar     rsi, 2
18026dbb0  mov     rax, rsi
18026dbb3  shr     rax, 0x3f
18026dbb7  add     rsi, rax
18026dbba  test    r14, r14
18026dbbd  jle     0x18026dc9c
18026dbc3  sar     rsi, 1
18026dbc6  lea     r8, [r15 - 0x48]
18026dbca  movzx   r9d, bl
18026dbce  mov     rcx, rdi
18026dbd1  lea     rax, [rsi + rsi*8]
18026dbd5  lea     rsi, [rdi + rax*8]
18026dbd9  mov     rdx, rsi
18026dbdc  call    0x18026ebf0
18026dbe1  mov     r9, r15
18026dbe4  lea     rcx, [rbp - 0x49]
18026dbe8  mov     r8, rsi
18026dbeb  mov     rdx, rdi
18026dbee  call    0x18026ee20
18026dbf3  mov     r12, qword ptr [rbp - 0x49]
18026dbf7  mov     rcx, r14
18026dbfa  mov     rsi, qword ptr [rbp - 0x41]
18026dbfe  mov     rax, r12
18026dc01  sar     rcx, 2
18026dc05  sub     rax, rdi
18026dc08  sar     r14, 1
18026dc0b  movzx   r9d, bl
18026dc0f  add     r14, rcx
18026dc12  sar     rax, 3
18026dc16  mov     rcx, r15
18026dc19  mov     r8, r14
18026dc1c  sub     rcx, rsi
18026dc1f  sar     rcx, 3
18026dc23  imul    rcx, r13
18026dc27  imul    rax, r13
18026dc2b  cmp     rax, rcx
18026dc2e  jge     0x18026dc40
18026dc30  mov     rdx, r12
18026dc33  mov     rcx, rdi
18026dc36  call    0x18026db40
18026dc3b  mov     rdi, rsi
18026dc3e  jmp     0x18026dc4e
18026dc40  mov     rdx, r15
18026dc43  mov     rcx, rsi
18026dc46  call    0x18026db40
18026dc4b  mov     r15, r12
18026dc4e  mov     rax, r15
18026dc51  sub     rax, rdi
18026dc54  cmp     rax, 0x948
18026dc5a  movabs  rax, 0xe38e38e38e38e39
18026dc64  jge     0x18026dba0
18026dc6a  mov     rdx, r15
18026dc6d  mov     rcx, rdi
18026dc70  call    0x18026e190
18026dc75  mov     rcx, qword ptr [rbp + 0x17]
18026dc79  xor     rcx, rsp
18026dc7c  call    0x1804eca80
18026dc81  mov     rbx, qword ptr [rsp + 0xf8]
18026dc89  add     rsp, 0xa0
18026dc90  pop     r15
18026dc92  pop     r14
18026dc94  pop     r13
18026dc96  pop     r12
18026dc98  pop     rdi
18026dc99  pop     rsi
18026dc9a  pop     rbp
18026dc9b  ret     
18026dc9c  mov     r14, rsi
18026dc9f  xor     edx, edx
18026dca1  sar     r14, 1
18026dca4  test    r14, r14
18026dca7  jle     0x18026dd53
18026dcad  nop     dword ptr [rax]
18026dcb0  mov     rax, r14
18026dcb3  mov     byte ptr [rsp + 0x20], bl
18026dcb7  dec     r14
18026dcba  lea     r9, [rbp - 0x39]
18026dcbe  mov     r8, rsi
18026dcc1  lea     rcx, [rax + rax*8]
18026dcc5  movups  xmm0, xmmword ptr [rdi + rcx*8 - 0x48]
18026dcca  movups  xmm1, xmmword ptr [rdi + rcx*8 - 0x38]
18026dccf  mov     byte ptr [rdi + rcx*8 - 0x48], 0
18026dcd4  movaps  xmmword ptr [rbp - 0x39], xmm0
18026dcd8  xorps   xmm0, xmm0
18026dcdb  movaps  xmmword ptr [rbp - 0x29], xmm1
18026dcdf  mov     qword ptr [rdi + rcx*8 - 0x38], rdx
18026dce4  mov     qword ptr [rdi + rcx*8 - 0x30], 0xf
18026dced  mov     rax, qword ptr [rdi + rcx*8 - 0x28]
18026dcf2  movsd   xmm1, qword ptr [rdi + rcx*8 - 0x10]
18026dcf8  movups  xmmword ptr [rbp - 0x19], xmm0
18026dcfc  mov     qword ptr [rbp - 0x19], rax
18026dd00  movups  xmm0, xmmword ptr [rdi + rcx*8 - 0x20]
18026dd05  mov     byte ptr [rdi + rcx*8 - 0x28], 0
18026dd0a  movsd   qword ptr [rbp - 1], xmm1
18026dd0f  movups  xmmword ptr [rbp - 0x11], xmm0
18026dd13  mov     qword ptr [rdi + rcx*8 - 0x18], rdx
18026dd18  mov     rdx, r14
18026dd1b  mov     qword ptr [rdi + rcx*8 - 0x10], 0xf
18026dd24  mov     eax, dword ptr [rdi + rcx*8 - 8]
18026dd28  mov     rcx, rdi
18026dd2b  mov     dword ptr [rbp + 7], eax
18026dd2e  call    0x18026ea40
18026dd33  lea     rcx, [rbp - 0x19]
18026dd37  call    0x18000f890
18026dd3c  lea     rcx, [rbp - 0x39]
18026dd40  call    0x18000f890
18026dd45  mov     edx, 0
18026dd4a  test    r14, r14
18026dd4d  jg      0x18026dcb0
18026dd53  cmp     rsi, 2
18026dd57  jl      0x18026dc75
18026dd5d  nop     dword ptr [rax]
18026dd60  mov     rax, r15
18026dd63  sub     rax, rdi
18026dd66  sar     rax, 3
18026dd6a  imul    rax, r13
18026dd6e  cmp     rax, 2
18026dd72  jl      0x18026de2a
18026dd78  movups  xmm1, xmmword ptr [r15 - 0x48]
18026dd7d  lea     r14, [r15 - 0x48]
18026dd81  movups  xmm0, xmmword ptr [r14 + 0x10]
18026dd86  mov     byte ptr [r14], 0
18026dd8a  mov     rcx, r14
18026dd8d  movaps  xmmword ptr [rbp - 0x39], xmm1
18026dd91  movaps  xmmword ptr [rbp - 0x29], xmm0
18026dd95  xorps   xmm0, xmm0
18026dd98  mov     qword ptr [r15 - 0x38], rdx
18026dd9c  mov     qword ptr [r15 - 0x30], 0xf
18026dda4  mov     rax, qword ptr [r15 - 0x28]
18026dda8  movsd   xmm1, qword ptr [r15 - 0x10]
18026ddae  movups  xmmword ptr [rbp - 0x19], xmm0
18026ddb2  mov     qword ptr [rbp - 0x19], rax
18026ddb6  movups  xmm0, xmmword ptr [r15 - 0x20]
18026ddbb  mov     byte ptr [r15 - 0x28], 0
18026ddc0  movsd   qword ptr [rbp - 1], xmm1
18026ddc5  movups  xmmword ptr [rbp - 0x11], xmm0
18026ddc9  mov     qword ptr [r15 - 0x18], rdx
18026ddcd  mov     rdx, rdi
18026ddd0  mov     qword ptr [r15 - 0x10], 0xf
18026ddd8  mov     eax, dword ptr [r15 - 8]
18026dddc  mov     dword ptr [rbp + 7], eax
18026dddf  call    0x18002ba60
18026dde4  lea     rdx, [rdi + 0x20]
18026dde8  lea     rcx, [r15 - 0x28]
18026ddec  call    0x18002ba60
18026ddf1  mov     eax, dword ptr [rdi + 0x40]
18026ddf4  lea     r9, [rbp - 0x39]
18026ddf8  sub     r14, rdi
18026ddfb  mov     dword ptr [r15 - 8], eax
18026ddff  sar     r14, 3
18026de03  xor     edx, edx
18026de05  imul    r14, r13
18026de09  mov     rcx, rdi
18026de0c  mov     byte ptr [rsp + 0x20], bl
18026de10  mov     r8, r14
18026de13  call    0x18026ea40
18026de18  lea     rcx, [rbp - 0x19]
18026de1c  call    0x18000f890
18026de21  lea     rcx, [rbp - 0x39]
18026de25  call    0x18000f890
18026de2a  sub     r15, 0x48
18026de2e  mov     edx, 0
18026de33  mov     rax, r15
18026de36  sub     rax, rdi
18026de39  cmp     rax, 0x90
18026de3f  jge     0x18026dd60
18026de45  jmp     0x18026dc75
