; rva start 0x3589d0 end 0x358c3d size 621 fragments 5
; fragment 0x3589d0..0x3589fb
1803589d0  push    rbx
1803589d2  sub     rsp, 0x40
1803589d6  movabs  rax, 0xfffffffffffffff
1803589e0  mov     ebx, 1
1803589e5  bsr     rcx, rax
1803589e9  mov     eax, ebx
1803589eb  shl     rax, cl
1803589ee  cmp     rdx, rax
1803589f1  ja      0x180358c30
1803589f7  lea     rax, [rdx - 1]
; fragment 0x3589fb..0x358a57
1803589fb  mov     qword ptr [rsp + 0x50], rbp
180358a00  mov     rbp, qword ptr [rip + 0xdaea21] ; rva 0x1107428
180358a07  or      rax, rbx
180358a0a  bsr     rcx, rax
180358a0e  mov     edx, 2
180358a13  mov     qword ptr [rsp + 0x58], rsi
180358a18  inc     ecx
180358a1a  mov     r8, rbp
180358a1d  shl     rbx, cl
180358a20  shl     rdx, cl
180358a23  lea     rcx, [rip + 0xdaea0e] ; rva 0x1107438
180358a2a  call    0x180029d30
180358a2f  lea     r8, [rbx - 1]
180358a33  mov     qword ptr [rip + 0xdaea1e], rbx
180358a3a  mov     rbx, qword ptr [rip + 0xdae9e7] ; rva 0x1107428
180358a41  mov     qword ptr [rip + 0xdaea08], r8
180358a48  mov     rbx, qword ptr [rbx]
180358a4b  mov     rsi, rbx
180358a4e  cmp     rbx, rbp
180358a51  je      0x180358c20
; fragment 0x358a57..0x358c20
180358a57  mov     qword ptr [rsp + 0x60], rdi
180358a5c  mov     qword ptr [rsp + 0x38], r12
180358a61  mov     qword ptr [rsp + 0x30], r13
180358a66  mov     qword ptr [rsp + 0x28], r14
180358a6b  mov     qword ptr [rsp + 0x20], r15
180358a70  mov     r9, qword ptr [rbx + 0x28]
180358a74  lea     rdx, [rbx + 0x10]
180358a78  mov     rsi, qword ptr [rsi]
180358a7b  movabs  r10, 0x100000001b3
180358a85  mov     r15, qword ptr [rbx + 0x20]
180358a89  movabs  rax, 0xcbf29ce484222325
180358a93  cmp     r9, 0xf
180358a97  jbe     0x180358a9d
180358a99  mov     rdx, qword ptr [rbx + 0x10]
180358a9d  mov     r14, rax
180358aa0  xor     eax, eax
180358aa2  test    r15, r15
180358aa5  je      0x180358ac3
180358aa7  nop     word ptr [rax + rax]
180358ab0  movzx   ecx, byte ptr [rdx + rax]
180358ab4  inc     rax
180358ab7  xor     r14, rcx
180358aba  imul    r14, r10
180358abe  cmp     rax, r15
180358ac1  jb      0x180358ab0
180358ac3  mov     r13, qword ptr [rip + 0xdae96e] ; rva 0x1107438
180358aca  and     r14, r8
180358acd  add     r14, r14
180358ad0  mov     rax, qword ptr [r13 + r14*8]
180358ad5  cmp     rax, rbp
180358ad8  jne     0x180358ae9
180358ada  mov     qword ptr [r13 + r14*8], rbx
180358adf  mov     qword ptr [r13 + r14*8 + 8], rbx
180358ae4  jmp     0x180358bcd
180358ae9  mov     rdi, qword ptr [r13 + r14*8 + 8]
180358aee  cmp     qword ptr [rdi + 0x28], 0xf
180358af3  lea     rdx, [rdi + 0x10]
180358af7  jbe     0x180358afc
180358af9  mov     rdx, qword ptr [rdx]
180358afc  lea     rcx, [rbx + 0x10]
180358b00  cmp     r9, 0xf
180358b04  jbe     0x180358b0a
180358b06  mov     rcx, qword ptr [rbx + 0x10]
180358b0a  cmp     r15, qword ptr [rdi + 0x20]
180358b0e  jne     0x180358b5a
180358b10  test    r15, r15
180358b13  je      0x180358b21
180358b15  mov     r8, r15
180358b18  call    0x180540bc0
180358b1d  test    eax, eax
180358b1f  jne     0x180358b51
180358b21  mov     r8, qword ptr [rdi]
180358b24  cmp     r8, rbx
180358b27  je      0x180358b4a
180358b29  mov     rdx, qword ptr [rbx + 8]
180358b2d  mov     qword ptr [rdx], rsi
180358b30  mov     rax, qword ptr [rsi + 8]
180358b34  mov     qword ptr [rax], r8
180358b37  mov     rcx, qword ptr [r8 + 8]
180358b3b  mov     qword ptr [rcx], rbx
180358b3e  mov     qword ptr [r8 + 8], rax
180358b42  mov     qword ptr [rsi + 8], rdx
180358b46  mov     qword ptr [rbx + 8], rcx
180358b4a  mov     qword ptr [r13 + r14*8 + 8], rbx
180358b4f  jmp     0x180358bcd
180358b51  mov     rax, qword ptr [r13 + r14*8]
180358b56  mov     r9, qword ptr [rbx + 0x28]
180358b5a  cmp     rax, rdi
180358b5d  je      0x180358ba7
180358b5f  nop     
180358b60  mov     rax, qword ptr [rdi + 8]
180358b64  mov     rdi, rax
180358b67  cmp     qword ptr [rax + 0x28], 0xf
180358b6c  lea     rdx, [rax + 0x10]
180358b70  jbe     0x180358b75
180358b72  mov     rdx, qword ptr [rdx]
180358b75  cmp     r9, 0xf
180358b79  jbe     0x180358b81
180358b7b  mov     rcx, qword ptr [rbx + 0x10]
180358b7f  jmp     0x180358b85
180358b81  lea     rcx, [rbx + 0x10]
180358b85  cmp     r15, qword ptr [rax + 0x20]
180358b89  jne     0x180358ba0
180358b8b  test    r15, r15
180358b8e  je      0x180358be1
180358b90  mov     r8, r15
180358b93  call    0x180540bc0
180358b98  test    eax, eax
180358b9a  je      0x180358be1
180358b9c  mov     r9, qword ptr [rbx + 0x28]
180358ba0  cmp     qword ptr [r13 + r14*8], rdi
180358ba5  jne     0x180358b60
180358ba7  mov     rdx, qword ptr [rbx + 8]
180358bab  mov     qword ptr [rdx], rsi
180358bae  mov     rax, qword ptr [rsi + 8]
180358bb2  mov     qword ptr [rax], rdi
180358bb5  mov     rcx, qword ptr [rdi + 8]
180358bb9  mov     qword ptr [rcx], rbx
180358bbc  mov     qword ptr [rdi + 8], rax
180358bc0  mov     qword ptr [rsi + 8], rdx
180358bc4  mov     qword ptr [rbx + 8], rcx
180358bc8  mov     qword ptr [r13 + r14*8], rbx
180358bcd  mov     rbx, rsi
180358bd0  cmp     rsi, rbp
180358bd3  je      0x180358c07
180358bd5  mov     r8, qword ptr [rip + 0xdae874] ; rva 0x1107450
180358bdc  jmp     0x180358a70
180358be1  mov     rdx, qword ptr [rdi]
180358be4  mov     r8, qword ptr [rbx + 8]
180358be8  mov     qword ptr [r8], rsi
180358beb  mov     rax, qword ptr [rsi + 8]
180358bef  mov     qword ptr [rax], rdx
180358bf2  mov     rcx, qword ptr [rdx + 8]
180358bf6  mov     qword ptr [rcx], rbx
180358bf9  mov     qword ptr [rdx + 8], rax
180358bfd  mov     qword ptr [rsi + 8], r8
180358c01  mov     qword ptr [rbx + 8], rcx
180358c05  jmp     0x180358bcd
180358c07  mov     r14, qword ptr [rsp + 0x28]
180358c0c  mov     r13, qword ptr [rsp + 0x30]
180358c11  mov     r12, qword ptr [rsp + 0x38]
180358c16  mov     rdi, qword ptr [rsp + 0x60]
180358c1b  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x358c20..0x358c30
180358c20  mov     rbp, qword ptr [rsp + 0x50]
180358c25  mov     rsi, qword ptr [rsp + 0x58]
180358c2a  add     rsp, 0x40
180358c2e  pop     rbx
180358c2f  ret     
; fragment 0x358c30..0x358c3d
180358c30  lea     rcx, [rip + 0x37b159] ; rva 0x6d3d90
180358c37  call    0x1804e4cd0
180358c3c  int3    
