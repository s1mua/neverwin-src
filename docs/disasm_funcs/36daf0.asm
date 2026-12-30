; rva start 0x36daf0 end 0x36dd91 size 673 fragments 1
18036daf0  push    rbx
18036daf2  push    rsi
18036daf3  push    rdi
18036daf4  lea     r10, [r8 + 4]
18036daf8  mov     rbx, r9
18036dafb  mov     rdi, rdx
18036dafe  mov     rsi, rcx
18036db01  cmp     rdx, r8
18036db04  jae     0x18036db31
18036db06  nop     word ptr [rax + rax]
18036db10  movss   xmm1, dword ptr [r8 - 4]
18036db16  lea     rax, [r8 - 4]
18036db1a  movss   xmm0, dword ptr [r8]
18036db1f  comiss  xmm0, xmm1
18036db22  ja      0x18036db31
18036db24  comiss  xmm1, xmm0
18036db27  ja      0x18036db31
18036db29  mov     r8, rax
18036db2c  cmp     rdi, rax
18036db2f  jb      0x18036db10
18036db31  cmp     r10, rbx
18036db34  jae     0x18036db58
18036db36  movss   xmm1, dword ptr [r8]
18036db3b  nop     dword ptr [rax + rax]
18036db40  movss   xmm0, dword ptr [r10]
18036db45  comiss  xmm1, xmm0
18036db48  ja      0x18036db58
18036db4a  comiss  xmm0, xmm1
18036db4d  ja      0x18036db58
18036db4f  add     r10, 4
18036db53  cmp     r10, rbx
18036db56  jb      0x18036db40
18036db58  mov     rdx, r10
18036db5b  mov     r11, r8
18036db5e  nop     
18036db60  cmp     rdx, rbx
18036db63  jae     0x18036dc90
18036db69  mov     rax, rbx
18036db6c  sub     rax, rdx
18036db6f  add     rax, 3
18036db73  cmp     rax, 0x10
18036db77  jb      0x18036dc58
18036db7d  nop     dword ptr [rax]
18036db80  movss   xmm1, dword ptr [rdx]
18036db84  movss   xmm0, dword ptr [r8]
18036db89  comiss  xmm1, xmm0
18036db8c  ja      0x18036dbae
18036db8e  comiss  xmm0, xmm1
18036db91  ja      0x18036dc90
18036db97  cmp     r10, rdx
18036db9a  je      0x18036dbaa
18036db9c  movss   xmm0, dword ptr [r10]
18036dba1  movss   dword ptr [r10], xmm1
18036dba6  movss   dword ptr [rdx], xmm0
18036dbaa  add     r10, 4
18036dbae  movss   xmm1, dword ptr [rdx + 4]
18036dbb3  lea     rax, [rdx + 4]
18036dbb7  movss   xmm0, dword ptr [r8]
18036dbbc  comiss  xmm1, xmm0
18036dbbf  ja      0x18036dbe1
18036dbc1  comiss  xmm0, xmm1
18036dbc4  ja      0x18036dd1c
18036dbca  cmp     r10, rax
18036dbcd  je      0x18036dbdd
18036dbcf  movss   xmm0, dword ptr [r10]
18036dbd4  movss   dword ptr [r10], xmm1
18036dbd9  movss   dword ptr [rax], xmm0
18036dbdd  add     r10, 4
18036dbe1  movss   xmm1, dword ptr [rdx + 8]
18036dbe6  lea     rax, [rdx + 8]
18036dbea  movss   xmm0, dword ptr [r8]
18036dbef  comiss  xmm1, xmm0
18036dbf2  ja      0x18036dc14
18036dbf4  comiss  xmm0, xmm1
18036dbf7  ja      0x18036dd1c
18036dbfd  cmp     r10, rax
18036dc00  je      0x18036dc10
18036dc02  movss   xmm0, dword ptr [r10]
18036dc07  movss   dword ptr [r10], xmm1
18036dc0c  movss   dword ptr [rax], xmm0
18036dc10  add     r10, 4
18036dc14  movss   xmm1, dword ptr [rdx + 0xc]
18036dc19  lea     rax, [rdx + 0xc]
18036dc1d  movss   xmm0, dword ptr [r8]
18036dc22  comiss  xmm1, xmm0
18036dc25  ja      0x18036dc47
18036dc27  comiss  xmm0, xmm1
18036dc2a  ja      0x18036dd1c
18036dc30  cmp     r10, rax
18036dc33  je      0x18036dc43
18036dc35  movss   xmm0, dword ptr [r10]
18036dc3a  movss   dword ptr [r10], xmm1
18036dc3f  movss   dword ptr [rax], xmm0
18036dc43  add     r10, 4
18036dc47  add     rdx, 0x10
18036dc4b  lea     rax, [rbx - 0xc]
18036dc4f  cmp     rdx, rax
18036dc52  jb      0x18036db80
18036dc58  cmp     rdx, rbx
18036dc5b  jae     0x18036dc90
18036dc5d  movss   xmm1, dword ptr [rdx]
18036dc61  movss   xmm0, dword ptr [r8]
18036dc66  comiss  xmm1, xmm0
18036dc69  ja      0x18036dc87
18036dc6b  comiss  xmm0, xmm1
18036dc6e  ja      0x18036dc90
18036dc70  cmp     r10, rdx
18036dc73  je      0x18036dc83
18036dc75  movss   xmm0, dword ptr [r10]
18036dc7a  movss   dword ptr [r10], xmm1
18036dc7f  movss   dword ptr [rdx], xmm0
18036dc83  add     r10, 4
18036dc87  add     rdx, 4
18036dc8b  cmp     rdx, rbx
18036dc8e  jb      0x18036dc5d
18036dc90  cmp     r11, rdi
18036dc93  jbe     0x18036dcdd
18036dc95  nop     word ptr [rax + rax]
18036dca0  movss   xmm1, dword ptr [r11 - 4]
18036dca6  lea     rcx, [r11 - 4]
18036dcaa  movss   xmm0, dword ptr [r8]
18036dcaf  comiss  xmm0, xmm1
18036dcb2  ja      0x18036dcd2
18036dcb4  comiss  xmm1, xmm0
18036dcb7  ja      0x18036dcda
18036dcb9  cmp     r11, r8
18036dcbc  je      0x18036dcce
18036dcbe  movss   xmm0, dword ptr [r8 - 4]
18036dcc4  movss   dword ptr [r8 - 4], xmm1
18036dcca  movss   dword ptr [rcx], xmm0
18036dcce  add     r8, -4
18036dcd2  mov     r11, rcx
18036dcd5  cmp     rdi, rcx
18036dcd8  jb      0x18036dca0
18036dcda  cmp     r11, rdi
18036dcdd  jne     0x18036dd24
18036dcdf  cmp     rdx, rbx
18036dce2  je      0x18036dd83
18036dce8  cmp     r10, rdx
18036dceb  je      0x18036dcfd
18036dced  movss   xmm0, dword ptr [r8]
18036dcf2  mov     eax, dword ptr [r10]
18036dcf5  mov     dword ptr [r8], eax
18036dcf8  movss   dword ptr [r10], xmm0
18036dcfd  movss   xmm0, dword ptr [r8]
18036dd02  add     r10, 4
18036dd06  mov     eax, dword ptr [rdx]
18036dd08  mov     dword ptr [r8], eax
18036dd0b  add     r8, 4
18036dd0f  movss   dword ptr [rdx], xmm0
18036dd13  add     rdx, 4
18036dd17  jmp     0x18036db60
18036dd1c  mov     rdx, rax
18036dd1f  jmp     0x18036dc90
18036dd24  lea     r9, [r11 - 4]
18036dd28  cmp     rdx, rbx
18036dd2b  jne     0x18036dd69
18036dd2d  mov     rcx, r8
18036dd30  mov     rax, r11
18036dd33  sub     r8, 4
18036dd37  mov     r11, r9
18036dd3a  cmp     rcx, rax
18036dd3d  je      0x18036dd4f
18036dd3f  movss   xmm0, dword ptr [r9]
18036dd44  mov     eax, dword ptr [r8]
18036dd47  mov     dword ptr [r9], eax
18036dd4a  movss   dword ptr [r8], xmm0
18036dd4f  mov     eax, dword ptr [r10 - 4]
18036dd53  sub     r10, 4
18036dd57  movss   xmm0, dword ptr [r8]
18036dd5c  mov     dword ptr [r8], eax
18036dd5f  movss   dword ptr [r10], xmm0
18036dd64  jmp     0x18036db60
18036dd69  movss   xmm0, dword ptr [rdx]
18036dd6d  mov     r11, r9
18036dd70  mov     eax, dword ptr [r9]
18036dd73  mov     dword ptr [rdx], eax
18036dd75  add     rdx, 4
18036dd79  movss   dword ptr [r9], xmm0
18036dd7e  jmp     0x18036db60
18036dd83  mov     qword ptr [rsi], r8
18036dd86  mov     rax, rsi
18036dd89  mov     qword ptr [rsi + 8], r10
18036dd8d  pop     rdi
18036dd8e  pop     rsi
18036dd8f  pop     rbx
18036dd90  ret     
