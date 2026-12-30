; rva start 0x373680 end 0x3739ba size 826 fragments 1
180373680  mov     qword ptr [rsp + 0x18], rbx
180373685  push    rbp
180373686  push    rsi
180373687  push    rdi
180373688  push    r12
18037368a  push    r13
18037368c  push    r14
18037368e  push    r15
180373690  lea     rbp, [rsp - 0x27]
180373695  sub     rsp, 0xb0
18037369c  mov     rax, qword ptr [rip + 0x5a5e5d] ; rva 0x919500
1803736a3  xor     rax, rsp
1803736a6  mov     qword ptr [rbp + 0x17], rax
1803736aa  mov     r13d, edx
1803736ad  mov     rsi, rcx
1803736b0  xorps   xmm0, xmm0
1803736b3  movups  xmmword ptr [rbp - 0x61], xmm0
1803736b7  mov     qword ptr [rbp - 0x51], 0
1803736bf  mov     qword ptr [rbp - 0x49], 0
1803736c7  mov     rdi, qword ptr [rcx + 0x10]
1803736cb  cmp     qword ptr [rcx + 0x18], 0xf
1803736d0  jbe     0x1803736d5
1803736d2  mov     rsi, qword ptr [rcx]
1803736d5  movabs  r14, 0x7fffffffffffffff
1803736df  cmp     rdi, r14
1803736e2  ja      0x1803739ae
1803736e8  mov     eax, 0x16
1803736ed  cmp     rdi, 0xf
1803736f1  ja      0x180373712
1803736f3  mov     qword ptr [rbp - 0x51], rdi
1803736f7  mov     r15d, 0xf
1803736fd  mov     qword ptr [rbp - 0x49], r15
180373701  mov     r12, qword ptr [rsi]
180373704  mov     qword ptr [rbp - 0x61], r12
180373708  mov     rax, qword ptr [rsi + 8]
18037370c  mov     qword ptr [rbp - 0x59], rax
180373710  jmp     0x18037375a
180373712  mov     rbx, rdi
180373715  or      rbx, 0xf
180373719  cmp     rbx, r14
18037371c  jbe     0x180373723
18037371e  mov     rbx, r14
180373721  jmp     0x18037372a
180373723  cmp     rbx, rax
180373726  cmovb   rbx, rax
18037372a  lea     rcx, [rbx + 1]
18037372e  call    0x18000fb70
180373733  mov     qword ptr [rbp - 0x61], rax
180373737  mov     qword ptr [rbp - 0x51], rdi
18037373b  mov     qword ptr [rbp - 0x49], rbx
18037373f  lea     r8, [rdi + 1]
180373743  mov     rdx, rsi
180373746  mov     rcx, rax
180373749  call    0x180540530
18037374e  mov     r15, qword ptr [rbp - 0x49]
180373752  mov     rdi, qword ptr [rbp - 0x51]
180373756  mov     r12, qword ptr [rbp - 0x61]
18037375a  cmp     rdi, 2
18037375e  jbe     0x1803737b3
180373760  lea     rcx, [rdi - 2]
180373764  cmp     rdi, rcx
180373767  jb      0x1803739b4
18037376d  lea     rax, [rbp - 0x61]
180373771  cmp     r15, 0xf
180373775  cmova   rax, r12
180373779  cmp     byte ptr [rax + rcx], 0x5f
18037377d  jne     0x18037378a
18037377f  cmp     byte ptr [rax + rcx + 1], 0x63
180373784  jne     0x18037378a
180373786  xor     eax, eax
180373788  jmp     0x18037378f
18037378a  sbb     eax, eax
18037378c  or      eax, 1
18037378f  test    eax, eax
180373791  jne     0x1803737b3
180373793  mov     qword ptr [rbp - 0x51], rcx
180373797  lea     rax, [rbp - 0x61]
18037379b  cmp     r15, 0xf
18037379f  cmova   rax, r12
1803737a3  mov     byte ptr [rax + rcx], 0
1803737a7  mov     r15, qword ptr [rbp - 0x49]
1803737ab  mov     rdi, qword ptr [rbp - 0x51]
1803737af  mov     r12, qword ptr [rbp - 0x61]
1803737b3  mov     rbx, qword ptr [rip + 0xd9477e] ; rva 0x1107f38
1803737ba  mov     rsi, qword ptr [rip + 0xd9477f] ; rva 0x1107f40
1803737c1  cmp     rbx, rsi
1803737c4  je      0x180373813
1803737c6  nop     word ptr [rax + rax]
1803737d0  lea     rdx, [rbp - 0x61]
1803737d4  cmp     r15, 0xf
1803737d8  cmova   rdx, r12
1803737dc  mov     r8, qword ptr [rbx + 0x10]
1803737e0  cmp     qword ptr [rbx + 0x18], 0xf
1803737e5  jbe     0x1803737ec
1803737e7  mov     rcx, qword ptr [rbx]
1803737ea  jmp     0x1803737ef
1803737ec  mov     rcx, rbx
1803737ef  cmp     r8, rdi
1803737f2  jne     0x18037380a
1803737f4  test    r8, r8
1803737f7  je      0x180373978
1803737fd  call    0x180540bc0
180373802  test    eax, eax
180373804  je      0x180373978
18037380a  add     rbx, 0x48
18037380e  cmp     rbx, rsi
180373811  jne     0x1803737d0
180373813  xorps   xmm0, xmm0
180373816  movups  xmmword ptr [rbp - 0x39], xmm0
18037381a  xorps   xmm1, xmm1
18037381d  movdqa  xmmword ptr [rbp - 0x29], xmm1
180373822  lea     rbx, [rbp - 0x61]
180373826  cmp     r15, 0xf
18037382a  cmova   rbx, r12
18037382e  cmp     rdi, r14
180373831  ja      0x1803739a8
180373837  cmp     rdi, 0xf
18037383b  ja      0x18037385a
18037383d  mov     qword ptr [rbp - 0x29], rdi
180373841  mov     qword ptr [rbp - 0x21], 0xf
180373849  mov     rax, qword ptr [rbx]
18037384c  mov     qword ptr [rbp - 0x39], rax
180373850  mov     rax, qword ptr [rbx + 8]
180373854  mov     qword ptr [rbp - 0x31], rax
180373858  jmp     0x1803738b3
18037385a  mov     rax, rdi
18037385d  or      rax, 0xf
180373861  cmp     rax, r14
180373864  ja      0x180373876
180373866  mov     r14, rax
180373869  cmp     rax, 0x16
18037386d  mov     eax, 0x16
180373872  cmovb   r14, rax
180373876  lea     rcx, [r14 + 1]
18037387a  call    0x18000fb70
18037387f  mov     qword ptr [rbp - 0x69], rax
180373883  mov     byte ptr [rbp - 0x39], al
180373886  mov     ecx, dword ptr [rbp - 0x68]
180373889  mov     dword ptr [rbp - 0x38], ecx
18037388c  movzx   ecx, word ptr [rbp - 0x64]
180373890  mov     word ptr [rbp - 0x34], cx
180373894  movzx   ecx, byte ptr [rbp - 0x62]
180373898  mov     byte ptr [rbp - 0x32], cl
18037389b  mov     qword ptr [rbp - 0x29], rdi
18037389f  mov     qword ptr [rbp - 0x21], r14
1803738a3  lea     r8, [rdi + 1]
1803738a7  mov     rdx, rbx
1803738aa  mov     rcx, rax
1803738ad  call    0x180540530
1803738b2  nop     
1803738b3  lea     rdx, [rbp - 0x61]
1803738b7  lea     rcx, [rbp - 0x19]
1803738bb  call    0x180372fb0
1803738c0  mov     dword ptr [rbp + 7], r13d
1803738c4  mov     rdx, qword ptr [rip + 0xd94675] ; rva 0x1107f40
1803738cb  cmp     rdx, qword ptr [rip + 0xd94676] ; rva 0x1107f48
1803738d2  je      0x18037395b
1803738d8  xorps   xmm0, xmm0
1803738db  movups  xmmword ptr [rdx], xmm0
1803738de  xor     ecx, ecx
1803738e0  mov     qword ptr [rdx + 0x10], rcx
1803738e4  mov     qword ptr [rdx + 0x18], rcx
1803738e8  mov     rax, qword ptr [rbp - 0x39]
1803738ec  mov     qword ptr [rdx], rax
1803738ef  mov     rax, qword ptr [rbp - 0x31]
1803738f3  mov     qword ptr [rdx + 8], rax
1803738f7  mov     rax, qword ptr [rbp - 0x29]
1803738fb  mov     qword ptr [rdx + 0x10], rax
1803738ff  mov     rax, qword ptr [rbp - 0x21]
180373903  mov     qword ptr [rdx + 0x18], rax
180373907  movdqa  xmm1, xmmword ptr [rip + 0x539b01] ; rva 0x8ad410
18037390f  movdqa  xmmword ptr [rbp - 0x29], xmm1
180373914  mov     byte ptr [rbp - 0x39], cl
180373917  movups  xmmword ptr [rdx + 0x20], xmm0
18037391b  mov     qword ptr [rdx + 0x30], rcx
18037391f  mov     qword ptr [rdx + 0x38], rcx
180373923  mov     rax, qword ptr [rbp - 0x19]
180373927  mov     qword ptr [rdx + 0x20], rax
18037392b  mov     rax, qword ptr [rbp - 0x11]
18037392f  mov     qword ptr [rdx + 0x28], rax
180373933  mov     rax, qword ptr [rbp - 9]
180373937  mov     qword ptr [rdx + 0x30], rax
18037393b  mov     rax, qword ptr [rbp - 1]
18037393f  mov     qword ptr [rdx + 0x38], rax
180373943  movdqa  xmmword ptr [rbp - 9], xmm1
180373948  mov     byte ptr [rbp - 0x19], cl
18037394b  mov     eax, dword ptr [rbp + 7]
18037394e  mov     dword ptr [rdx + 0x40], eax
180373951  add     qword ptr [rip + 0xd945e7], 0x48
180373959  jmp     0x180373965
18037395b  lea     r8, [rbp - 0x39]
18037395f  call    0x18037f220
180373964  nop     
180373965  lea     rcx, [rbp - 0x19]
180373969  call    0x18000f890
18037396e  lea     rcx, [rbp - 0x39]
180373972  call    0x18000f890
180373977  nop     
180373978  lea     rcx, [rbp - 0x61]
18037397c  call    0x18000f890
180373981  mov     rcx, qword ptr [rbp + 0x17]
180373985  xor     rcx, rsp
180373988  call    0x1804eca80
18037398d  mov     rbx, qword ptr [rsp + 0x100]
180373995  add     rsp, 0xb0
18037399c  pop     r15
18037399e  pop     r14
1803739a0  pop     r13
1803739a2  pop     r12
1803739a4  pop     rdi
1803739a5  pop     rsi
1803739a6  pop     rbp
1803739a7  ret     
1803739a8  call    0x180011990
1803739ad  nop     
1803739ae  call    0x180011990
1803739b3  nop     
1803739b4  call    0x18002a1a0
1803739b9  int3    
