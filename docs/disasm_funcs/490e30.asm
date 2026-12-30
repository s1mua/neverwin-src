; rva start 0x490e30 end 0x49112c size 764 fragments 5
; fragment 0x490e30..0x490e3c
180490e30  push    rsi
180490e32  push    r14
180490e34  sub     rsp, 0x38
180490e38  mov     rsi, qword ptr [rcx + 0x10]
; fragment 0x490e3c..0x490e44
180490e3c  mov     qword ptr [rsp + 0x58], rbp
180490e41  mov     rbp, rcx
; fragment 0x490e44..0x4910c6
180490e44  mov     qword ptr [rsp + 0x30], r12
180490e49  mov     qword ptr [rsp + 0x28], r13
180490e4e  mov     r14d, dword ptr [rsi + 0xb8]
180490e55  mov     qword ptr [rsp + 0x20], r15
180490e5a  xor     r15d, r15d
180490e5d  cmp     byte ptr [rsi + 0x21], 2
180490e61  mov     dword ptr [rsi + 0xb8], 0xfffffffd
180490e6b  ja      0x180490e89
180490e6d  lea     rax, [rsi + 0x28]
180490e71  mov     qword ptr [rsi + 0x38], r15
180490e75  mov     qword ptr [rsi + 0x30], rax
180490e79  mov     qword ptr [rsi + 0x40], r15
180490e7d  mov     qword ptr [rsi + 0x48], r15
180490e81  mov     byte ptr [rsi + 0x21], 3
180490e85  mov     dword ptr [rsi + 0x24], r15d
180490e89  mov     qword ptr [rsp + 0x50], rbx
180490e8e  lea     r12, [rip - 0x490e95] ; rva 0x0
180490e95  mov     qword ptr [rsp + 0x60], rdi
180490e9a  movabs  r13, 0x7fffffffffff
180490ea4  nop     dword ptr [rax]
180490ea8  nop     dword ptr [rax + rax]
180490eb0  movzx   eax, byte ptr [rsi + 0x21]
180490eb4  sub     al, 3
180490eb6  cmp     al, 1
180490eb8  ja      0x1804910a9
180490ebe  mov     rbx, qword ptr [rbp + 0x10]
180490ec2  movzx   eax, byte ptr [rbx + 0x21]
180490ec6  cmp     al, 5
180490ec8  ja      0x180490eb0
180490eca  mov     eax, dword ptr [r12 + rax*4 + 0x491114]
180490ed2  add     rax, r12
180490ed5  jmp     rax
180490ed7  mov     rdx, qword ptr [rbx + 0xc0]
180490ede  mov     qword ptr [rbx + 0x38], r15
180490ee2  mov     qword ptr [rbx + 0x40], r15
180490ee6  mov     qword ptr [rbx + 0x48], r15
180490eea  test    byte ptr [rdx + 8], 3
180490eee  je      0x180490ef8
180490ef0  mov     rcx, rbx
180490ef3  call    0x18048fb70
180490ef8  mov     rax, qword ptr [rbx + 0xc0]
180490eff  mov     rdx, qword ptr [rax + 0x48]
180490f03  test    byte ptr [rdx + 8], 3
180490f07  je      0x180490f11
180490f09  mov     rcx, rbx
180490f0c  call    0x18048fb70
180490f11  mov     rdx, qword ptr [rbx + 0x118]
180490f18  test    byte ptr [rdx + 8], 3
180490f1c  je      0x180490f26
180490f1e  mov     rcx, rbx
180490f21  call    0x18048fb70
180490f26  mov     rdx, qword ptr [rbx + 0x110]
180490f2d  mov     rax, rdx
180490f30  sar     rax, 0x2f
180490f34  add     eax, 4
180490f37  cmp     eax, -0xa
180490f3a  jbe     0x180490f4d
180490f3c  and     rdx, r13
180490f3f  test    byte ptr [rdx + 8], 3
180490f43  je      0x180490f4d
180490f45  mov     rcx, rbx
180490f48  call    0x18048fb70
180490f4d  mov     rcx, rbx
180490f50  call    0x18048fc90
180490f55  mov     byte ptr [rbx + 0x21], 1
180490f59  jmp     0x180490eb0
180490f5e  cmp     qword ptr [rbx + 0x38], r15
180490f62  je      0x180490f71
180490f64  mov     rcx, rbx
180490f67  call    0x1804917a0
180490f6c  jmp     0x180490eb0
180490f71  mov     byte ptr [rbx + 0x21], 2
180490f75  jmp     0x180490eb0
180490f7a  cmp     qword ptr [rbx + 0x180], r15
180490f81  jne     0x180490eb0
180490f87  mov     rdx, rbp
180490f8a  mov     rcx, rbx
180490f8d  call    0x18048f620
180490f92  mov     byte ptr [rbx + 0x21], 3
180490f96  mov     dword ptr [rbx + 0x24], r15d
180490f9a  jmp     0x180490eb0
180490f9f  mov     ecx, dword ptr [rbx + 0x24]
180490fa2  mov     rdi, qword ptr [rbx + 0x10]
180490fa6  lea     eax, [rcx + 1]
180490fa9  mov     dword ptr [rbx + 0x24], eax
180490fac  mov     rax, qword ptr [rbx + 0x98]
180490fb3  lea     rdx, [rax + rcx*8]
180490fb7  mov     rcx, rbx
180490fba  call    0x1804903a0
180490fbf  mov     eax, dword ptr [rbx + 0xa0]
180490fc5  cmp     dword ptr [rbx + 0x24], eax
180490fc8  jbe     0x180490fce
180490fca  mov     byte ptr [rbx + 0x21], 4
180490fce  mov     rax, qword ptr [rbx + 0x10]
180490fd2  sub     rax, rdi
180490fd5  add     qword ptr [rbx + 0x60], rax
180490fd9  jmp     0x180490eb0
180490fde  mov     rdx, qword ptr [rbx + 0x30]
180490fe2  mov     r8d, 0x28
180490fe8  mov     rdi, qword ptr [rbx + 0x10]
180490fec  mov     rcx, rbx
180490fef  call    0x1804902d0
180490ff4  mov     rcx, qword ptr [rbx + 0x10]
180490ff8  sub     rcx, rdi
180490ffb  mov     qword ptr [rbx + 0x30], rax
180490fff  add     qword ptr [rbx + 0x60], rcx
180491003  cmp     qword ptr [rax], r15
180491006  jne     0x180490eb0
18049100c  mov     edx, dword ptr [rbx + 0xa0]
180491012  mov     eax, edx
180491014  shr     eax, 2
180491017  cmp     dword ptr [rbx + 0xa4], eax
18049101d  ja      0x180491031
18049101f  cmp     edx, 0x1ff
180491025  jbe     0x180491031
180491027  shr     edx, 1
180491029  mov     rcx, rbp
18049102c  call    0x1804920c0
180491031  cmp     qword ptr [rbx + 0x50], r15
180491035  je      0x18049109c
180491037  mov     byte ptr [rbx + 0x21], 5
18049103b  jmp     0x180490eb0
180491040  cmp     qword ptr [rbx + 0x50], r15
180491044  je      0x18049109c
180491046  cmp     qword ptr [rbx + 0x180], r15
18049104d  jne     0x180490eb0
180491053  mov     rdi, qword ptr [rbx + 0x10]
180491057  mov     rcx, rbp
18049105a  call    0x18048fa60
18049105f  mov     rdx, qword ptr [rbx + 0x10]
180491063  cmp     rdi, rdx
180491066  jb      0x180491081
180491068  mov     rcx, qword ptr [rbx + 0x60]
18049106c  mov     rax, rdi
18049106f  sub     rax, rdx
180491072  cmp     rcx, rax
180491075  jbe     0x180491081
180491077  sub     rcx, rdi
18049107a  add     rcx, rdx
18049107d  mov     qword ptr [rbx + 0x60], rcx
180491081  mov     rax, qword ptr [rbx + 0x60]
180491085  cmp     rax, 0x64
180491089  jbe     0x180490eb0
18049108f  add     rax, -0x64
180491093  mov     qword ptr [rbx + 0x60], rax
180491097  jmp     0x180490eb0
18049109c  mov     byte ptr [rbx + 0x21], r15b
1804910a0  mov     qword ptr [rbx + 0x58], r15
1804910a4  jmp     0x180490eb0
1804910a9  mov     r13, qword ptr [rsp + 0x28]
1804910ae  mov     r12, qword ptr [rsp + 0x30]
1804910b3  mov     rdi, qword ptr [rsp + 0x60]
1804910b8  mov     rbx, qword ptr [rsp + 0x50]
1804910bd  mov     byte ptr [rsi + 0x21], r15b
1804910c1  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x4910c6..0x491114
1804910c6  mov     rcx, rbp
1804910c9  call    0x18048fdc0
1804910ce  cmp     byte ptr [rsi + 0x21], 0
1804910d2  jne     0x1804910c6
1804910d4  mov     rcx, qword ptr [rsi + 0x60]
1804910d8  movabs  rax, 0x47ae147ae147ae15
1804910e2  mov     rbp, qword ptr [rsp + 0x58]
1804910e7  mul     rcx
1804910ea  mov     eax, dword ptr [rsi + 0x6c]
1804910ed  sub     rcx, rdx
1804910f0  shr     rcx, 1
1804910f3  add     rcx, rdx
1804910f6  shr     rcx, 6
1804910fa  imul    rcx, rax
1804910fe  mov     qword ptr [rsi + 0x18], rcx
180491102  mov     dword ptr [rsi + 0xb8], r14d
180491109  add     rsp, 0x38
18049110d  pop     r14
18049110f  pop     rsi
180491110  ret     
180491111  nop     dword ptr [rax]
; fragment 0x491114..0x49112c
180491114  xlatb   
