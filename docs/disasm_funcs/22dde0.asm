; rva start 0x22dde0 end 0x22e27e size 1182 fragments 5
; fragment 0x22dde0..0x22de38
18022dde0  mov     qword ptr [rsp + 0x18], rbx
18022dde5  push    rbp
18022dde6  lea     rbp, [rsp - 0xc0]
18022ddee  sub     rsp, 0x1c0
18022ddf5  mov     rax, qword ptr [rip + 0x6eb704] ; rva 0x919500
18022ddfc  xor     rax, rsp
18022ddff  mov     qword ptr [rbp + 0xb0], rax
18022de06  cmp     byte ptr [rip + 0xaa18da], 0
18022de0d  mov     rbx, rcx
18022de10  je      0x18022de22
18022de12  cmp     qword ptr [rip + 0xacb02f], rcx
18022de19  jne     0x18022de22
18022de1b  mov     al, 1
18022de1d  jmp     0x18022e232
18022de22  cmp     byte ptr [rip + 0xaa195f], 0
18022de29  jne     0x18022e27a
18022de2f  test    rbx, rbx
18022de32  je      0x18022e27a
; fragment 0x22de38..0x22e232
18022de38  mov     qword ptr [rsp + 0x1d8], rdi
18022de40  call    0x18022dc20
18022de45  mov     rax, qword ptr [rbx]
18022de48  lea     rcx, [rip + 0xacafd9] ; rva 0xcf8e28
18022de4f  mov     qword ptr [rsp + 0x20], rcx
18022de54  lea     rdx, [rip + 0x4dec05] ; rva 0x70ca60
18022de5b  mov     rcx, rbx
18022de5e  xor     r9d, r9d
18022de61  mov     r8d, 0x5c08
18022de67  call    qword ptr [rax + 0x78]
18022de6a  test    eax, eax
18022de6c  js      0x18022e252
18022de72  mov     rax, qword ptr [rbx]
18022de75  lea     rcx, [rip + 0xacaf3c] ; rva 0xcf8db8
18022de7c  mov     qword ptr [rsp + 0x20], rcx
18022de81  lea     rdx, [rip + 0x4e47e8] ; rva 0x712670
18022de88  mov     rcx, rbx
18022de8b  xor     r9d, r9d
18022de8e  mov     r8d, 0x1bcc
18022de94  call    qword ptr [rax + 0x78]
18022de97  test    eax, eax
18022de99  js      0x18022e252
18022de9f  mov     rax, qword ptr [rbx]
18022dea2  lea     rcx, [rip + 0xacafb7] ; rva 0xcf8e60
18022dea9  mov     qword ptr [rsp + 0x20], rcx
18022deae  lea     rdx, [rip + 0x4e6f8b] ; rva 0x714e40
18022deb5  mov     rcx, rbx
18022deb8  xor     r9d, r9d
18022debb  mov     r8d, 0x1db4
18022dec1  call    qword ptr [rax + 0x78]
18022dec4  test    eax, eax
18022dec6  js      0x18022e252
18022decc  mov     rax, qword ptr [rbx]
18022decf  lea     rcx, [rip + 0xacaf5a] ; rva 0xcf8e30
18022ded6  mov     qword ptr [rsp + 0x20], rcx
18022dedb  lea     rdx, [rip + 0x4eb69e] ; rva 0x719580
18022dee2  mov     rcx, rbx
18022dee5  xor     r9d, r9d
18022dee8  mov     r8d, 0x16f30
18022deee  call    qword ptr [rax + 0x90]
18022def4  test    eax, eax
18022def6  js      0x18022e252
18022defc  mov     rax, qword ptr [rbx]
18022deff  lea     rcx, [rip + 0xacaf32] ; rva 0xcf8e38
18022df06  mov     qword ptr [rsp + 0x20], rcx
18022df0b  lea     rdx, [rip + 0x4e8fce] ; rva 0x716ee0
18022df12  mov     rcx, rbx
18022df15  xor     r9d, r9d
18022df18  mov     r8d, 0x2698
18022df1e  call    qword ptr [rax + 0x90]
18022df24  test    eax, eax
18022df26  js      0x18022e252
18022df2c  mov     rax, qword ptr [rbx]
18022df2f  lea     rcx, [rip + 0xacae6a] ; rva 0xcf8da0
18022df36  mov     qword ptr [rsp + 0x20], rcx
18022df3b  lea     rdx, [rip + 0x4e62fe] ; rva 0x714240
18022df42  mov     rcx, rbx
18022df45  xor     r9d, r9d
18022df48  mov     r8d, 0xc00
18022df4e  call    qword ptr [rax + 0x60]
18022df51  test    eax, eax
18022df53  js      0x18022e252
18022df59  mov     rax, qword ptr [rbx]
18022df5c  lea     rcx, [rip + 0xacaef5] ; rva 0xcf8e58
18022df63  mov     qword ptr [rsp + 0x20], rcx
18022df68  lea     rdx, [rip + 0x4e8c91] ; rva 0x716c00
18022df6f  mov     rcx, rbx
18022df72  xor     r9d, r9d
18022df75  mov     r8d, 0x2d4
18022df7b  call    qword ptr [rax + 0x78]
18022df7e  test    eax, eax
18022df80  js      0x18022e252
18022df86  mov     rax, qword ptr [rbx]
18022df89  lea     r9, [rip + 0xacadd0] ; rva 0xcf8d60
18022df90  xor     edi, edi
18022df92  mov     dword ptr [rsp + 0x48], 0xc0d0
18022df9a  xor     r8d, r8d
18022df9d  mov     qword ptr [rsp + 0x58], rdi
18022dfa2  lea     rdx, [rsp + 0x48]
18022dfa7  mov     dword ptr [rsp + 0x4c], 2
18022dfaf  mov     rcx, rbx
18022dfb2  mov     dword ptr [rsp + 0x50], 4
18022dfba  mov     dword ptr [rsp + 0x54], 0x10000
18022dfc2  call    qword ptr [rax + 0x18]
18022dfc5  test    eax, eax
18022dfc7  js      0x18022e25e
18022dfcd  cmp     qword ptr [rip + 0xacad8c], rdi
18022dfd4  je      0x18022e25e
18022dfda  mov     rax, qword ptr [rbx]
18022dfdd  lea     r9, [rip + 0xacadcc] ; rva 0xcf8db0
18022dfe4  xor     r8d, r8d
18022dfe7  mov     qword ptr [rsp + 0x38], 0x88
18022dff0  lea     rdx, [rsp + 0x30]
18022dff5  mov     qword ptr [rsp + 0x30], 0x8000
18022dffe  mov     rcx, rbx
18022e001  mov     dword ptr [rsp + 0x40], 0x40
18022e009  mov     dword ptr [rsp + 0x44], 0x20
18022e011  call    qword ptr [rax + 0x18]
18022e014  test    eax, eax
18022e016  js      0x18022e25e
18022e01c  mov     rdx, qword ptr [rip + 0xacad8d] ; rva 0xcf8db0
18022e023  test    rdx, rdx
18022e026  je      0x18022e25e
18022e02c  mov     rax, qword ptr [rbx]
18022e02f  lea     r9, [rip + 0xacae1a] ; rva 0xcf8e50
18022e036  xor     r8d, r8d
18022e039  mov     rcx, rbx
18022e03c  call    qword ptr [rax + 0x38]
18022e03f  test    eax, eax
18022e041  js      0x18022e25e
18022e047  cmp     qword ptr [rip + 0xacae02], rdi
18022e04e  je      0x18022e25e
18022e054  mov     rax, qword ptr [rbx]
18022e057  lea     r9, [rip + 0xacad8a] ; rva 0xcf8de8
18022e05e  mov     rdx, qword ptr [rip + 0xacad4b] ; rva 0xcf8db0
18022e065  xor     r8d, r8d
18022e068  mov     rcx, rbx
18022e06b  call    qword ptr [rax + 0x40]
18022e06e  test    eax, eax
18022e070  js      0x18022e25e
18022e076  cmp     qword ptr [rip + 0xacad6b], rdi
18022e07d  je      0x18022e25e
18022e083  mov     rax, qword ptr [rbx]
18022e086  lea     r9, [rip + 0xacadeb] ; rva 0xcf8e78
18022e08d  xor     r8d, r8d
18022e090  mov     qword ptr [rsp + 0x38], 0x88
18022e099  lea     rdx, [rsp + 0x30]
18022e09e  mov     qword ptr [rsp + 0x30], 0x1000
18022e0a7  mov     rcx, rbx
18022e0aa  mov     dword ptr [rsp + 0x40], 0x40
18022e0b2  mov     dword ptr [rsp + 0x44], 4
18022e0ba  call    qword ptr [rax + 0x18]
18022e0bd  test    eax, eax
18022e0bf  js      0x18022e25e
18022e0c5  mov     rdx, qword ptr [rip + 0xacadac] ; rva 0xcf8e78
18022e0cc  test    rdx, rdx
18022e0cf  je      0x18022e25e
18022e0d5  mov     rax, qword ptr [rbx]
18022e0d8  lea     r9, [rip + 0xacac71] ; rva 0xcf8d50
18022e0df  xor     r8d, r8d
18022e0e2  mov     rcx, rbx
18022e0e5  call    qword ptr [rax + 0x38]
18022e0e8  test    eax, eax
18022e0ea  js      0x18022e25e
18022e0f0  cmp     qword ptr [rip + 0xacac59], rdi
18022e0f7  je      0x18022e25e
18022e0fd  mov     rax, qword ptr [rbx]
18022e100  lea     r9, [rip + 0xacad39] ; rva 0xcf8e40
18022e107  mov     rdx, qword ptr [rip + 0xacad6a] ; rva 0xcf8e78
18022e10e  xor     r8d, r8d
18022e111  mov     rcx, rbx
18022e114  call    qword ptr [rax + 0x40]
18022e117  test    eax, eax
18022e119  js      0x18022e25e
18022e11f  cmp     qword ptr [rip + 0xacad1a], rdi
18022e126  je      0x18022e25e
18022e12c  mov     rax, qword ptr [rbx]
18022e12f  lea     r8, [rip + 0xacac3a] ; rva 0xcf8d70
18022e136  xorps   xmm0, xmm0
18022e139  mov     dword ptr [rsp + 0x60], 0x14
18022e141  xorps   xmm1, xmm1
18022e144  mov     dword ptr [rsp + 0x6c], 3
18022e14c  lea     rdx, [rsp + 0x60]
18022e151  mov     dword ptr [rsp + 0x68], 3
18022e159  mov     rcx, rbx
18022e15c  mov     dword ptr [rsp + 0x64], 3
18022e164  movdqu  xmmword ptr [rsp + 0x70], xmm0
18022e16a  mov     dword ptr [rbp - 0x70], 0x7f7fffff
18022e171  movdqu  xmmword ptr [rbp - 0x80], xmm1
18022e176  call    qword ptr [rax + 0xb8]
18022e17c  test    eax, eax
18022e17e  js      0x18022e189
18022e180  cmp     qword ptr [rip + 0xacabe9], rdi
18022e187  jne     0x18022e1c6
18022e189  mov     rax, qword ptr [rbx]
18022e18c  lea     r8, [rip + 0xacabdd] ; rva 0xcf8d70
18022e193  lea     rdx, [rsp + 0x60]
18022e198  mov     dword ptr [rsp + 0x74], 1
18022e1a0  mov     rcx, rbx
18022e1a3  mov     dword ptr [rsp + 0x78], 1
18022e1ab  call    qword ptr [rax + 0xb8]
18022e1b1  test    eax, eax
18022e1b3  js      0x18022e25e
18022e1b9  cmp     qword ptr [rip + 0xacabb0], rdi
18022e1c0  je      0x18022e25e
18022e1c6  xor     edx, edx
18022e1c8  lea     rcx, [rbp - 0x60]
18022e1cc  mov     r8d, 0x108
18022e1d2  call    0x180540170
18022e1d7  movdqa  xmm0, xmmword ptr [rip + 0x67f421] ; rva 0x8ad600
18022e1df  lea     r8, [rip + 0xacac12] ; rva 0xcf8df8
18022e1e6  mov     rax, qword ptr [rbx]
18022e1e9  lea     rdx, [rbp - 0x60]
18022e1ed  mov     rcx, rbx
18022e1f0  mov     dword ptr [rbp - 0x54], 2
18022e1f7  movdqa  xmmword ptr [rbp - 0x50], xmm0
18022e1fc  mov     dword ptr [rbp - 0x40], 1
18022e203  mov     byte ptr [rbp - 0x3c], 0xf
18022e207  call    qword ptr [rax + 0xa0]
18022e20d  test    eax, eax
18022e20f  js      0x18022e25e
18022e211  cmp     qword ptr [rip + 0xacabe0], rdi
18022e218  je      0x18022e25e
18022e21a  mov     qword ptr [rip + 0xacac27], rbx
18022e221  mov     al, 1
18022e223  mov     byte ptr [rip + 0xaa14bd], 1
18022e22a  mov     rdi, qword ptr [rsp + 0x1d8]
; fragment 0x22e232..0x22e252
18022e232  mov     rcx, qword ptr [rbp + 0xb0]
18022e239  xor     rcx, rsp
18022e23c  call    0x1804eca80
18022e241  mov     rbx, qword ptr [rsp + 0x1e0]
18022e249  add     rsp, 0x1c0
18022e250  pop     rbp
18022e251  ret     
; fragment 0x22e252..0x22e27a
18022e252  lea     rcx, [rip + 0x4de7a7] ; rva 0x70ca00
18022e259  call    0x1802b2560
18022e25e  call    0x18022dc20
18022e263  lea     rcx, [rip + 0x4de7d6] ; rva 0x70ca40
18022e26a  mov     byte ptr [rip + 0xaa1517], 1
18022e271  call    0x1802b2560
18022e276  xor     al, al
18022e278  jmp     0x18022e22a
; fragment 0x22e27a..0x22e27e
18022e27a  xor     al, al
18022e27c  jmp     0x18022e232
