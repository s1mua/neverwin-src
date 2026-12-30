; rva start 0x39dbe0 end 0x39dd5d size 381 fragments 3
; fragment 0x39dbe0..0x39dc2d
18039dbe0  mov     qword ptr [rsp + 0x18], rbx
18039dbe5  push    rsi
18039dbe6  sub     rsp, 0x30
18039dbea  mov     r8, qword ptr [rdx]
18039dbed  xor     ebx, ebx
18039dbef  mov     r10, qword ptr [rdx + 8]
18039dbf3  mov     rsi, rcx
18039dbf6  sub     r10, r8
18039dbf9  cmp     r10, 0x10
18039dbfd  jae     0x18039dc18
18039dbff  mov     qword ptr [rcx], rbx
18039dc02  mov     rax, rsi
18039dc05  mov     qword ptr [rcx + 8], rbx
18039dc09  mov     qword ptr [rcx + 0x10], rbx
18039dc0d  mov     rbx, qword ptr [rsp + 0x50]
18039dc12  add     rsp, 0x30
18039dc16  pop     rsi
18039dc17  ret     
18039dc18  cmp     word ptr [r8 + 4], 0xc
18039dc1e  jne     0x18039dbff
18039dc20  mov     r9d, dword ptr [r8 + 0xc]
18039dc24  lea     eax, [r9 - 1]
18039dc28  cmp     eax, 0x3f
18039dc2b  ja      0x18039dbff
; fragment 0x39dc2d..0x39dc88
18039dc2d  mov     qword ptr [rsp + 0x40], rbp
18039dc32  mov     qword ptr [rsp + 0x48], rdi
18039dc37  test    r9d, r9d
18039dc3a  je      0x18039dc65
18039dc3c  mov     ecx, ebx
18039dc3e  nop     
18039dc40  mov     eax, ecx
18039dc42  lea     rdx, [rax + rax*2]
18039dc46  lea     rax, [rdx*4 + 0x1c]
18039dc4e  cmp     rax, r10
18039dc51  ja      0x18039dc65
18039dc53  cmp     dword ptr [r8 + rdx*4 + 0x10], 0x41544144
18039dc5c  je      0x18039dc88
18039dc5e  inc     ecx
18039dc60  cmp     ecx, r9d
18039dc63  jb      0x18039dc40
18039dc65  mov     qword ptr [rsi], rbx
18039dc68  mov     qword ptr [rsi + 8], rbx
18039dc6c  mov     qword ptr [rsi + 0x10], rbx
18039dc70  mov     rbp, qword ptr [rsp + 0x40]
18039dc75  mov     rax, rsi
18039dc78  mov     rdi, qword ptr [rsp + 0x48]
18039dc7d  mov     rbx, qword ptr [rsp + 0x50]
18039dc82  add     rsp, 0x30
18039dc86  pop     rsi
18039dc87  ret     
; fragment 0x39dc88..0x39dd5d
18039dc88  mov     eax, dword ptr [r8 + rdx*4 + 0x14]
18039dc8d  mov     r11d, dword ptr [r8 + rdx*4 + 0x18]
18039dc92  lea     r9, [rax + rdx*4]
18039dc96  lea     rcx, [r9 + 0x14]
18039dc9a  add     rcx, r11
18039dc9d  cmp     rcx, r10
18039dca0  ja      0x18039dc65
18039dca2  lea     rcx, [r9 + r8]
18039dca6  mov     r8d, ebx
18039dca9  cmp     r11d, 4
18039dcad  jbe     0x18039dc65
18039dcaf  nop     
18039dcb0  mov     r9d, r8d
18039dcb3  cmp     dword ptr [r9 + rcx + 0x14], 0x6776733c
18039dcbc  lea     rbp, [r9 + rcx]
18039dcc0  jne     0x18039dceb
18039dcc2  lea     edx, [r8 + 6]
18039dcc6  mov     eax, r11d
18039dcc9  cmp     r11d, edx
18039dccc  jbe     0x18039dceb
18039dcce  nop     
18039dcd0  mov     edi, eax
18039dcd2  cmp     dword ptr [rdi + rcx + 0xe], 0x76732f3c
18039dcda  jne     0x18039dce5
18039dcdc  cmp     word ptr [rdi + rcx + 0x12], 0x3e67
18039dce3  je      0x18039dcfe
18039dce5  dec     eax
18039dce7  cmp     eax, edx
18039dce9  ja      0x18039dcd0
18039dceb  mov     eax, r8d
18039dcee  inc     r8d
18039dcf1  add     eax, 5
18039dcf4  cmp     eax, r11d
18039dcf7  jb      0x18039dcb0
18039dcf9  jmp     0x18039dc65
18039dcfe  mov     qword ptr [rsi], rbx
18039dd01  mov     qword ptr [rsi + 8], rbx
18039dd05  mov     qword ptr [rsi + 0x10], rbx
18039dd09  sub     rdi, r9
18039dd0c  je      0x18039dc70
18039dd12  movabs  rax, 0x7fffffffffffffff
18039dd1c  cmp     rdi, rax
18039dd1f  ja      0x18039dd57
18039dd21  mov     rcx, rdi
18039dd24  call    0x18000fb70
18039dd29  mov     qword ptr [rsi], rax
18039dd2c  lea     rdx, [rbp + 0x14]
18039dd30  mov     qword ptr [rsi + 8], rax
18039dd34  mov     r8, rdi
18039dd37  mov     rbx, rax
18039dd3a  lea     rcx, [rdi + rax]
18039dd3e  mov     qword ptr [rsi + 0x10], rcx
18039dd42  mov     rcx, rax
18039dd45  call    0x180540530
18039dd4a  lea     rax, [rdi + rbx]
18039dd4e  mov     qword ptr [rsi + 8], rax
18039dd52  jmp     0x18039dc70
18039dd57  call    0x1800118d0
18039dd5c  int3    
