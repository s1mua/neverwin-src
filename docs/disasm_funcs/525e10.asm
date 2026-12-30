; rva start 0x525e10 end 0x52610e size 766 fragments 1
180525e10  mov     qword ptr [rsp + 8], rbx
180525e15  mov     qword ptr [rsp + 0x18], rbp
180525e1a  mov     qword ptr [rsp + 0x20], rsi
180525e1f  push    rdi
180525e20  push    r12
180525e22  push    r13
180525e24  push    r14
180525e26  push    r15
180525e28  sub     rsp, 0x50
180525e2c  mov     r14, r9
180525e2f  mov     rbp, rdx
180525e32  mov     rbx, rcx
180525e35  test    rdx, rdx
180525e38  je      0x180525e5a
180525e3a  xor     edx, edx
180525e3c  lea     rax, [rdx - 0x20]
180525e40  div     rbp
180525e43  cmp     rax, r8
180525e46  jae     0x180525e5a
180525e48  call    0x18051bfb0
180525e4d  mov     dword ptr [rax], 0xc
180525e53  xor     eax, eax
180525e55  jmp     0x1805260f0
180525e5a  imul    rbp, r8
180525e5e  test    rbx, rbx
180525e61  je      0x180526040
180525e67  mov     r15, rbx
180525e6a  and     r15, 0xfffffffffffffff8
180525e6e  mov     rcx, qword ptr [r15 - 8]
180525e72  call    0x180539f00
180525e77  mov     r13, qword ptr [rsp + 0xa0]
180525e7f  mov     esi, 8
180525e84  cmp     r14, rsi
180525e87  mov     ecx, esi
180525e89  cmova   rcx, r14
180525e8d  lea     rdi, [rsi - 0xf]
180525e91  sub     rdi, rcx
180525e94  mov     rcx, r13
180525e97  neg     rcx
180525e9a  and     ecx, 7
180525e9d  sub     rdi, rcx
180525ea0  add     rdi, rax
180525ea3  test    rbp, rbp
180525ea6  jne     0x180525eb8
180525ea8  mov     rcx, qword ptr [r15 - 8]
180525eac  call    0x180511940
180525eb1  xor     ebx, ebx
180525eb3  jmp     0x1805260ed
180525eb8  test    r14, r14
180525ebb  je      0x18052602b
180525ec1  lea     rax, [r14 - 1]
180525ec5  test    r14, rax
180525ec8  jne     0x18052602b
180525ece  test    r13, r13
180525ed1  je      0x180525edc
180525ed3  cmp     r13, rbp
180525ed6  jae     0x18052602b
180525edc  mov     rax, rbx
180525edf  mov     r12d, 1
180525ee5  and     rax, 0xfffffffffffffff8
180525ee9  cmp     r14, rsi
180525eec  cmova   rsi, r14
180525ef0  mov     r14, r13
180525ef3  mov     rax, qword ptr [rax - 8]
180525ef7  neg     r14
180525efa  mov     r15, rax
180525efd  mov     qword ptr [rsp + 0x30], rax
180525f02  mov     rax, rbx
180525f05  and     r14d, 7
180525f09  sub     rax, r15
180525f0c  mov     qword ptr [rsp + 0x20], r14
180525f11  mov     rcx, r15
180525f14  mov     qword ptr [rsp + 0x38], rax
180525f19  sub     rsi, r12
180525f1c  call    0x180539f00
180525f21  mov     rcx, rax
180525f24  mov     rax, r15
180525f27  sub     rax, rbx
180525f2a  add     rcx, rax
180525f2d  cmp     rcx, rbp
180525f30  cmova   rcx, rbp
180525f34  mov     qword ptr [rsp + 0x40], rcx
180525f39  lea     rcx, [r14 + 8]
180525f3d  add     rcx, rsi
180525f40  add     rcx, rbp
180525f43  mov     qword ptr [rsp + 0x28], rcx
180525f48  cmp     rbp, rcx
180525f4b  jbe     0x180525f5d
180525f4d  call    0x18051bfb0
180525f52  mov     dword ptr [rax], 0xc
180525f58  jmp     0x180525eb1
180525f5d  lea     rdx, [r14 + 8]
180525f61  add     rdx, r15
180525f64  add     rdx, rsi
180525f67  cmp     rdx, rbx
180525f6a  jae     0x180525f7e
180525f6c  call    0x180517ae0
180525f71  mov     r14, rax
180525f74  test    rax, rax
180525f77  jne     0x180525fbc
180525f79  jmp     0x180525eb1
180525f7e  call    0x18051bfb0
180525f83  mov     rdx, qword ptr [rsp + 0x28]
180525f88  mov     rcx, r15
180525f8b  mov     eax, dword ptr [rax]
180525f8d  mov     dword ptr [rsp + 0x88], eax
180525f94  call    0x180539da0
180525f99  mov     r14, rax
180525f9c  test    rax, rax
180525f9f  jne     0x180525fb6
180525fa1  call    0x18051bfb0
180525fa6  mov     ecx, dword ptr [rsp + 0x88]
180525fad  mov     dword ptr [rax], ecx
180525faf  mov     rcx, qword ptr [rsp + 0x28]
180525fb4  jmp     0x180525f6c
180525fb6  mov     r15, rax
180525fb9  xor     r12d, r12d
180525fbc  cmp     r14, qword ptr [rsp + 0x30]
180525fc1  jne     0x180525fdd
180525fc3  mov     rcx, qword ptr [rsp + 0x20]
180525fc8  mov     rax, rsi
180525fcb  add     rcx, rbx
180525fce  not     rax
180525fd1  add     rcx, r13
180525fd4  test    rax, rcx
180525fd7  je      0x1805260d7
180525fdd  mov     rbx, qword ptr [rsp + 0x20]
180525fe2  mov     rdx, qword ptr [rsp + 0x38]
180525fe7  add     rbx, 8
180525feb  mov     r8, qword ptr [rsp + 0x40]
180525ff0  add     rbx, r14
180525ff3  add     rbx, rsi
180525ff6  add     rdx, r15
180525ff9  add     rbx, r13
180525ffc  not     rsi
180525fff  and     rbx, rsi
180526002  sub     rbx, r13
180526005  mov     rcx, rbx
180526008  call    0x180540530
18052600d  test    r12d, r12d
180526010  je      0x18052601a
180526012  mov     rcx, r15
180526015  call    0x180511940
18052601a  mov     rax, rbx
18052601d  sub     rax, qword ptr [rsp + 0x20]
180526022  mov     qword ptr [rax - 8], r14
180526026  jmp     0x1805260d2
18052602b  call    0x18051bfb0
180526030  mov     dword ptr [rax], 0x16
180526036  call    0x180527740
18052603b  jmp     0x180525eb1
180526040  xor     edi, edi
180526042  test    r14, r14
180526045  je      0x1805260c0
180526047  lea     rax, [r9 - 1]
18052604b  test    r14, rax
18052604e  jne     0x1805260c0
180526050  mov     r15, qword ptr [rsp + 0xa0]
180526058  test    r15, r15
18052605b  je      0x180526062
18052605d  cmp     r15, rbp
180526060  jae     0x1805260c0
180526062  mov     esi, 8
180526067  cmp     r14, rsi
18052606a  cmova   rsi, r14
18052606e  mov     r14, r15
180526071  neg     r14
180526074  dec     rsi
180526077  and     r14d, 7
18052607b  lea     rbx, [r14 + 8]
18052607f  add     rbx, rsi
180526082  lea     rcx, [rbx + rbp]
180526086  cmp     rbp, rcx
180526089  jbe     0x180526098
18052608b  call    0x18051bfb0
180526090  mov     dword ptr [rax], 0xc
180526096  jmp     0x1805260d0
180526098  call    0x180517ae0
18052609d  mov     rcx, rax
1805260a0  test    rax, rax
1805260a3  je      0x1805260d0
1805260a5  add     rbx, rax
1805260a8  not     rsi
1805260ab  add     rbx, r15
1805260ae  and     rbx, rsi
1805260b1  sub     rbx, r15
1805260b4  mov     rax, rbx
1805260b7  sub     rax, r14
1805260ba  mov     qword ptr [rax - 8], rcx
1805260be  jmp     0x1805260d2
1805260c0  call    0x18051bfb0
1805260c5  mov     dword ptr [rax], 0x16
1805260cb  call    0x180527740
1805260d0  xor     ebx, ebx
1805260d2  test    rbx, rbx
1805260d5  je      0x1805260ed
1805260d7  cmp     rdi, rbp
1805260da  jae     0x1805260ed
1805260dc  sub     rbp, rdi
1805260df  lea     rcx, [rbx + rdi]
1805260e3  mov     r8, rbp
1805260e6  xor     edx, edx
1805260e8  call    0x180540170
1805260ed  mov     rax, rbx
1805260f0  lea     r11, [rsp + 0x50]
1805260f5  mov     rbx, qword ptr [r11 + 0x30]
1805260f9  mov     rbp, qword ptr [r11 + 0x40]
1805260fd  mov     rsi, qword ptr [r11 + 0x48]
180526101  mov     rsp, r11
180526104  pop     r15
180526106  pop     r14
180526108  pop     r13
18052610a  pop     r12
18052610c  pop     rdi
18052610d  ret     
