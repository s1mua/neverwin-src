; rva start 0x520e54 end 0x5212d5 size 1153 fragments 1
180520e54  push    rbp
180520e56  push    rbx
180520e57  push    rsi
180520e58  push    rdi
180520e59  push    r12
180520e5b  push    r13
180520e5d  push    r14
180520e5f  push    r15
180520e61  lea     rbp, [rsp - 0x168]
180520e69  sub     rsp, 0x268
180520e70  mov     rax, qword ptr [rip + 0x3f8689] ; rva 0x919500
180520e77  xor     rax, rsp
180520e7a  mov     qword ptr [rbp + 0x150], rax
180520e81  mov     rdi, qword ptr [rbp + 0x1d0]
180520e88  xor     r15d, r15d
180520e8b  mov     rsi, qword ptr [rbp + 0x1d8]
180520e92  mov     rax, r8
180520e95  mov     qword ptr [rsp + 0x70], rax
180520e9a  mov     r13, r9
180520e9d  mov     qword ptr [rsp + 0x78], rdx
180520ea2  mov     r14, rdx
180520ea5  mov     qword ptr [rsp + 0x60], rdi
180520eaa  mov     rbx, rcx
180520ead  mov     qword ptr [rsp + 0x68], rsi
180520eb2  test    rcx, rcx
180520eb5  jne     0x180520edc
180520eb7  xor     eax, eax
180520eb9  mov     rcx, qword ptr [rbp + 0x150]
180520ec0  xor     rcx, rsp
180520ec3  call    0x1804eca80
180520ec8  add     rsp, 0x268
180520ecf  pop     r15
180520ed1  pop     r14
180520ed3  pop     r13
180520ed5  pop     r12
180520ed7  pop     rdi
180520ed8  pop     rsi
180520ed9  pop     rbx
180520eda  pop     rbp
180520edb  ret     
180520edc  cmp     word ptr [rcx], 0x43
180520ee0  jne     0x180520f0e
180520ee2  cmp     word ptr [rcx + 2], r15w
180520ee7  jne     0x180520f0e
180520ee9  lea     r8, [rip + 0x5b138] ; rva 0x57c028
180520ef0  mov     rdx, rax
180520ef3  mov     rcx, r14
180520ef6  call    0x180535f30
180520efb  xor     r13d, r13d
180520efe  test    eax, eax
180520f00  jne     0x1805212ab
180520f06  mov     dword ptr [rsi], r13d
180520f09  mov     rax, r14
180520f0c  jmp     0x180520eb9
180520f0e  call    0x180529860
180520f13  add     rax, 0x98
180520f19  mov     qword ptr [rsp + 0x40], r13
180520f1e  mov     r9d, 0x55
180520f24  mov     qword ptr [rsp + 0x48], rdi
180520f29  mov     rdx, rdi
180520f2c  mov     qword ptr [rsp + 0x50], rax
180520f31  mov     r14b, r15b
180520f34  mov     byte ptr [rsp + 0x58], r15b
180520f39  lea     rcx, [rax + 0x20]
180520f3d  mov     qword ptr [rsp + 0x30], rcx
180520f42  lea     rsi, [rax + 0x24]
180520f46  mov     rcx, r13
180520f49  mov     qword ptr [rsp + 0x38], rsi
180520f4e  lea     r8, [rax + 0x258]
180520f55  lea     r12, [rax + 0x12a]
180520f5c  call    0x180515c10
180520f61  test    eax, eax
180520f63  jne     0x1805212a8
180520f69  or      rdi, 0xffffffffffffffff
180520f6d  mov     r15, rdi
180520f70  xor     r9d, r9d
180520f73  inc     r15
180520f76  cmp     word ptr [rbx + r15*2], r9w
180520f7b  jne     0x180520f73
180520f7d  cmp     r15, 0x83
180520f84  jae     0x180520fd0
180520f86  mov     r8, rbx
180520f89  mov     rax, r12
180520f8c  sub     r8, r12
180520f8f  movzx   ecx, word ptr [rax]
180520f92  movzx   edx, word ptr [rax + r8]
180520f97  sub     ecx, edx
180520f99  jne     0x180520fa3
180520f9b  add     rax, 2
180520f9f  test    edx, edx
180520fa1  jne     0x180520f8f
180520fa3  test    ecx, ecx
180520fa5  je      0x18052127c
180520fab  mov     r8, rbx
180520fae  mov     rax, rsi
180520fb1  sub     r8, rsi
180520fb4  movzx   ecx, word ptr [rax]
180520fb7  movzx   edx, word ptr [rax + r8]
180520fbc  sub     ecx, edx
180520fbe  jne     0x180520fc8
180520fc0  add     rax, 2
180520fc4  test    edx, edx
180520fc6  jne     0x180520fb4
180520fc8  test    ecx, ecx
180520fca  je      0x18052127c
180520fd0  xor     edx, edx
180520fd2  lea     rcx, [rbp - 0x80]
180520fd6  mov     r8d, 0x1ca
180520fdc  call    0x180540170
180520fe1  call    0x18052cd84
180520fe6  mov     rdx, rbx
180520fe9  lea     rcx, [rbp - 0x80]
180520fed  mov     sil, al
180520ff0  call    0x180520c30
180520ff5  test    eax, eax
180520ff7  jne     0x18052106f
180520ff9  test    sil, sil
180520ffc  lea     r8, [rbp - 0x80]
180521000  mov     rsi, qword ptr [rsp + 0x30]
180521005  lea     rcx, [rbp - 0x80]
180521009  mov     rdx, rsi
18052100c  jne     0x180521015
18052100e  call    0x180538304
180521013  jmp     0x18052101a
180521015  call    0x1805378a4
18052101a  test    eax, eax
18052101c  je      0x180521074
18052101e  lea     r8, [rbp - 0x80]
180521022  mov     edx, 0x83
180521027  mov     rcx, r12
18052102a  call    0x180520b8c
18052102f  lea     rcx, [rbp + 0xa0]
180521036  xor     eax, eax
180521038  inc     rdi
18052103b  cmp     word ptr [rcx + rdi*2], ax
18052103f  jne     0x180521038
180521041  mov     rdx, qword ptr [rsp + 0x60]
180521046  lea     r8, [rbp + 0xa0]
18052104d  mov     r14d, 1
180521053  mov     rcx, r13
180521056  lea     r9, [r14 + rdi]
18052105a  call    0x180515c10
18052105f  xor     r13d, r13d
180521062  test    eax, eax
180521064  jne     0x1805212c0
18052106a  jmp     0x180521248
18052106f  mov     rsi, qword ptr [rsp + 0x30]
180521074  mov     rcx, rbx
180521077  call    0x18052caa8
18052107c  xor     r13d, r13d
18052107f  test    eax, eax
180521081  je      0x1805210dc
180521083  lea     r9d, [r13 + 2]
180521087  mov     dword ptr [rsp + 0x30], r13d
18052108c  lea     r8, [rsp + 0x30]
180521091  mov     edx, 0x20001004
180521096  mov     rcx, rbx
180521099  call    0x18052c8e4
18052109e  test    eax, eax
1805210a0  je      0x1805210aa
1805210a2  mov     eax, dword ptr [rsp + 0x30]
1805210a6  test    eax, eax
1805210a8  jne     0x1805210af
1805210aa  mov     eax, 0xfde9
1805210af  movzx   eax, ax
1805210b2  lea     r9, [r15 + 1]
1805210b6  mov     r8, rbx
1805210b9  mov     dword ptr [rsi], eax
1805210bb  mov     edx, 0x83
1805210c0  mov     rcx, r12
1805210c3  call    0x180515c10
1805210c8  test    eax, eax
1805210ca  jne     0x1805212c0
1805210d0  lea     r8, [r15 + 1]
1805210d4  mov     rdx, rbx
1805210d7  jmp     0x180521239
1805210dc  mov     rdx, rbx
1805210df  lea     rcx, [rbp - 0x80]
1805210e3  call    0x180521bd0
1805210e8  test    al, al
1805210ea  je      0x18052118d
1805210f0  lea     rcx, [rbp + 0xa0]
1805210f7  call    0x18052caa8
1805210fc  test    eax, eax
1805210fe  je      0x18052118d
180521104  movzx   eax, word ptr [rbp + 0x80]
18052110b  test    ax, ax
18052110e  je      0x1805211c5
180521114  mov     r8, qword ptr [rbp + 0x88]
18052111b  mov     ecx, eax
18052111d  add     eax, -0x41
180521120  cmp     eax, 0x19
180521123  lea     edx, [rcx + 0x20]
180521126  cmova   edx, ecx
180521129  cmp     edx, 0x75
18052112c  jne     0x180521172
18052112e  movzx   edx, word ptr [rbp + 0x82]
180521135  lea     eax, [rdx - 0x41]
180521138  cmp     eax, 0x19
18052113b  lea     ecx, [rdx + 0x20]
18052113e  cmova   ecx, edx
180521141  cmp     ecx, 0x74
180521144  jne     0x180521172
180521146  movzx   edx, word ptr [rbp + 0x84]
18052114d  lea     eax, [rdx - 0x41]
180521150  cmp     eax, 0x19
180521153  lea     ecx, [rdx + 0x20]
180521156  cmova   ecx, edx
180521159  cmp     ecx, 0x66
18052115c  jne     0x180521172
18052115e  cmp     word ptr [rbp + 0x86], 0x38
180521166  jne     0x180521172
180521168  test    r8w, r8w
18052116c  je      0x1805211f2
180521172  cmp     word ptr [rbp + 0x86], 0x2d
18052117a  jne     0x18052118d
18052117c  cmp     r8w, 0x38
180521181  jne     0x18052118d
180521183  cmp     word ptr [rbp + 0x8a], r13w
18052118b  je      0x1805211f2
18052118d  mov     r12, r13
180521190  test    r14b, r14b
180521193  jne     0x1805211bd
180521195  mov     rcx, qword ptr [rsp + 0x50]
18052119a  mov     edx, 0x55
18052119f  mov     r9, qword ptr [rsp + 0x48]
1805211a4  add     rcx, 0x258
1805211ab  mov     r8, qword ptr [rsp + 0x40]
1805211b0  call    0x180515c10
1805211b5  test    eax, eax
1805211b7  jne     0x1805212ab
1805211bd  mov     rax, r12
1805211c0  jmp     0x180520eb9
1805211c5  mov     r9d, 2
1805211cb  mov     dword ptr [rsp + 0x30], r13d
1805211d0  lea     r8, [rsp + 0x30]
1805211d5  mov     edx, 0x20001004
1805211da  lea     rcx, [rbp + 0xa0]
1805211e1  call    0x18052c8e4
1805211e6  test    eax, eax
1805211e8  je      0x1805211f2
1805211ea  mov     eax, dword ptr [rsp + 0x30]
1805211ee  test    eax, eax
1805211f0  jne     0x1805211f7
1805211f2  mov     eax, 0xfde9
1805211f7  movzx   eax, ax
1805211fa  lea     r9, [r15 + 1]
1805211fe  mov     r8, rbx
180521201  mov     dword ptr [rsi], eax
180521203  mov     edx, 0x83
180521208  mov     rcx, r12
18052120b  call    0x180515c10
180521210  test    eax, eax
180521212  jne     0x1805212c0
180521218  lea     rax, [rbp + 0xa0]
18052121f  inc     rdi
180521222  cmp     word ptr [rax + rdi*2], r13w
180521227  jne     0x18052121f
180521229  mov     r8d, 1
18052122f  lea     rdx, [rbp + 0xa0]
180521236  add     r8, rdi
180521239  lea     rcx, [rsp + 0x40]
18052123e  call    0x180520a54
180521243  mov     r14b, byte ptr [rsp + 0x58]
180521248  cmp     word ptr [rbx], r13w
18052124c  je      0x180521271
18052124e  mov     eax, 0x83
180521253  cmp     r15, rax
180521256  jae     0x180521271
180521258  mov     rcx, qword ptr [rsp + 0x38]
18052125d  lea     r9, [r15 + 1]
180521261  mov     r8, rbx
180521264  mov     edx, eax
180521266  call    0x180515c10
18052126b  test    eax, eax
18052126d  jne     0x1805212c0
18052126f  jmp     0x180521284
180521271  mov     rax, qword ptr [rsp + 0x38]
180521276  mov     word ptr [rax], r13w
18052127a  jmp     0x180521284
18052127c  mov     rsi, qword ptr [rsp + 0x30]
180521281  xor     r13d, r13d
180521284  mov     rcx, qword ptr [rsp + 0x68]
180521289  mov     r8, r12
18052128c  mov     eax, dword ptr [rsi]
18052128e  mov     rdx, qword ptr [rsp + 0x70]
180521293  mov     dword ptr [rcx], eax
180521295  mov     rcx, qword ptr [rsp + 0x78]
18052129a  call    0x180535f30
18052129f  test    eax, eax
1805212a1  jne     0x1805212ab
1805212a3  jmp     0x180521190
1805212a8  xor     r13d, r13d
1805212ab  xor     r9d, r9d
1805212ae  mov     qword ptr [rsp + 0x20], r13
1805212b3  xor     r8d, r8d
1805212b6  xor     edx, edx
1805212b8  xor     ecx, ecx
1805212ba  call    0x180527760
1805212bf  int3    
1805212c0  xor     r9d, r9d
1805212c3  mov     qword ptr [rsp + 0x20], r13
1805212c8  xor     r8d, r8d
1805212cb  xor     edx, edx
1805212cd  xor     ecx, ecx
1805212cf  call    0x180527760
1805212d4  int3    
