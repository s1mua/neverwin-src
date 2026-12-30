; rva start 0x4bde40 end 0x4be278 size 1080 fragments 1
1804bde40  mov     qword ptr [rsp + 8], rbx
1804bde45  mov     dword ptr [rsp + 0x20], r9d
1804bde4a  mov     qword ptr [rsp + 0x18], r8
1804bde4f  push    rbp
1804bde50  push    rsi
1804bde51  push    rdi
1804bde52  push    r12
1804bde54  push    r13
1804bde56  push    r14
1804bde58  push    r15
1804bde5a  sub     rsp, 0x40
1804bde5e  mov     r14, qword ptr [rsp + 0xa8]
1804bde66  mov     rsi, rdx
1804bde69  mov     ebp, r9d
1804bde6c  mov     r12, r8
1804bde6f  mov     r13, rcx
1804bde72  movzx   edx, byte ptr [r14 + 5]
1804bde77  lea     eax, [rdx - 0x53]
1804bde7a  cmp     al, 1
1804bde7c  jbe     0x1804be072
1804bde82  mov     rcx, qword ptr [rcx + 0x80]
1804bde89  cmp     dl, 0x51
1804bde8c  jne     0x1804bde9e
1804bde8e  movzx   r8d, word ptr [r14 + 2]
1804bde93  movzx   edx, word ptr [r14]
1804bde97  call    0x180492ab0
1804bde9c  jmp     0x1804bdeb0
1804bde9e  movzx   eax, word ptr [r14]
1804bdea2  mov     rdx, qword ptr [rsi + 0x20]
1804bdea6  mov     rdx, qword ptr [rdx + rax*8 + 8]
1804bdeab  call    0x1804924c0
1804bdeb0  mov     r8d, dword ptr [rsp + 0x98]
1804bdeb8  lea     rbx, [r14 + 8]
1804bdebc  mov     rbp, rax
1804bdebf  movabs  rax, 0xfffa000000000000
1804bdec9  mov     rcx, rbp
1804bdecc  or      rcx, rax
1804bdecf  mov     rax, qword ptr [rsp + 0xb0]
1804bded7  mov     qword ptr [rax], rcx
1804bdeda  lea     rcx, [r8 + r8*2]
1804bdede  mov     rax, qword ptr [rsi + 0x30]
1804bdee2  movzx   edx, word ptr [rax + rcx*4 + 4]
1804bdee7  mov     rax, qword ptr [rsi + 0x20]
1804bdeeb  lea     r15, [rax + rdx*8]
1804bdeef  cmp     rbx, r15
1804bdef2  jae     0x1804be260
1804bdef8  mov     r12, qword ptr [rsp + 0xa0]
1804bdf00  xor     edi, edi
1804bdf02  cmp     byte ptr [rbx + 6], 0xfe
1804bdf06  jne     0x1804be060
1804bdf0c  movzx   eax, byte ptr [rbx + 7]
1804bdf10  cmp     al, 0xff
1804bdf12  je      0x1804bdf22
1804bdf14  lea     rcx, [r14 + rax*8]
1804bdf18  mov     eax, edi
1804bdf1a  cmp     rcx, rbx
1804bdf1d  sete    al
1804bdf20  jmp     0x1804bdf62
1804bdf22  movzx   eax, byte ptr [rbx + 5]
1804bdf26  cmp     al, 0x4c
1804bdf28  je      0x1804bdf60
1804bdf2a  cmp     al, 0x49
1804bdf2c  jbe     0x1804bdf60
1804bdf2e  cmp     al, 0x4f
1804bdf30  jae     0x1804bdf60
1804bdf32  movzx   eax, word ptr [rbx]
1804bdf35  mov     rdx, qword ptr [rsi + 0x20]
1804bdf39  lea     rcx, [rdx + rax*8]
1804bdf3d  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804bdf42  sub     al, 0x38
1804bdf44  cmp     al, 1
1804bdf46  ja      0x1804bdf4f
1804bdf48  movzx   eax, word ptr [rcx]
1804bdf4b  lea     rcx, [rdx + rax*8]
1804bdf4f  movzx   eax, word ptr [rcx]
1804bdf52  lea     rcx, [rdx + rax*8]
1804bdf56  mov     eax, edi
1804bdf58  cmp     rcx, r14
1804bdf5b  sete    al
1804bdf5e  jmp     0x1804bdf62
1804bdf60  mov     eax, edi
1804bdf62  test    eax, eax
1804bdf64  je      0x1804be060
1804bdf6a  mov     rcx, qword ptr [rsi + 0x20]
1804bdf6e  movzx   eax, word ptr [rbx]
1804bdf71  cmp     byte ptr [rcx + rax*8 + 5], 0x3e
1804bdf76  movzx   edx, word ptr [rcx + rax*8 + 2]
1804bdf7b  jne     0x1804bdfe1
1804bdf7d  cmp     edx, 5
1804bdf80  jne     0x1804be060
1804bdf86  movzx   eax, word ptr [rbx + 2]
1804bdf8a  cmp     byte ptr [rcx + rax*8 + 5], 0x1b
1804bdf8f  jne     0x1804bdf9a
1804bdf91  mov     qword ptr [rbp + 0x20], rdi
1804bdf95  jmp     0x1804be060
1804bdf9a  lea     rcx, [rsp + 0xa8]
1804bdfa2  mov     r9d, r8d
1804bdfa5  mov     r8, qword ptr [rsp + 0x90]
1804bdfad  mov     rdx, rsi
1804bdfb0  mov     qword ptr [rsp + 0x30], rcx
1804bdfb5  mov     rcx, r13
1804bdfb8  mov     dword ptr [rsp + 0x28], eax
1804bdfbc  mov     qword ptr [rsp + 0x20], r12
1804bdfc1  call    0x1804bdc40
1804bdfc6  mov     rax, qword ptr [rsp + 0xa8]
1804bdfce  movabs  rcx, 0x7fffffffffff
1804bdfd8  and     rax, rcx
1804bdfdb  mov     qword ptr [rbp + 0x20], rax
1804bdfdf  jmp     0x1804be058
1804bdfe1  lea     rdx, [rdx*8]
1804bdfe9  cmp     byte ptr [rdx + rcx + 5], 0x1e
1804bdfee  jne     0x1804bdffc
1804bdff0  movzx   eax, word ptr [rdx + rcx]
1804bdff4  lea     rdx, [rax*8]
1804bdffc  lea     r8, [rdx + rcx]
1804be000  mov     rcx, qword ptr [r13 + 0x80]
1804be007  lea     rdx, [rsp + 0xa8]
1804be00f  call    0x1804a6890
1804be014  mov     rcx, qword ptr [r13 + 0x80]
1804be01b  lea     r8, [rsp + 0xa8]
1804be023  mov     rdx, rbp
1804be026  call    0x1804931f0
1804be02b  movzx   ecx, word ptr [rbx + 2]
1804be02f  mov     rdx, rsi
1804be032  mov     r9d, dword ptr [rsp + 0x98]
1804be03a  mov     r8, qword ptr [rsp + 0x90]
1804be042  mov     qword ptr [rsp + 0x30], rax
1804be047  mov     dword ptr [rsp + 0x28], ecx
1804be04b  mov     rcx, r13
1804be04e  mov     qword ptr [rsp + 0x20], r12
1804be053  call    0x1804bdc40
1804be058  mov     r8d, dword ptr [rsp + 0x98]
1804be060  add     rbx, 8
1804be064  cmp     rbx, r15
1804be067  jb      0x1804bdf02
1804be06d  jmp     0x1804be260
1804be072  mov     rdx, qword ptr [rcx + 0x80]
1804be079  lea     r8, [rsp + 0xa8]
1804be081  mov     rax, qword ptr [rdx + 0x10]
1804be085  mov     rdi, qword ptr [rax + 0x188]
1804be08c  mov     rcx, rdi
1804be08f  mov     qword ptr [rdi + 0x10], rdx
1804be093  movzx   edx, word ptr [r14]
1804be097  mov     rax, qword ptr [rsi + 0x20]
1804be09b  mov     ebx, dword ptr [rax + rdx*8]
1804be09e  mov     edx, ebx
1804be0a0  call    0x1804ab410
1804be0a5  mov     r8d, dword ptr [rsp + 0xa8]
1804be0ad  mov     r9d, eax
1804be0b0  mov     edx, ebx
1804be0b2  mov     rcx, rdi
1804be0b5  call    0x1804b10c0
1804be0ba  mov     rcx, qword ptr [rsp + 0xb0]
1804be0c2  mov     r15, rax
1804be0c5  mov     rdx, r15
1804be0c8  movabs  rax, 0xfffa800000000000
1804be0d2  or      rdx, rax
1804be0d5  mov     qword ptr [rcx], rdx
1804be0d8  cmp     byte ptr [r14 + 5], 0x54
1804be0dd  jne     0x1804be11f
1804be0df  mov     eax, dword ptr [rsp + 0xa8]
1804be0e6  lea     rcx, [r15 + 0x10]
1804be0ea  movzx   edx, word ptr [r14 + 2]
1804be0ef  mov     r9d, ebp
1804be0f2  mov     dword ptr [rsp + 0x38], eax
1804be0f6  mov     r8, r12
1804be0f9  mov     rax, qword ptr [rsp + 0xa0]
1804be101  mov     qword ptr [rsp + 0x30], rcx
1804be106  mov     rcx, r13
1804be109  mov     dword ptr [rsp + 0x28], edx
1804be10d  mov     rdx, rsi
1804be110  mov     qword ptr [rsp + 0x20], rax
1804be115  call    0x1804bda20
1804be11a  jmp     0x1804be260
1804be11f  mov     rax, qword ptr [rsi + 0x30]
1804be123  lea     rbx, [r14 + 8]
1804be127  mov     r11d, dword ptr [rsp + 0x98]
1804be12f  lea     rcx, [r11 + r11*2]
1804be133  movzx   edx, word ptr [rax + rcx*4 + 4]
1804be138  mov     rax, qword ptr [rsi + 0x20]
1804be13c  lea     rbp, [rax + rdx*8]
1804be140  cmp     rbx, rbp
1804be143  jae     0x1804be260
1804be149  mov     r12, qword ptr [rsp + 0xa0]
1804be151  xor     edi, edi
1804be153  cmp     byte ptr [rbx + 6], 0xfe
1804be157  jne     0x1804be253
1804be15d  movzx   eax, byte ptr [rbx + 7]
1804be161  cmp     al, 0xff
1804be163  je      0x1804be173
1804be165  lea     rcx, [r14 + rax*8]
1804be169  mov     eax, edi
1804be16b  cmp     rcx, rbx
1804be16e  sete    al
1804be171  jmp     0x1804be1b3
1804be173  movzx   eax, byte ptr [rbx + 5]
1804be177  cmp     al, 0x4c
1804be179  je      0x1804be1b1
1804be17b  cmp     al, 0x49
1804be17d  jbe     0x1804be1b1
1804be17f  cmp     al, 0x4f
1804be181  jae     0x1804be1b1
1804be183  movzx   eax, word ptr [rbx]
1804be186  mov     rdx, qword ptr [rsi + 0x20]
1804be18a  lea     rcx, [rdx + rax*8]
1804be18e  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804be193  sub     al, 0x38
1804be195  cmp     al, 1
1804be197  ja      0x1804be1a0
1804be199  movzx   eax, word ptr [rcx]
1804be19c  lea     rcx, [rdx + rax*8]
1804be1a0  movzx   eax, word ptr [rcx]
1804be1a3  lea     rcx, [rdx + rax*8]
1804be1a7  mov     eax, edi
1804be1a9  cmp     rcx, r14
1804be1ac  sete    al
1804be1af  jmp     0x1804be1b3
1804be1b1  mov     eax, edi
1804be1b3  test    eax, eax
1804be1b5  je      0x1804be253
1804be1bb  movzx   eax, word ptr [rbx]
1804be1be  mov     r9, qword ptr [rsi + 0x20]
1804be1c2  movzx   edx, byte ptr [rbx + 4]
1804be1c6  mov     ecx, edx
1804be1c8  movzx   r10d, word ptr [r9 + rax*8 + 2]
1804be1ce  mov     eax, 0x605fd9
1804be1d3  shr     eax, cl
1804be1d5  test    al, 1
1804be1d7  je      0x1804be1e1
1804be1d9  mov     r8d, 8
1804be1df  jmp     0x1804be208
1804be1e1  and     dl, 0x1f
1804be1e4  lea     eax, [rdx - 0xf]
1804be1e7  cmp     al, 1
1804be1e9  jbe     0x1804be202
1804be1eb  sub     dl, 0x11
1804be1ee  mov     r8d, 2
1804be1f4  cmp     dl, 1
1804be1f7  mov     eax, 4
1804be1fc  cmova   r8d, eax
1804be200  jmp     0x1804be208
1804be202  mov     r8d, 1
1804be208  cmp     byte ptr [r9 + r10*8 + 5], 0x1d
1804be20e  jne     0x1804be217
1804be210  mov     rax, qword ptr [r9 + r10*8 + 8]
1804be215  jmp     0x1804be21b
1804be217  movsxd  rax, dword ptr [r9 + r10*8]
1804be21b  movzx   ecx, word ptr [rbx + 2]
1804be21f  add     rax, r15
1804be222  mov     dword ptr [rsp + 0x38], r8d
1804be227  mov     r9d, r11d
1804be22a  mov     r8, qword ptr [rsp + 0x90]
1804be232  mov     rdx, rsi
1804be235  mov     qword ptr [rsp + 0x30], rax
1804be23a  mov     dword ptr [rsp + 0x28], ecx
1804be23e  mov     rcx, r13
1804be241  mov     qword ptr [rsp + 0x20], r12
1804be246  call    0x1804bda20
1804be24b  mov     r11d, dword ptr [rsp + 0x98]
1804be253  add     rbx, 8
1804be257  cmp     rbx, rbp
1804be25a  jb      0x1804be153
1804be260  mov     rbx, qword ptr [rsp + 0x80]
1804be268  add     rsp, 0x40
1804be26c  pop     r15
1804be26e  pop     r14
1804be270  pop     r13
1804be272  pop     r12
1804be274  pop     rdi
1804be275  pop     rsi
1804be276  pop     rbp
1804be277  ret     
