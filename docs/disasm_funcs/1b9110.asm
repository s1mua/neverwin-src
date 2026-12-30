; rva start 0x1b9110 end 0x1b93c1 size 689 fragments 1
1801b9110  push    rbx
1801b9112  push    rbp
1801b9113  push    rsi
1801b9114  push    rdi
1801b9115  push    r14
1801b9117  sub     rsp, 0xb0
1801b911e  mov     rax, qword ptr [rip + 0x7603db] ; rva 0x919500
1801b9125  xor     rax, rsp
1801b9128  mov     qword ptr [rsp + 0xa0], rax
1801b9130  mov     rsi, r8
1801b9133  mov     rbp, rdx
1801b9136  mov     rdi, rcx
1801b9139  lea     r8, [rip + 0x539b00] ; rva 0x6f2c40
1801b9140  lea     rcx, [rsp + 0x40]
1801b9145  call    0x180073a70
1801b914a  nop     
1801b914b  mov     r8, rsi
1801b914e  mov     rdx, rax
1801b9151  mov     rcx, rdi
1801b9154  call    0x18017c1d0
1801b9159  nop     
1801b915a  lea     rcx, [rsp + 0x40]
1801b915f  call    0x18000f890
1801b9164  lea     r8, [rip + 0x539acd] ; rva 0x6f2c38
1801b916b  mov     rdx, rbp
1801b916e  lea     rcx, [rsp + 0x40]
1801b9173  call    0x180073a70
1801b9178  mov     rbx, rax
1801b917b  lea     r14, [rdi + 8]
1801b917f  mov     rax, qword ptr [r14]
1801b9182  mov     rdx, rax
1801b9185  cmp     qword ptr [rax + 0x18], 0xf
1801b918a  cmovbe  rdx, r14
1801b918e  mov     r8, qword ptr [rbx + 0x10]
1801b9192  cmp     qword ptr [rbx + 0x18], 0xf
1801b9197  jbe     0x1801b919e
1801b9199  mov     rcx, qword ptr [rbx]
1801b919c  jmp     0x1801b91a1
1801b919e  mov     rcx, rbx
1801b91a1  cmp     r8, qword ptr [rax + 0x10]
1801b91a5  jne     0x1801b91c8
1801b91a7  test    r8, r8
1801b91aa  je      0x1801b91b8
1801b91ac  mov     rdx, qword ptr [rdx]
1801b91af  call    0x180540bc0
1801b91b4  test    eax, eax
1801b91b6  jne     0x1801b91c8
1801b91b8  lea     r8, [rsi + 4]
1801b91bc  mov     rdx, rbx
1801b91bf  mov     rcx, qword ptr [rdi]
1801b91c2  call    0x1801944c0
1801b91c7  nop     
1801b91c8  lea     rcx, [rsp + 0x40]
1801b91cd  call    0x18000f890
1801b91d2  lea     r8, [rip + 0x53fb2b] ; rva 0x6f8d04
1801b91d9  mov     rdx, rbp
1801b91dc  lea     rcx, [rsp + 0x60]
1801b91e1  call    0x180073a70
1801b91e6  mov     rbx, rax
1801b91e9  mov     rax, qword ptr [r14]
1801b91ec  mov     rdx, rax
1801b91ef  cmp     qword ptr [rax + 0x18], 0xf
1801b91f4  cmovbe  rdx, r14
1801b91f8  mov     r8, qword ptr [rbx + 0x10]
1801b91fc  cmp     qword ptr [rbx + 0x18], 0xf
1801b9201  jbe     0x1801b9208
1801b9203  mov     rcx, qword ptr [rbx]
1801b9206  jmp     0x1801b920b
1801b9208  mov     rcx, rbx
1801b920b  cmp     r8, qword ptr [rax + 0x10]
1801b920f  jne     0x1801b9232
1801b9211  test    r8, r8
1801b9214  je      0x1801b9222
1801b9216  mov     rdx, qword ptr [rdx]
1801b9219  call    0x180540bc0
1801b921e  test    eax, eax
1801b9220  jne     0x1801b9232
1801b9222  lea     r8, [rsi + 0x14]
1801b9226  mov     rdx, rbx
1801b9229  mov     rcx, qword ptr [rdi]
1801b922c  call    0x1801c34d0
1801b9231  nop     
1801b9232  lea     rcx, [rsp + 0x60]
1801b9237  call    0x18000f890
1801b923c  lea     r8, [rip + 0x53facd] ; rva 0x6f8d10
1801b9243  mov     rdx, rbp
1801b9246  lea     rcx, [rsp + 0x20]
1801b924b  call    0x180073a70
1801b9250  nop     
1801b9251  lea     r8, [rsi + 0x1c]
1801b9255  mov     rdx, rax
1801b9258  mov     rcx, rdi
1801b925b  call    0x18017c1d0
1801b9260  nop     
1801b9261  lea     rcx, [rsp + 0x20]
1801b9266  call    0x18000f890
1801b926b  lea     r8, [rip + 0x53fa76] ; rva 0x6f8ce8
1801b9272  mov     rdx, rbp
1801b9275  lea     rcx, [rsp + 0x20]
1801b927a  call    0x180073a70
1801b927f  nop     
1801b9280  lea     r8, [rsi + 0x1d]
1801b9284  mov     rdx, rax
1801b9287  mov     rcx, rdi
1801b928a  call    0x18017c1d0
1801b928f  nop     
1801b9290  lea     rcx, [rsp + 0x20]
1801b9295  call    0x18000f890
1801b929a  lea     r8, [rip + 0x53fa57] ; rva 0x6f8cf8
1801b92a1  mov     rdx, rbp
1801b92a4  lea     rcx, [rsp + 0x20]
1801b92a9  call    0x180073a70
1801b92ae  nop     
1801b92af  lea     r8, [rsi + 0x1e]
1801b92b3  mov     rdx, rax
1801b92b6  mov     rcx, rdi
1801b92b9  call    0x18017c1d0
1801b92be  nop     
1801b92bf  lea     rcx, [rsp + 0x20]
1801b92c4  call    0x18000f890
1801b92c9  lea     r8, [rip + 0x53fa78] ; rva 0x6f8d48
1801b92d0  mov     rdx, rbp
1801b92d3  lea     rcx, [rsp + 0x20]
1801b92d8  call    0x180073a70
1801b92dd  mov     rbx, rax
1801b92e0  mov     rax, qword ptr [r14]
1801b92e3  mov     rdx, rax
1801b92e6  cmp     qword ptr [rax + 0x18], 0xf
1801b92eb  cmovbe  rdx, r14
1801b92ef  mov     r8, qword ptr [rbx + 0x10]
1801b92f3  cmp     qword ptr [rbx + 0x18], 0xf
1801b92f8  jbe     0x1801b92ff
1801b92fa  mov     rcx, qword ptr [rbx]
1801b92fd  jmp     0x1801b9302
1801b92ff  mov     rcx, rbx
1801b9302  cmp     r8, qword ptr [rax + 0x10]
1801b9306  jne     0x1801b9329
1801b9308  test    r8, r8
1801b930b  je      0x1801b9319
1801b930d  mov     rdx, qword ptr [rdx]
1801b9310  call    0x180540bc0
1801b9315  test    eax, eax
1801b9317  jne     0x1801b9329
1801b9319  lea     r8, [rsi + 0x20]
1801b931d  mov     rdx, rbx
1801b9320  mov     rcx, qword ptr [rdi]
1801b9323  call    0x1801944c0
1801b9328  nop     
1801b9329  lea     rcx, [rsp + 0x20]
1801b932e  call    0x18000f890
1801b9333  lea     r8, [rip + 0x53fa26] ; rva 0x6f8d60
1801b933a  mov     rdx, rbp
1801b933d  lea     rcx, [rsp + 0x80]
1801b9345  call    0x180073a70
1801b934a  mov     rbx, rax
1801b934d  mov     rax, qword ptr [r14]
1801b9350  mov     rdx, rax
1801b9353  cmp     qword ptr [rax + 0x18], 0xf
1801b9358  cmovbe  rdx, r14
1801b935c  mov     r8, qword ptr [rbx + 0x10]
1801b9360  cmp     qword ptr [rbx + 0x18], 0xf
1801b9365  jbe     0x1801b936c
1801b9367  mov     rcx, qword ptr [rbx]
1801b936a  jmp     0x1801b936f
1801b936c  mov     rcx, rbx
1801b936f  cmp     r8, qword ptr [rax + 0x10]
1801b9373  jne     0x1801b9396
1801b9375  test    r8, r8
1801b9378  je      0x1801b9386
1801b937a  mov     rdx, qword ptr [rdx]
1801b937d  call    0x180540bc0
1801b9382  test    eax, eax
1801b9384  jne     0x1801b9396
1801b9386  lea     r8, [rsi + 0x30]
1801b938a  mov     rdx, rbx
1801b938d  mov     rcx, qword ptr [rdi]
1801b9390  call    0x1800f2db0
1801b9395  nop     
1801b9396  lea     rcx, [rsp + 0x80]
1801b939e  call    0x18000f890
1801b93a3  mov     rcx, qword ptr [rsp + 0xa0]
1801b93ab  xor     rcx, rsp
1801b93ae  call    0x1804eca80
1801b93b3  add     rsp, 0xb0
1801b93ba  pop     r14
1801b93bc  pop     rdi
1801b93bd  pop     rsi
1801b93be  pop     rbp
1801b93bf  pop     rbx
1801b93c0  ret     
