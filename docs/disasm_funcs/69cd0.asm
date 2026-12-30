; rva start 0x69cd0 end 0x69f31 size 609 fragments 1
180069cd0  mov     qword ptr [rsp + 0x10], rbx
180069cd5  mov     qword ptr [rsp + 0x18], r8
180069cda  mov     qword ptr [rsp + 8], rcx
180069cdf  push    rbp
180069ce0  push    rsi
180069ce1  push    rdi
180069ce2  push    r12
180069ce4  push    r13
180069ce6  push    r14
180069ce8  push    r15
180069cea  sub     rsp, 0x50
180069cee  mov     r13, r9
180069cf1  mov     rdi, rdx
180069cf4  mov     rbp, qword ptr [rip + 0xc65ce5] ; rva 0xccf9e0
180069cfb  mov     rax, qword ptr [rip + 0xc65ce6] ; rva 0xccf9e8
180069d02  sub     rax, rbp
180069d05  sar     rax, 3
180069d09  movabs  rdx, 0xcccccccccccccccd
180069d13  imul    rax, rdx
180069d17  movabs  rbx, 0x666666666666666
180069d21  cmp     rax, rbx
180069d24  je      0x180069f2b
180069d2a  lea     r14, [rax + 1]
180069d2e  mov     rcx, qword ptr [rip + 0xc65cbb] ; rva 0xccf9f0
180069d35  sub     rcx, rbp
180069d38  sar     rcx, 3
180069d3c  imul    rcx, rdx
180069d40  mov     rdx, rcx
180069d43  shr     rdx, 1
180069d46  mov     rax, rbx
180069d49  sub     rax, rdx
180069d4c  cmp     rcx, rax
180069d4f  ja      0x180069d6b
180069d51  lea     rax, [rdx + rcx]
180069d55  mov     rcx, r14
180069d58  cmp     rax, r14
180069d5b  cmovae  rcx, rax
180069d5f  cmp     rcx, rbx
180069d62  ja      0x180069f25
180069d68  mov     rbx, rcx
180069d6b  lea     rax, [rbx + rbx*4]
180069d6f  lea     r12, [rax*8]
180069d77  mov     rcx, r12
180069d7a  call    0x18000fb70
180069d7f  mov     rsi, rax
180069d82  mov     rcx, rdi
180069d85  sub     rcx, rbp
180069d88  movabs  rax, 0x6666666666666667
180069d92  imul    rcx
180069d95  sar     rdx, 4
180069d99  mov     rcx, rdx
180069d9c  shr     rcx, 0x3f
180069da0  add     rdx, rcx
180069da3  lea     rcx, [rdx + rdx*4]
180069da7  lea     r15, [rsi + rcx*8]
180069dab  lea     rbp, [r15 + 0x28]
180069daf  lea     rax, [rip + 0xc65c2a] ; rva 0xccf9e0
180069db6  mov     qword ptr [rsp + 0x20], rax
180069dbb  mov     qword ptr [rsp + 0x28], rsi
180069dc0  mov     qword ptr [rsp + 0x30], rbx
180069dc5  mov     qword ptr [rsp + 0x38], rbp
180069dca  mov     qword ptr [rsp + 0x40], rbp
180069dcf  mov     qword ptr [rsp + 0x90], r15
180069dd7  mov     rdx, qword ptr [rsp + 0xa0]
180069ddf  mov     rcx, r15
180069de2  call    0x180024b50
180069de7  nop     
180069de8  mov     eax, dword ptr [r13]
180069dec  mov     dword ptr [r15 + 0x20], eax
180069df0  mov     qword ptr [rsp + 0x38], r15
180069df5  mov     rdx, qword ptr [rip + 0xc65bec] ; rva 0xccf9e8
180069dfc  cmp     rdi, rdx
180069dff  jne     0x180069e0d
180069e01  mov     rdi, qword ptr [rip + 0xc65bd8] ; rva 0xccf9e0
180069e08  mov     rbp, rsi
180069e0b  jmp     0x180069e32
180069e0d  lea     r9, [rip + 0xc65bcc] ; rva 0xccf9e0
180069e14  mov     r8, rsi
180069e17  mov     rdx, rdi
180069e1a  mov     rcx, qword ptr [rip + 0xc65bbf] ; rva 0xccf9e0
180069e21  call    0x18006c100
180069e26  mov     qword ptr [rsp + 0x38], rsi
180069e2b  mov     rdx, qword ptr [rip + 0xc65bb6] ; rva 0xccf9e8
180069e32  lea     r9, [rip + 0xc65ba7] ; rva 0xccf9e0
180069e39  mov     r8, rbp
180069e3c  mov     rcx, rdi
180069e3f  call    0x18006c100
180069e44  mov     qword ptr [rsp + 0x28], 0
180069e4d  mov     rbx, qword ptr [rip + 0xc65b8c] ; rva 0xccf9e0
180069e54  test    rbx, rbx
180069e57  je      0x180069ee9
180069e5d  mov     rdi, qword ptr [rip + 0xc65b84] ; rva 0xccf9e8
180069e64  mov     qword ptr [rsp + 0x90], rbx
180069e6c  cmp     rbx, rdi
180069e6f  je      0x180069e92
180069e71  mov     rcx, rbx
180069e74  call    0x18000f890
180069e79  nop     
180069e7a  add     rbx, 0x28
180069e7e  mov     qword ptr [rsp + 0x90], rbx
180069e86  cmp     rbx, rdi
180069e89  jne     0x180069e71
180069e8b  mov     rbx, qword ptr [rip + 0xc65b4e] ; rva 0xccf9e0
180069e92  mov     rax, qword ptr [rip + 0xc65b57] ; rva 0xccf9f0
180069e99  sub     rax, rbx
180069e9c  sar     rax, 3
180069ea0  movabs  rcx, 0xcccccccccccccccd
180069eaa  imul    rax, rcx
180069eae  lea     rax, [rax + rax*4]
180069eb2  lea     rdx, [rax*8]
180069eba  cmp     rdx, 0x1000
180069ec1  jb      0x180069ee1
180069ec3  mov     rcx, qword ptr [rbx - 8]
180069ec7  sub     rbx, rcx
180069eca  sub     rbx, 8
180069ece  cmp     rbx, 0x1f
180069ed2  ja      0x180069eda
180069ed4  add     rdx, 0x27
180069ed8  jmp     0x180069ee4
180069eda  mov     ecx, 5
180069edf  int     0x29
180069ee1  mov     rcx, rbx
180069ee4  call    0x1804ece80
180069ee9  mov     qword ptr [rip + 0xc65af0], rsi
180069ef0  lea     rcx, [r14 + r14*4]
180069ef4  lea     rdx, [rsi + rcx*8]
180069ef8  mov     qword ptr [rip + 0xc65ae9], rdx
180069eff  lea     rcx, [r12 + rsi]
180069f03  mov     qword ptr [rip + 0xc65ae6], rcx
180069f0a  mov     rax, r15
180069f0d  mov     rbx, qword ptr [rsp + 0x98]
180069f15  add     rsp, 0x50
180069f19  pop     r15
180069f1b  pop     r14
180069f1d  pop     r13
180069f1f  pop     r12
180069f21  pop     rdi
180069f22  pop     rsi
180069f23  pop     rbp
180069f24  ret     
180069f25  call    0x18000d840
180069f2a  int3    
180069f2b  call    0x1800118d0
180069f30  int3    
