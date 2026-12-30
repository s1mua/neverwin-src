; rva start 0x431ce0 end 0x432099 size 953 fragments 7
; fragment 0x431ce0..0x431d0a
180431ce0  mov     rax, rsp
180431ce3  push    rbp
180431ce4  lea     rbp, [rax - 0x5f]
180431ce8  sub     rsp, 0xa0
180431cef  cmp     byte ptr [rip + 0x808faa], 0
180431cf6  jne     0x180432090
180431cfc  cmp     qword ptr [rip + 0xcd6cec], 0
180431d04  je      0x180432090
; fragment 0x431d0a..0x431d12
180431d0a  mov     qword ptr [rax + 8], rbx
180431d0e  lea     rbx, [rbp - 0x29]
; fragment 0x431d12..0x431d21
180431d12  mov     qword ptr [rax + 0x10], rsi
180431d16  lea     rsi, [rip + 0x2a05db] ; rva 0x6d22f8
180431d1d  mov     qword ptr [rbp - 0x29], rsi
; fragment 0x431d21..0x431f30
180431d21  mov     qword ptr [rax + 0x18], rdi
180431d25  mov     byte ptr [rip + 0x808f74], 1
180431d2c  nop     dword ptr [rax]
180431d30  mov     rcx, qword ptr [rbx]
180431d33  lea     rdx, [rip + 0x2a236e] ; rva 0x6d40a8
180431d3a  call    0x18038eaf0
180431d3f  test    eax, eax
180431d41  jne     0x180431d52
180431d43  add     rbx, 8
180431d47  lea     rax, [rbp - 0x21]
180431d4b  cmp     rbx, rax
180431d4e  jne     0x180431d30
180431d50  xor     eax, eax
180431d52  lea     rdi, [rip + 0x2a1057] ; rva 0x6d2db0
180431d59  mov     dword ptr [rip + 0x808f45], eax
180431d5f  mov     qword ptr [rbp - 0x21], rdi
180431d63  lea     rbx, [rbp - 0x21]
180431d67  nop     word ptr [rax + rax]
180431d70  mov     rcx, qword ptr [rbx]
180431d73  lea     rdx, [rip + 0x2ad3e6] ; rva 0x6df160
180431d7a  call    0x18038eaf0
180431d7f  test    eax, eax
180431d81  jne     0x180431d92
180431d83  add     rbx, 8
180431d87  lea     rax, [rbp - 0x19]
180431d8b  cmp     rbx, rax
180431d8e  jne     0x180431d70
180431d90  xor     eax, eax
180431d92  mov     dword ptr [rip + 0x808f10], eax
180431d98  lea     rbx, [rbp - 0x19]
180431d9c  mov     qword ptr [rbp - 0x19], rdi
180431da0  mov     rcx, qword ptr [rbx]
180431da3  lea     rdx, [rip + 0x2a0fee] ; rva 0x6d2d98
180431daa  call    0x18038eaf0
180431daf  test    eax, eax
180431db1  jne     0x180431dc2
180431db3  add     rbx, 8
180431db7  lea     rax, [rbp - 0x11]
180431dbb  cmp     rbx, rax
180431dbe  jne     0x180431da0
180431dc0  xor     eax, eax
180431dc2  mov     dword ptr [rip + 0x808ee4], eax
180431dc8  lea     rbx, [rbp - 0x11]
180431dcc  lea     rax, [rip + 0x2ac6e5] ; rva 0x6de4b8
180431dd3  mov     qword ptr [rbp - 0x11], rax
180431dd7  nop     word ptr [rax + rax]
180431de0  mov     rcx, qword ptr [rbx]
180431de3  lea     rdx, [rip + 0x2b3f76] ; rva 0x6e5d60
180431dea  call    0x18038eaf0
180431def  test    eax, eax
180431df1  jne     0x180431e02
180431df3  add     rbx, 8
180431df7  lea     rax, [rbp - 9]
180431dfb  cmp     rbx, rax
180431dfe  jne     0x180431de0
180431e00  xor     eax, eax
180431e02  lea     rdi, [rip + 0x2a0fdf] ; rva 0x6d2de8
180431e09  mov     dword ptr [rip + 0x808ea1], eax
180431e0f  mov     qword ptr [rbp - 9], rdi
180431e13  lea     rbx, [rbp - 9]
180431e17  nop     word ptr [rax + rax]
180431e20  mov     rcx, qword ptr [rbx]
180431e23  lea     rdx, [rip + 0x2b3f66] ; rva 0x6e5d90
180431e2a  call    0x18038eaf0
180431e2f  test    eax, eax
180431e31  jne     0x180431e42
180431e33  add     rbx, 8
180431e37  lea     rax, [rbp - 1]
180431e3b  cmp     rbx, rax
180431e3e  jne     0x180431e20
180431e40  xor     eax, eax
180431e42  mov     dword ptr [rip + 0x808e6c], eax
180431e48  lea     rbx, [rbp - 1]
180431e4c  mov     qword ptr [rbp - 1], rdi
180431e50  mov     rcx, qword ptr [rbx]
180431e53  lea     rdx, [rip + 0x2b3f26] ; rva 0x6e5d80
180431e5a  call    0x18038eaf0
180431e5f  test    eax, eax
180431e61  jne     0x180431e72
180431e63  add     rbx, 8
180431e67  lea     rax, [rbp + 7]
180431e6b  cmp     rbx, rax
180431e6e  jne     0x180431e50
180431e70  xor     eax, eax
180431e72  mov     dword ptr [rip + 0x808e40], eax
180431e78  lea     rbx, [rbp + 7]
180431e7c  mov     qword ptr [rbp + 7], rsi
180431e80  mov     rcx, qword ptr [rbx]
180431e83  lea     rdx, [rip + 0x2a0f36] ; rva 0x6d2dc0
180431e8a  call    0x18038eaf0
180431e8f  test    eax, eax
180431e91  jne     0x180431ea2
180431e93  add     rbx, 8
180431e97  lea     rax, [rbp + 0xf]
180431e9b  cmp     rbx, rax
180431e9e  jne     0x180431e80
180431ea0  xor     eax, eax
180431ea2  mov     dword ptr [rip + 0x808e14], eax
180431ea8  lea     rbx, [rbp + 0xf]
180431eac  mov     qword ptr [rbp + 0xf], rdi
180431eb0  mov     rcx, qword ptr [rbx]
180431eb3  lea     rdx, [rip + 0x2a0f16] ; rva 0x6d2dd0
180431eba  call    0x18038eaf0
180431ebf  test    eax, eax
180431ec1  jne     0x180431ed2
180431ec3  add     rbx, 8
180431ec7  lea     rax, [rbp + 0x17]
180431ecb  cmp     rbx, rax
180431ece  jne     0x180431eb0
180431ed0  xor     eax, eax
180431ed2  mov     dword ptr [rip + 0x808de8], eax
180431ed8  lea     rbx, [rbp + 0x17]
180431edc  lea     rax, [rip + 0x2acd65] ; rva 0x6dec48
180431ee3  mov     qword ptr [rbp + 0x17], rax
180431ee7  nop     word ptr [rax + rax]
180431ef0  mov     rcx, qword ptr [rbx]
180431ef3  lea     rdx, [rip + 0x2acd6e] ; rva 0x6dec68
180431efa  call    0x18038eaf0
180431eff  test    eax, eax
180431f01  jne     0x180431f12
180431f03  add     rbx, 8
180431f07  lea     rax, [rbp + 0x1f]
180431f0b  cmp     rbx, rax
180431f0e  jne     0x180431ef0
180431f10  jmp     0x180431f18
180431f12  mov     dword ptr [rip + 0x808dac], eax
180431f18  mov     qword ptr [rbp + 0x1f], rdi
180431f1c  lea     rbx, [rbp + 0x1f]
180431f20  mov     rdi, qword ptr [rsp + 0xc0]
180431f28  nop     dword ptr [rax + rax]
; fragment 0x431f30..0x431fd0
180431f30  mov     rcx, qword ptr [rbx]
180431f33  lea     rdx, [rip + 0x2accfe] ; rva 0x6dec38
180431f3a  call    0x18038eaf0
180431f3f  test    eax, eax
180431f41  jne     0x180431f52
180431f43  add     rbx, 8
180431f47  lea     rax, [rbp + 0x27]
180431f4b  cmp     rbx, rax
180431f4e  jne     0x180431f30
180431f50  xor     eax, eax
180431f52  mov     dword ptr [rip + 0x808d70], eax
180431f58  lea     rbx, [rbp + 0x27]
180431f5c  mov     qword ptr [rbp + 0x27], rsi
180431f60  mov     rcx, qword ptr [rbx]
180431f63  lea     rdx, [rip + 0x2a250e] ; rva 0x6d4478
180431f6a  call    0x18038eaf0
180431f6f  test    eax, eax
180431f71  jne     0x180431f82
180431f73  add     rbx, 8
180431f77  lea     rax, [rbp + 0x2f]
180431f7b  cmp     rbx, rax
180431f7e  jne     0x180431f60
180431f80  xor     eax, eax
180431f82  mov     dword ptr [rip + 0x808d44], eax
180431f88  lea     rbx, [rbp + 0x2f]
180431f8c  mov     qword ptr [rbp + 0x2f], rsi
180431f90  mov     rcx, qword ptr [rbx]
180431f93  lea     rdx, [rip + 0x2a036e] ; rva 0x6d2308
180431f9a  call    0x18038eaf0
180431f9f  test    eax, eax
180431fa1  jne     0x180431fb2
180431fa3  add     rbx, 8
180431fa7  lea     rax, [rbp + 0x37]
180431fab  cmp     rbx, rax
180431fae  jne     0x180431f90
180431fb0  xor     eax, eax
180431fb2  mov     qword ptr [rbp + 0x37], rsi
180431fb6  lea     rbx, [rbp + 0x37]
180431fba  mov     rsi, qword ptr [rsp + 0xb8]
180431fc2  mov     dword ptr [rip + 0x808d08], eax
180431fc8  nop     dword ptr [rax + rax]
; fragment 0x431fd0..0x432090
180431fd0  mov     rcx, qword ptr [rbx]
180431fd3  lea     rdx, [rip + 0x2ac2e6] ; rva 0x6de2c0
180431fda  call    0x18038eaf0
180431fdf  test    eax, eax
180431fe1  jne     0x180431ff2
180431fe3  add     rbx, 8
180431fe7  lea     rax, [rbp + 0x3f]
180431feb  cmp     rbx, rax
180431fee  jne     0x180431fd0
180431ff0  xor     eax, eax
180431ff2  mov     dword ptr [rip + 0x808cdc], eax
180431ff8  lea     rbx, [rbp + 0x47]
180431ffc  lea     rax, [rip + 0x2a060d] ; rva 0x6d2610
180432003  mov     qword ptr [rbp + 0x47], rax
180432007  lea     rax, [rip + 0x2a05d2] ; rva 0x6d25e0
18043200e  mov     qword ptr [rbp + 0x4f], rax
180432012  nop     dword ptr [rax]
180432016  nop     word ptr [rax + rax]
180432020  mov     rcx, qword ptr [rbx]
180432023  lea     rdx, [rip + 0x2d2e26] ; rva 0x704e50
18043202a  call    0x18038eaf0
18043202f  test    eax, eax
180432031  jne     0x180432042
180432033  add     rbx, 8
180432037  lea     rax, [rbp + 0x57]
18043203b  cmp     rbx, rax
18043203e  jne     0x180432020
180432040  xor     eax, eax
180432042  mov     dword ptr [rip + 0x808c90], eax
180432048  lea     rbx, [rbp + 0x3f]
18043204c  lea     rax, [rip + 0x2a02d5] ; rva 0x6d2328
180432053  mov     qword ptr [rbp + 0x3f], rax
180432057  nop     word ptr [rax + rax]
180432060  mov     rcx, qword ptr [rbx]
180432063  lea     rdx, [rip + 0x2b8f9e] ; rva 0x6eb008
18043206a  call    0x18038eaf0
18043206f  test    eax, eax
180432071  jne     0x180432082
180432073  add     rbx, 8
180432077  lea     rax, [rbp + 0x47]
18043207b  cmp     rbx, rax
18043207e  jne     0x180432060
180432080  xor     eax, eax
180432082  mov     rbx, qword ptr [rsp + 0xb0]
18043208a  mov     dword ptr [rip + 0x808c4c], eax
; fragment 0x432090..0x432099
180432090  add     rsp, 0xa0
180432097  pop     rbp
180432098  ret     
