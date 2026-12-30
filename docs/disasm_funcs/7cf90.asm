; rva start 0x7cf90 end 0x7d24e size 702 fragments 5
; fragment 0x7cf90..0x7cfd6
18007cf90  mov     qword ptr [rsp + 0x10], rbx
18007cf95  push    rbp
18007cf96  push    rsi
18007cf97  push    rdi
18007cf98  sub     rsp, 0x40
18007cf9c  mov     rbx, rcx
18007cf9f  mov     ebp, r9d
18007cfa2  mov     ecx, dword ptr [r8 + 0x40]
18007cfa6  mov     edi, edx
18007cfa8  sub     ecx, 1
18007cfab  je      0x18007d161
18007cfb1  cmp     ecx, 1
18007cfb4  mov     rcx, rbx
18007cfb7  je      0x18007d0b4
18007cfbd  call    0x18047fe10
18007cfc2  add     eax, -3
18007cfc5  mov     rcx, rbx
18007cfc8  cmp     eax, 1
18007cfcb  ja      0x18007d057
18007cfd1  lea     r8, [rsp + 0x70]
; fragment 0x7cfd6..0x7d057
18007cfd6  mov     qword ptr [rsp + 0x60], r14
18007cfdb  mov     edx, edi
18007cfdd  mov     qword ptr [rsp + 0x70], 0
18007cfe6  call    0x18047fc70
18007cfeb  mov     r8, qword ptr [rsp + 0x70]
18007cff0  mov     ecx, 0x80
18007cff5  mov     rsi, qword ptr [rsp + 0x80]
18007cffd  cmp     r8, rcx
18007d000  mov     rdx, rax
18007d003  cmova   r8, rcx
18007d007  lea     rcx, [rsi + 8]
18007d00b  call    0x180029840
18007d010  lea     edx, [rdi + 1]
18007d013  mov     rcx, rbx
18007d016  call    0x18047fe10
18007d01b  test    eax, eax
18007d01d  jle     0x18007d031
18007d01f  lea     edx, [rdi + 1]
18007d022  mov     rcx, rbx
18007d025  call    0x180063eb0
18007d02a  mov     dword ptr [rsi + 0x2c], eax
18007d02d  mov     byte ptr [rsi + 0x28], 1
18007d031  lea     edx, [rdi + 2]
18007d034  mov     r9, rsi
18007d037  mov     r8d, ebp
18007d03a  mov     rcx, rbx
18007d03d  call    0x18007ceb0
18007d042  mov     r14, qword ptr [rsp + 0x60]
18007d047  mov     byte ptr [rsi], 1
18007d04a  mov     rbx, qword ptr [rsp + 0x68]
18007d04f  add     rsp, 0x40
18007d053  pop     rdi
18007d054  pop     rsi
18007d055  pop     rbp
18007d056  ret     
; fragment 0x7d057..0x7d172
18007d057  mov     rsi, qword ptr [rsp + 0x80]
18007d05f  lea     edx, [rdi + 2]
18007d062  mov     r9, rsi
18007d065  mov     r8d, ebp
18007d068  call    0x18007ceb0
18007d06d  mov     rcx, qword ptr [rsi + 0x38]
18007d071  test    rcx, rcx
18007d074  setne   al
18007d077  mov     byte ptr [rsi], al
18007d079  test    rcx, rcx
18007d07c  je      0x18007d241
18007d082  lea     edx, [rdi + 1]
18007d085  mov     rcx, rbx
18007d088  call    0x18047fe10
18007d08d  test    eax, eax
18007d08f  jle     0x18007d241
18007d095  lea     edx, [rdi + 1]
18007d098  mov     rcx, rbx
18007d09b  call    0x180063eb0
18007d0a0  mov     dword ptr [rsi + 0x2c], eax
18007d0a3  mov     byte ptr [rsi + 0x28], 1
18007d0a7  mov     rbx, qword ptr [rsp + 0x68]
18007d0ac  add     rsp, 0x40
18007d0b0  pop     rdi
18007d0b1  pop     rsi
18007d0b2  pop     rbp
18007d0b3  ret     
18007d0b4  mov     rsi, qword ptr [rsp + 0x80]
18007d0bc  mov     r8d, ebp
18007d0bf  mov     r9, rsi
18007d0c2  call    0x18007ceb0
18007d0c7  lea     edx, [rdi + 1]
18007d0ca  mov     rcx, rbx
18007d0cd  call    0x18047fe10
18007d0d2  test    eax, eax
18007d0d4  jle     0x18007d0e8
18007d0d6  lea     edx, [rdi + 1]
18007d0d9  mov     rcx, rbx
18007d0dc  call    0x180063eb0
18007d0e1  mov     dword ptr [rsi + 0x2c], eax
18007d0e4  mov     byte ptr [rsi + 0x28], 1
18007d0e8  lea     edx, [rdi + 2]
18007d0eb  mov     rcx, rbx
18007d0ee  call    0x18047fe10
18007d0f3  add     eax, -3
18007d0f6  cmp     eax, 1
18007d0f9  ja      0x18007d131
18007d0fb  lea     r8, [rsp + 0x70]
18007d100  mov     qword ptr [rsp + 0x70], 0
18007d109  lea     edx, [rdi + 2]
18007d10c  mov     rcx, rbx
18007d10f  call    0x18047fc70
18007d114  mov     r8, qword ptr [rsp + 0x70]
18007d119  mov     ecx, 0x80
18007d11e  cmp     r8, rcx
18007d121  mov     rdx, rax
18007d124  cmova   r8, rcx
18007d128  lea     rcx, [rsi + 8]
18007d12c  call    0x180029840
18007d131  cmp     qword ptr [rsi + 0x38], 0
18007d136  jne     0x18007d150
18007d138  cmp     qword ptr [rsi + 0x18], 0
18007d13d  jne     0x18007d150
18007d13f  xor     al, al
18007d141  mov     byte ptr [rsi], al
18007d143  mov     rbx, qword ptr [rsp + 0x68]
18007d148  add     rsp, 0x40
18007d14c  pop     rdi
18007d14d  pop     rsi
18007d14e  pop     rbp
18007d14f  ret     
18007d150  mov     al, 1
18007d152  mov     byte ptr [rsi], al
18007d154  mov     rbx, qword ptr [rsp + 0x68]
18007d159  add     rsp, 0x40
18007d15d  pop     rdi
18007d15e  pop     rsi
18007d15f  pop     rbp
18007d160  ret     
18007d161  mov     rcx, rbx
18007d164  call    0x18047fe10
18007d169  cmp     eax, 3
18007d16c  jne     0x18007d241
; fragment 0x7d172..0x7d1e7
18007d172  movaps  xmmword ptr [rsp + 0x30], xmm6
18007d177  mov     edx, edi
18007d179  mov     rcx, rbx
18007d17c  mov     dword ptr [rsp + 0x24], 0x3f800000
18007d184  xorps   xmm6, xmm6
18007d187  mov     dword ptr [rsp + 0x70], 0
18007d18f  call    0x18047fd30
18007d194  mov     rsi, qword ptr [rsp + 0x80]
18007d19c  lea     rax, [rsp + 0x20]
18007d1a1  xorps   xmm1, xmm1
18007d1a4  lea     rcx, [rsp + 0x70]
18007d1a9  cvtsd2ss xmm1, xmm0
18007d1ad  lea     edx, [rdi + 1]
18007d1b0  comiss  xmm6, xmm1
18007d1b3  movss   dword ptr [rsp + 0x20], xmm1
18007d1b9  cmovbe  rcx, rax
18007d1bd  lea     rax, [rsp + 0x24]
18007d1c2  comiss  xmm1, dword ptr [rip + 0x82f183] ; rva 0x8ac34c
18007d1c9  cmovbe  rax, rcx
18007d1cd  mov     rcx, rbx
18007d1d0  mov     eax, dword ptr [rax]
18007d1d2  mov     dword ptr [rsi + 0x30], eax
18007d1d5  call    0x18047fe10
18007d1da  movaps  xmm6, xmmword ptr [rsp + 0x30]
18007d1df  add     eax, -3
18007d1e2  cmp     eax, 1
18007d1e5  ja      0x18007d21d
; fragment 0x7d1e7..0x7d24e
18007d1e7  lea     r8, [rsp + 0x70]
18007d1ec  mov     qword ptr [rsp + 0x70], 0
18007d1f5  lea     edx, [rdi + 1]
18007d1f8  mov     rcx, rbx
18007d1fb  call    0x18047fc70
18007d200  mov     r8, qword ptr [rsp + 0x70]
18007d205  mov     ecx, 0x80
18007d20a  cmp     r8, rcx
18007d20d  mov     rdx, rax
18007d210  cmova   r8, rcx
18007d214  lea     rcx, [rsi + 8]
18007d218  call    0x180029840
18007d21d  lea     edx, [rdi + 2]
18007d220  mov     rcx, rbx
18007d223  call    0x18047fe10
18007d228  test    eax, eax
18007d22a  jle     0x18007d23e
18007d22c  lea     edx, [rdi + 2]
18007d22f  mov     rcx, rbx
18007d232  call    0x180063eb0
18007d237  mov     dword ptr [rsi + 0x2c], eax
18007d23a  mov     byte ptr [rsi + 0x28], 1
18007d23e  mov     byte ptr [rsi], 1
18007d241  mov     rbx, qword ptr [rsp + 0x68]
18007d246  add     rsp, 0x40
18007d24a  pop     rdi
18007d24b  pop     rsi
18007d24c  pop     rbp
18007d24d  ret     
