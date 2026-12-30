; rva start 0x16db10 end 0x16dd75 size 613 fragments 1
18016db10  mov     qword ptr [rsp + 0x20], rbx
18016db15  push    rbp
18016db16  push    rsi
18016db17  push    rdi
18016db18  push    r12
18016db1a  push    r13
18016db1c  push    r14
18016db1e  push    r15
18016db20  lea     rbp, [rsp - 0x27]
18016db25  sub     rsp, 0xb0
18016db2c  mov     rax, qword ptr [rip + 0x7ab9cd] ; rva 0x919500
18016db33  xor     rax, rsp
18016db36  mov     qword ptr [rbp + 0x1f], rax
18016db3a  mov     r12, r8
18016db3d  mov     rsi, rdx
18016db40  mov     r15, rcx
18016db43  xor     r13d, r13d
18016db46  lea     r8, [rip + 0x5899b7] ; rva 0x6f7504
18016db4d  lea     rcx, [rbp - 0x41]
18016db51  call    0x180073a70
18016db56  mov     rbx, rax
18016db59  mov     rdx, rax
18016db5c  mov     rcx, r15
18016db5f  call    0x1801c2460
18016db64  test    al, al
18016db66  je      0x18016db77
18016db68  mov     r8, r12
18016db6b  mov     rdx, rbx
18016db6e  mov     rcx, qword ptr [r15]
18016db71  call    0x1800f2db0
18016db76  nop     
18016db77  lea     rcx, [rbp - 0x41]
18016db7b  call    0x18000f890
18016db80  mov     ebx, 1
18016db85  cmp     ebx, dword ptr [r12]
18016db89  jge     0x18016dd40
18016db8f  mov     rdx, rbx
18016db92  lea     rcx, [rbp - 1]
18016db96  call    0x18004e4f0
18016db9b  nop     
18016db9c  cmp     qword ptr [rsi + 0x18], 0xf
18016dba1  jbe     0x18016dba8
18016dba3  mov     r8, qword ptr [rsi]
18016dba6  jmp     0x18016dbab
18016dba8  mov     r8, rsi
18016dbab  mov     r9, qword ptr [rsi + 0x10]
18016dbaf  xor     edx, edx
18016dbb1  mov     rcx, rax
18016dbb4  call    0x18006b5b0
18016dbb9  xorps   xmm0, xmm0
18016dbbc  movups  xmmword ptr [rbp - 0x61], xmm0
18016dbc0  mov     qword ptr [rbp - 0x51], r13
18016dbc4  mov     qword ptr [rbp - 0x49], r13
18016dbc8  movups  xmm0, xmmword ptr [rax]
18016dbcb  movups  xmmword ptr [rbp - 0x61], xmm0
18016dbcf  movups  xmm1, xmmword ptr [rax + 0x10]
18016dbd3  movups  xmmword ptr [rbp - 0x51], xmm1
18016dbd7  mov     qword ptr [rax + 0x10], r13
18016dbdb  mov     qword ptr [rax + 0x18], 0xf
18016dbe3  mov     byte ptr [rax], 0
18016dbe6  mov     r8d, 1
18016dbec  lea     rdx, [rip + 0x579331] ; rva 0x6e6f24
18016dbf3  lea     rcx, [rbp - 0x61]
18016dbf7  call    0x1800134a0
18016dbfc  movups  xmm0, xmmword ptr [rax]
18016dbff  movups  xmmword ptr [rbp - 0x41], xmm0
18016dc03  movups  xmm1, xmmword ptr [rax + 0x10]
18016dc07  movups  xmmword ptr [rbp - 0x31], xmm1
18016dc0b  mov     qword ptr [rax + 0x10], r13
18016dc0f  mov     qword ptr [rax + 0x18], 0xf
18016dc17  mov     byte ptr [rax], 0
18016dc1a  mov     rdx, qword ptr [rbp - 0x49]
18016dc1e  cmp     rdx, 0xf
18016dc22  jbe     0x18016dc55
18016dc24  inc     rdx
18016dc27  mov     rcx, qword ptr [rbp - 0x61]
18016dc2b  cmp     rdx, 0x1000
18016dc32  jb      0x18016dc50
18016dc34  mov     rax, qword ptr [rcx - 8]
18016dc38  sub     rcx, rax
18016dc3b  sub     rcx, 8
18016dc3f  cmp     rcx, 0x1f
18016dc43  ja      0x18016dd67
18016dc49  add     rdx, 0x27
18016dc4d  mov     rcx, rax
18016dc50  call    0x1804ece80
18016dc55  mov     qword ptr [rbp - 0x51], r13
18016dc59  mov     qword ptr [rbp - 0x49], 0xf
18016dc61  mov     byte ptr [rbp - 0x61], 0
18016dc65  lea     rcx, [rbp - 1]
18016dc69  call    0x18000f890
18016dc6e  imul    rdi, rbx, 0x148
18016dc75  lea     r8, [rip + 0x41d9c8] ; rva 0x58b644
18016dc7c  lea     rdx, [rbp - 0x41]
18016dc80  lea     rcx, [rbp - 0x21]
18016dc84  call    0x180073a70
18016dc89  mov     r14, rax
18016dc8c  mov     rdx, rax
18016dc8f  mov     rcx, r15
18016dc92  call    0x1801c2460
18016dc97  test    al, al
18016dc99  je      0x18016dcaf
18016dc9b  lea     r8, [r12 + 4]
18016dca0  add     r8, rdi
18016dca3  mov     rdx, r14
18016dca6  mov     rcx, qword ptr [r15]
18016dca9  call    0x180194430
18016dcae  nop     
18016dcaf  lea     rcx, [rbp - 0x21]
18016dcb3  call    0x18000f890
18016dcb8  lea     r8, [rip + 0x5770c1] ; rva 0x6e4d80
18016dcbf  lea     rdx, [rbp - 0x41]
18016dcc3  lea     rcx, [rbp - 0x21]
18016dcc7  call    0x180073a70
18016dccc  mov     r14, rax
18016dccf  mov     rdx, rax
18016dcd2  mov     rcx, r15
18016dcd5  call    0x1801c2460
18016dcda  test    al, al
18016dcdc  je      0x18016dcf2
18016dcde  lea     r8, [r12 + 0x44]
18016dce3  add     r8, rdi
18016dce6  mov     rdx, r14
18016dce9  mov     rcx, qword ptr [r15]
18016dcec  call    0x1800f2ea0
18016dcf1  nop     
18016dcf2  lea     rcx, [rbp - 0x21]
18016dcf6  call    0x18000f890
18016dcfb  nop     
18016dcfc  mov     rdx, qword ptr [rbp - 0x29]
18016dd00  cmp     rdx, 0xf
18016dd04  jbe     0x18016dd33
18016dd06  inc     rdx
18016dd09  mov     rcx, qword ptr [rbp - 0x41]
18016dd0d  cmp     rdx, 0x1000
18016dd14  jb      0x18016dd2e
18016dd16  mov     rax, qword ptr [rcx - 8]
18016dd1a  sub     rcx, rax
18016dd1d  sub     rcx, 8
18016dd21  cmp     rcx, 0x1f
18016dd25  ja      0x18016dd6e
18016dd27  add     rdx, 0x27
18016dd2b  mov     rcx, rax
18016dd2e  call    0x1804ece80
18016dd33  inc     rbx
18016dd36  cmp     rbx, 0x40
18016dd3a  jb      0x18016db85
18016dd40  mov     rcx, qword ptr [rbp + 0x1f]
18016dd44  xor     rcx, rsp
18016dd47  call    0x1804eca80
18016dd4c  mov     rbx, qword ptr [rsp + 0x108]
18016dd54  add     rsp, 0xb0
18016dd5b  pop     r15
18016dd5d  pop     r14
18016dd5f  pop     r13
18016dd61  pop     r12
18016dd63  pop     rdi
18016dd64  pop     rsi
18016dd65  pop     rbp
18016dd66  ret     
18016dd67  mov     ecx, 5
18016dd6c  int     0x29
18016dd6e  mov     ecx, 5
18016dd73  int     0x29
