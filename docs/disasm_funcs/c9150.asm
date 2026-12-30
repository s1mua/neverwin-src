; rva start 0xc9150 end 0xc9918 size 1992 fragments 1
1800c9150  mov     rax, rsp
1800c9153  mov     qword ptr [rax + 0x10], rbx
1800c9157  mov     qword ptr [rax + 0x18], rsi
1800c915b  push    rbp
1800c915c  push    rdi
1800c915d  push    r12
1800c915f  push    r14
1800c9161  push    r15
1800c9163  lea     rbp, [rax - 0x238]
1800c916a  sub     rsp, 0x310
1800c9171  movaps  xmmword ptr [rax - 0x38], xmm6
1800c9175  mov     rax, qword ptr [rip + 0x850384] ; rva 0x919500
1800c917c  xor     rax, rsp
1800c917f  mov     qword ptr [rbp + 0x1f8], rax
1800c9186  movaps  xmm6, xmm1
1800c9189  mov     r15, rcx
1800c918c  mov     qword ptr [rsp + 0x30], rcx
1800c9191  xor     r12d, r12d
1800c9194  mov     word ptr [rbp - 0x70], r12w
1800c9199  mov     dword ptr [rbp - 0x6c], 0xffffffff
1800c91a0  mov     dword ptr [rbp - 0x68], r12d
1800c91a4  mov     byte ptr [rbp - 0x64], r12b
1800c91a8  mov     qword ptr [rbp - 0x60], r12
1800c91ac  mov     byte ptr [rbp - 0x58], r12b
1800c91b0  mov     qword ptr [rbp - 0x54], r12
1800c91b4  mov     qword ptr [rbp - 0x4c], r12
1800c91b8  mov     qword ptr [rbp - 0x40], r12
1800c91bc  mov     qword ptr [rbp - 0x38], r12
1800c91c0  xorps   xmm0, xmm0
1800c91c3  movdqa  xmmword ptr [rbp - 0x30], xmm0
1800c91c8  mov     qword ptr [rbp - 0x20], r12
1800c91cc  mov     dword ptr [rbp - 0x18], r12d
1800c91d0  mov     byte ptr [rbp - 0x10], r12b
1800c91d4  mov     dword ptr [rbp - 0xc], r12d
1800c91d8  mov     word ptr [rbp - 8], r12w
1800c91dd  mov     byte ptr [rbp - 6], r12b
1800c91e1  mov     dword ptr [rbp - 4], r12d
1800c91e5  movaps  xmmword ptr [rbp], xmm0
1800c91e9  mov     dword ptr [rbp + 0x10], r12d
1800c91ed  xor     eax, eax
1800c91ef  mov     qword ptr [rbp + 0x14], rax
1800c91f3  mov     qword ptr [rbp + 0x1c], rax
1800c91f7  mov     qword ptr [rbp + 0x24], rax
1800c91fb  mov     qword ptr [rbp + 0x2c], rax
1800c91ff  mov     qword ptr [rbp + 0x34], rax
1800c9203  mov     dword ptr [rbp + 0x3c], eax
1800c9206  movdqa  xmm0, xmmword ptr [rip + 0x7e4cf2] ; rva 0x8adf00
1800c920e  movaps  xmmword ptr [rbp + 0x40], xmm0
1800c9212  movaps  xmmword ptr [rbp + 0x50], xmm0
1800c9216  movsd   xmm0, qword ptr [rip + 0x7e3b9a] ; rva 0x8acdb8
1800c921e  movsd   qword ptr [rbp + 0x60], xmm0
1800c9223  xorps   xmm1, xmm1
1800c9226  movups  xmmword ptr [rbp + 0x68], xmm1
1800c922a  mov     qword ptr [rbp + 0x78], r12
1800c922e  mov     qword ptr [rbp + 0x80], 0xf
1800c9239  mov     byte ptr [rbp + 0x68], al
1800c923c  mov     byte ptr [rbp + 0x88], al
1800c9242  mov     ecx, 1
1800c9247  mov     eax, ecx
1800c9249  xchg    byte ptr [rip + 0xbda787], al
1800c924f  mov     r14d, 8
1800c9255  test    al, al
1800c9257  jne     0x1800c92e8
1800c925d  xchg    byte ptr [rip + 0xbda774], cl
1800c9263  mov     ecx, r14d
1800c9266  call    0x1804ecaa0
1800c926b  lea     rcx, [rip + 0xaafe] ; rva 0xd3d70
1800c9272  mov     qword ptr [rax], rcx
1800c9275  mov     qword ptr [rsp + 0x30], rax
1800c927a  lea     rcx, [rbp + 0x98]
1800c9281  mov     qword ptr [rsp + 0x28], rcx
1800c9286  mov     dword ptr [rsp + 0x20], r12d
1800c928b  mov     r9, rax
1800c928e  lea     r8, [rip + 0xc16b] ; rva 0xd5400
1800c9295  xor     edx, edx
1800c9297  xor     ecx, ecx
1800c9299  call    0x180515e84
1800c929e  mov     rdx, rax
1800c92a1  mov     qword ptr [rbp + 0x90], rax
1800c92a8  test    rax, rax
1800c92ab  je      0x1800c9906
1800c92b1  cmp     dword ptr [rip + 0xbd7b18], r12d
1800c92b8  jne     0x1800c98f5
1800c92be  xorps   xmm0, xmm0
1800c92c1  mov     ecx, dword ptr [rbp + 0x98]
1800c92c7  mov     eax, dword ptr [rbp + 0x9c]
1800c92cd  movdqa  xmmword ptr [rbp + 0x90], xmm0
1800c92d5  mov     qword ptr [rip + 0xbd7aec], rdx
1800c92dc  mov     dword ptr [rip + 0xbd7aee], ecx
1800c92e2  mov     dword ptr [rip + 0xbd7aec], eax
1800c92e8  lea     rbx, [rip + 0x922881] ; rva 0x9ebb70
1800c92ef  mov     qword ptr [rsp + 0x30], rbx
1800c92f4  mov     rcx, rbx
1800c92f7  call    0x1804e4d70
1800c92fc  test    eax, eax
1800c92fe  jne     0x1800c98fb
1800c9304  cmp     dword ptr [rip + 0x9228ae], 0x7fffffff
1800c930e  je      0x1800c98e0
1800c9314  movzx   eax, byte ptr [rip + 0xc07ac5] ; rva 0xcd0de0
1800c931b  mov     byte ptr [rsp + 0x40], al
1800c931f  movss   xmm0, dword ptr [rip + 0xc07abd] ; rva 0xcd0de4
1800c9327  movss   dword ptr [rsp + 0x44], xmm0
1800c932d  movss   xmm1, dword ptr [rip + 0xc07ab3] ; rva 0xcd0de8
1800c9335  movss   dword ptr [rsp + 0x48], xmm1
1800c933b  mov     eax, dword ptr [rip + 0xc07aab] ; rva 0xcd0dec
1800c9341  mov     dword ptr [rsp + 0x4c], eax
1800c9345  mov     eax, dword ptr [rip + 0xc07aa5] ; rva 0xcd0df0
1800c934b  mov     dword ptr [rsp + 0x50], eax
1800c934f  mov     rax, qword ptr [rip + 0xc07aa2] ; rva 0xcd0df8
1800c9356  mov     qword ptr [rsp + 0x58], rax
1800c935b  mov     rax, qword ptr [rip + 0xc07a9e] ; rva 0xcd0e00
1800c9362  mov     qword ptr [rsp + 0x60], rax
1800c9367  lea     rdx, [rip + 0xc07a9a] ; rva 0xcd0e08
1800c936e  lea     rcx, [rsp + 0x68]
1800c9373  call    0x18006d740
1800c9378  movss   xmm0, dword ptr [rip + 0xc07aa0] ; rva 0xcd0e20
1800c9380  movss   dword ptr [rbp - 0x80], xmm0
1800c9385  mov     rcx, rbx
1800c9388  call    0x1804e4e90
1800c938d  movzx   eax, byte ptr [rsp + 0x40]
1800c9392  mov     byte ptr [rbp - 0x58], al
1800c9395  movss   xmm0, dword ptr [rsp + 0x44]
1800c939b  movss   dword ptr [rbp - 0x54], xmm0
1800c93a0  movss   xmm1, dword ptr [rsp + 0x48]
1800c93a6  movss   dword ptr [rbp - 0x50], xmm1
1800c93ab  mov     eax, dword ptr [rsp + 0x4c]
1800c93af  mov     dword ptr [rbp - 0x4c], eax
1800c93b2  mov     eax, dword ptr [rsp + 0x50]
1800c93b6  mov     dword ptr [rbp - 0x48], eax
1800c93b9  mov     rax, qword ptr [rsp + 0x58]
1800c93be  mov     qword ptr [rbp - 0x40], rax
1800c93c2  mov     rax, qword ptr [rsp + 0x60]
1800c93c7  mov     qword ptr [rbp - 0x38], rax
1800c93cb  mov     rcx, qword ptr [rbp - 0x30]
1800c93cf  test    rcx, rcx
1800c93d2  je      0x1800c9411
1800c93d4  mov     rax, qword ptr [rbp - 0x20]
1800c93d8  sub     rax, rcx
1800c93db  sar     rax, 2
1800c93df  lea     rdx, [rax*4]
1800c93e7  cmp     rdx, 0x1000
1800c93ee  jb      0x1800c940c
1800c93f0  mov     rax, qword ptr [rcx - 8]
1800c93f4  sub     rcx, rax
1800c93f7  sub     rcx, 8
1800c93fb  cmp     rcx, 0x1f
1800c93ff  ja      0x1800c951d
1800c9405  add     rdx, 0x27
1800c9409  mov     rcx, rax
1800c940c  call    0x1804ece80
1800c9411  mov     rax, qword ptr [rsp + 0x68]
1800c9416  mov     qword ptr [rbp - 0x30], rax
1800c941a  mov     rax, qword ptr [rsp + 0x70]
1800c941f  mov     qword ptr [rbp - 0x28], rax
1800c9423  mov     rax, qword ptr [rsp + 0x78]
1800c9428  mov     qword ptr [rbp - 0x20], rax
1800c942c  xorps   xmm0, xmm0
1800c942f  movdqu  xmmword ptr [rsp + 0x68], xmm0
1800c9435  mov     qword ptr [rsp + 0x78], r12
1800c943a  movss   xmm0, dword ptr [rbp - 0x80]
1800c943f  movss   dword ptr [rbp - 0x18], xmm0
1800c9444  lea     rcx, [rsp + 0x68]
1800c9449  call    0x180068f30
1800c944e  cmp     byte ptr [rip + 0xbd6c16], 0
1800c9455  je      0x1800c975c
1800c945b  mov     word ptr [rbp - 0x70], 0x101
1800c9461  mov     dword ptr [rbp - 0x6c], 0x26
1800c9468  mov     dword ptr [rbp - 0x68], 0x437a0000
1800c946f  mov     byte ptr [rbp - 0x64], 1
1800c9473  mov     dword ptr [rbp - 0x60], 0x11
1800c947a  mov     dword ptr [rbp - 0x5c], 9
1800c9481  cmp     byte ptr [rbp - 0x58], 0
1800c9485  jne     0x1800c9594
1800c948b  mov     byte ptr [rbp - 0x58], 1
1800c948f  mov     dword ptr [rbp - 0x54], 0x3e6b851f
1800c9496  mov     dword ptr [rbp - 0x50], 0x3f147ae1
1800c949d  mov     dword ptr [rbp - 0x4c], 0x1068
1800c94a4  mov     dword ptr [rbp - 0x48], 0x1324
1800c94ab  mov     qword ptr [rbp - 0x40], 0x8000
1800c94b3  mov     qword ptr [rbp - 0x38], 0x4c00
1800c94bb  movdqa  xmm0, xmmword ptr [rip + 0x7e45cd] ; rva 0x8ada90
1800c94c3  movups  xmmword ptr [rbp + 0x90], xmm0
1800c94ca  movdqa  xmm1, xmmword ptr [rip + 0x7e442e] ; rva 0x8ad900
1800c94d2  movups  xmmword ptr [rbp + 0xa0], xmm1
1800c94d9  mov     rax, qword ptr [rbp - 0x20]
1800c94dd  mov     rcx, qword ptr [rbp - 0x30]
1800c94e1  sub     rax, rcx
1800c94e4  sar     rax, 2
1800c94e8  cmp     rax, 8
1800c94ec  jae     0x1800c9524
1800c94ee  mov     rdx, r14
1800c94f1  lea     rcx, [rbp - 0x30]
1800c94f5  call    0x18006ba70
1800c94fa  mov     rax, qword ptr [rbp - 0x30]
1800c94fe  movups  xmm0, xmmword ptr [rbp + 0x90]
1800c9505  movups  xmmword ptr [rax], xmm0
1800c9508  movups  xmm1, xmmword ptr [rbp + 0xa0]
1800c950f  movups  xmmword ptr [rax + 0x10], xmm1
1800c9513  add     rax, 0x20
1800c9517  mov     qword ptr [rbp - 0x28], rax
1800c951b  jmp     0x1800c958d
1800c951d  mov     ecx, 5
1800c9522  int     0x29
1800c9524  mov     rbx, qword ptr [rbp - 0x28]
1800c9528  sub     rbx, rcx
1800c952b  sar     rbx, 2
1800c952f  lea     rdx, [rbp + 0x90]
1800c9536  cmp     rbx, 8
1800c953a  jae     0x1800c957a
1800c953c  lea     rsi, [rbx*4]
1800c9544  mov     r8, rsi
1800c9547  call    0x180540530
1800c954c  mov     rdi, qword ptr [rbp - 0x28]
1800c9550  sub     r14, rbx
1800c9553  lea     rbx, [r14*4]
1800c955b  lea     rdx, [rbp + 0x90]
1800c9562  add     rdx, rsi
1800c9565  mov     r8, rbx
1800c9568  mov     rcx, rdi
1800c956b  call    0x180540530
1800c9570  lea     rax, [rbx + rdi]
1800c9574  mov     qword ptr [rbp - 0x28], rax
1800c9578  jmp     0x1800c958d
1800c957a  lea     rbx, [rcx + 0x20]
1800c957e  mov     r8d, 0x20
1800c9584  call    0x180540530
1800c9589  mov     qword ptr [rbp - 0x28], rbx
1800c958d  mov     dword ptr [rbp - 0x18], 0x3ef0a3d7
1800c9594  mov     ebx, r12d
1800c9597  mov     dword ptr [rbp + 0xb4], ebx
1800c959d  mov     word ptr [rbp + 0xb9], 1
1800c95a6  xor     eax, eax
1800c95a8  mov     qword ptr [rbp + 0xdc], rax
1800c95af  mov     qword ptr [rbp + 0xec], rax
1800c95b6  mov     qword ptr [rbp + 0xf4], rax
1800c95bd  mov     qword ptr [rbp + 0xf8], 0x499b0780
1800c95c8  xorps   xmm0, xmm0
1800c95cb  movups  xmmword ptr [rbp + 0x128], xmm0
1800c95d2  mov     qword ptr [rbp + 0x138], r12
1800c95d9  mov     qword ptr [rbp + 0x140], 0xf
1800c95e4  mov     byte ptr [rbp + 0x128], al
1800c95ea  mov     byte ptr [rbp + 0xb0], 1
1800c95f1  mov     dword ptr [rbp + 0xbc], 0x42180000
1800c95fb  mov     dword ptr [rbp + 0xc0], 0x40400000
1800c9605  mov     dword ptr [rbp + 0xc4], 0x3fcccccd
1800c960f  mov     qword ptr [rbp + 0xd4], 0x3ecccccd
1800c961a  mov     dword ptr [rbp + 0xdc], eax
1800c9620  movdqa  xmm0, xmmword ptr [rip + 0x7e46a8] ; rva 0x8adcd0
1800c9628  movaps  xmmword ptr [rbp + 0xe0], xmm0
1800c962f  mov     dword ptr [rbp + 0xf0], 0x40000000
1800c9639  mov     dword ptr [rbp + 0xc8], 0x41400000
1800c9643  mov     dword ptr [rbp + 0xcc], 0x41100000
1800c964d  mov     dword ptr [rbp + 0xd0], 0x41f80000
1800c9657  mov     byte ptr [rbp + 0xb8], 1
1800c965e  mov     dword ptr [rbp + 0xf4], 0x473cac00
1800c9668  movaps  xmm6, xmmword ptr [rip + 0x7e4611] ; rva 0x8adc80
1800c966f  movups  xmmword ptr [rbp + 0x118], xmm6
1800c9676  movups  xmmword ptr [rbp + 0x108], xmm6
1800c967d  movsd   qword ptr [rbp + 0x100], xmm6
1800c9685  mov     ecx, 0x20
1800c968a  call    0x18000fb70
1800c968f  mov     rdx, rax
1800c9692  mov     qword ptr [rbp + 0x138], 0x14
1800c969d  mov     qword ptr [rbp + 0x140], 0x1f
1800c96a8  movups  xmm0, xmmword ptr [rip + 0x6263a1] ; rva 0x6efa50
1800c96af  movups  xmmword ptr [rax], xmm0
1800c96b2  mov     eax, dword ptr [rip + 0x6263a8] ; rva 0x6efa60
1800c96b8  mov     dword ptr [rdx + 0x10], eax
1800c96bb  mov     byte ptr [rdx + 0x14], 0
1800c96bf  mov     qword ptr [rbp + 0x128], rdx
1800c96c6  mov     byte ptr [rbp - 0x10], 1
1800c96ca  mov     dword ptr [rbp - 0xc], ebx
1800c96cd  mov     word ptr [rbp - 8], 0x101
1800c96d3  mov     byte ptr [rbp - 6], 0
1800c96d7  mov     dword ptr [rbp - 4], 0x42180000
1800c96de  movdqa  xmm0, xmmword ptr [rip + 0x7e465a] ; rva 0x8add40
1800c96e6  movaps  xmmword ptr [rbp], xmm0
1800c96ea  movdqa  xmm1, xmmword ptr [rip + 0x7e3c0e] ; rva 0x8ad300
1800c96f2  movaps  xmmword ptr [rbp + 0x10], xmm1
1800c96f6  movdqa  xmm0, xmmword ptr [rip + 0x7e45d2] ; rva 0x8adcd0
1800c96fe  movaps  xmmword ptr [rbp + 0x20], xmm0
1800c9702  mov     dword ptr [rbp + 0x30], 0x40000000
1800c9709  mov     dword ptr [rbp + 0x34], 0x473cac00
1800c9710  mov     dword ptr [rbp + 0x38], 0x499b0780
1800c9717  movdqa  xmm0, xmm6
1800c971b  movaps  xmmword ptr [rbp + 0x40], xmm6
1800c971f  movaps  xmmword ptr [rbp + 0x50], xmm6
1800c9723  movsd   qword ptr [rbp + 0x60], xmm6
1800c9728  mov     r8d, 0x14
1800c972e  lea     rcx, [rbp + 0x68]
1800c9732  call    0x180029840
1800c9737  mov     byte ptr [rbp + 0x88], 1
1800c973e  lea     rdx, [rbp - 0x70]
1800c9742  mov     rcx, r15
1800c9745  call    0x1800c9a50
1800c974a  nop     
1800c974b  lea     rcx, [rbp + 0x128]
1800c9752  call    0x18000f890
1800c9757  jmp     0x1800c989b
1800c975c  lea     rcx, [rbp + 0x150]
1800c9763  call    0x180205b40
1800c9768  nop     
1800c9769  movzx   eax, byte ptr [rbp + 0x1c1]
1800c9770  mov     byte ptr [rbp - 0x70], al
1800c9773  movzx   eax, byte ptr [rbp + 0x1c0]
1800c977a  mov     byte ptr [rbp - 0x6f], al
1800c977d  mov     eax, dword ptr [rbp + 0x1b8]
1800c9783  mov     dword ptr [rbp - 0x6c], eax
1800c9786  movss   xmm0, dword ptr [rbp + 0x1bc]
1800c978e  movss   dword ptr [rbp - 0x68], xmm0
1800c9793  movzx   eax, byte ptr [rbp + 0x1cc]
1800c979a  mov     byte ptr [rbp - 0x64], al
1800c979d  mov     eax, dword ptr [rbp + 0x1c4]
1800c97a3  mov     dword ptr [rbp - 0x60], eax
1800c97a6  mov     eax, dword ptr [rbp + 0x1c8]
1800c97ac  mov     dword ptr [rbp - 0x5c], eax
1800c97af  lea     rcx, [rip + 0xc075c2] ; rva 0xcd0d78
1800c97b6  call    qword ptr [rip + 0x4a19fc] ; rva 0x56b1b8
1800c97bc  subsd   xmm6, qword ptr [rip + 0x9222ac] ; rva 0x9eba70
1800c97c4  movsd   xmm0, qword ptr [rip + 0x7e2d34] ; rva 0x8ac500
1800c97cc  comisd  xmm0, xmm6
1800c97d0  jbe     0x1800c97e9
1800c97d2  lea     rdx, [rip + 0x9222a7] ; rva 0x9eba80
1800c97d9  lea     rcx, [rbp - 0x10]
1800c97dd  call    0x1800c9960
1800c97e2  mov     byte ptr [rbp + 0x88], 1
1800c97e9  lea     rcx, [rip + 0xc07588] ; rva 0xcd0d78
1800c97f0  call    qword ptr [rip + 0x4a19b2] ; rva 0x56b1a8
1800c97f6  cmp     byte ptr [rbp + 0x88], 0
1800c97fd  je      0x1800c9875
1800c97ff  xorps   xmm1, xmm1
1800c9802  comisd  xmm6, xmm1
1800c9806  jbe     0x1800c9875
1800c9808  lea     rax, [rbp + 0x40]
1800c980c  mov     qword ptr [rbp + 0x1d0], rax
1800c9813  lea     rax, [rbp + 0x48]
1800c9817  mov     qword ptr [rbp + 0x1d8], rax
1800c981e  lea     rax, [rbp + 0x50]
1800c9822  mov     qword ptr [rbp + 0x1e0], rax
1800c9829  lea     rax, [rbp + 0x58]
1800c982d  mov     qword ptr [rbp + 0x1e8], rax
1800c9834  lea     rax, [rbp + 0x60]
1800c9838  mov     qword ptr [rbp + 0x1f0], rax
1800c983f  lea     rax, [rbp + 0x1d0]
1800c9846  nop     word ptr [rax + rax]
1800c9850  mov     rcx, qword ptr [rax]
1800c9853  movsd   xmm0, qword ptr [rcx]
1800c9857  comisd  xmm0, xmm1
1800c985b  jb      0x1800c9865
1800c985d  addsd   xmm0, xmm6
1800c9861  movsd   qword ptr [rcx], xmm0
1800c9865  add     rax, 8
1800c9869  lea     rcx, [rbp + 0x1f8]
1800c9870  cmp     rax, rcx
1800c9873  jne     0x1800c9850
1800c9875  lea     rdx, [rbp - 0x70]
1800c9879  mov     rcx, r15
1800c987c  call    0x1800c9a50
1800c9881  nop     
1800c9882  lea     rcx, [rbp + 0x198]
1800c9889  call    0x18000f890
1800c988e  lea     rcx, [rbp + 0x178]
1800c9895  call    0x1800bcd20
1800c989a  nop     
1800c989b  lea     rcx, [rbp + 0x68]
1800c989f  call    0x18000f890
1800c98a4  lea     rcx, [rbp - 0x30]
1800c98a8  call    0x180068f30
1800c98ad  mov     rax, r15
1800c98b0  mov     rcx, qword ptr [rbp + 0x1f8]
1800c98b7  xor     rcx, rsp
1800c98ba  call    0x1804eca80
1800c98bf  lea     r11, [rsp + 0x310]
1800c98c7  mov     rbx, qword ptr [r11 + 0x38]
1800c98cb  mov     rsi, qword ptr [r11 + 0x40]
1800c98cf  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c98d4  mov     rsp, r11
1800c98d7  pop     r15
1800c98d9  pop     r14
1800c98db  pop     r12
1800c98dd  pop     rdi
1800c98de  pop     rbp
1800c98df  ret     
1800c98e0  mov     dword ptr [rip + 0x9222d2], 0x7ffffffe
1800c98ea  mov     ecx, 6
1800c98ef  call    0x1804e4a90
1800c98f4  int3    
1800c98f5  call    0x180515f70
1800c98fa  int3    
1800c98fb  mov     ecx, 5
1800c9900  call    0x1804e4a90
1800c9905  nop     
1800c9906  mov     dword ptr [rbp + 0x98], r12d
1800c990d  mov     ecx, 6
1800c9912  call    0x1804e4a90
1800c9917  int3    
