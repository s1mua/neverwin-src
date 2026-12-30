; rva start 0x2950f0 end 0x29540f size 799 fragments 1
1802950f0  mov     qword ptr [rsp + 8], rbx
1802950f5  push    rbp
1802950f6  lea     rbp, [rsp - 0x140]
1802950fe  sub     rsp, 0x240
180295105  call    0x180295090
18029510a  xor     eax, eax
18029510c  mov     byte ptr [rsp + 0x20], 0
180295111  xor     ebx, ebx
180295113  mov     qword ptr [rsp + 0x54], rax
180295118  xorps   xmm0, xmm0
18029511b  mov     dword ptr [rsp + 0x54], eax
18029511f  movups  xmmword ptr [rsp + 0x44], xmm0
180295124  mov     dword ptr [rsp + 0x44], eax
180295128  xor     edx, edx
18029512a  movups  xmmword ptr [rsp + 0x5c], xmm0
18029512f  mov     byte ptr [rsp + 0x48], al
180295133  mov     r8d, 0xa8
180295139  movups  xmmword ptr [rsp + 0x6c], xmm0
18029513e  mov     dword ptr [rsp + 0x4c], eax
180295142  lea     rcx, [rbp + 0x80]
180295149  movups  xmmword ptr [rsp + 0x7c], xmm0
18029514e  mov     byte ptr [rsp + 0x50], al
180295152  movups  xmmword ptr [rbp - 0x74], xmm0
180295156  mov     byte ptr [rsp + 0x58], al
18029515a  mov     dword ptr [rbp - 0x64], eax
18029515d  mov     word ptr [rsp + 0x22], bx
180295162  mov     qword ptr [rsp + 0x28], rbx
180295167  movaps  xmm0, xmmword ptr [rsp + 0x20]
18029516c  movaps  xmmword ptr [rip + 0xa6792d], xmm0
180295173  mov     qword ptr [rsp + 0x30], rbx
180295178  mov     dword ptr [rsp + 0x38], ebx
18029517c  mov     word ptr [rsp + 0x3c], bx
180295181  mov     byte ptr [rsp + 0x3e], bl
180295185  movaps  xmm1, xmmword ptr [rsp + 0x30]
18029518a  movaps  xmmword ptr [rip + 0xa6791f], xmm1
180295191  movaps  xmm1, xmmword ptr [rsp + 0x50]
180295196  movaps  xmmword ptr [rip + 0xa67933], xmm1
18029519d  movaps  xmm1, xmmword ptr [rsp + 0x70]
1802951a2  movaps  xmmword ptr [rip + 0xa67947], xmm1
1802951a9  movaps  xmm1, xmmword ptr [rbp - 0x70]
1802951ad  movaps  xmmword ptr [rip + 0xa6795c], xmm1
1802951b4  movdqa  xmm1, xmmword ptr [rip + 0x618a74] ; rva 0x8adc30
1802951bc  mov     dword ptr [rsp + 0x40], ebx
1802951c0  movaps  xmm0, xmmword ptr [rsp + 0x40]
1802951c5  movaps  xmmword ptr [rip + 0xa678f4], xmm0
1802951cc  movaps  xmm0, xmmword ptr [rsp + 0x60]
1802951d1  movaps  xmmword ptr [rip + 0xa67908], xmm0
1802951d8  movaps  xmm0, xmmword ptr [rbp - 0x80]
1802951dc  movaps  xmmword ptr [rip + 0xa6791d], xmm0
1802951e3  xorps   xmm0, xmm0
1802951e6  movups  xmmword ptr [rbp - 0x44], xmm0
1802951ea  mov     byte ptr [rip + 0xa3b067], al
1802951f0  movups  xmmword ptr [rbp - 0x34], xmm0
1802951f4  mov     byte ptr [rip + 0xa3b05b], al
1802951fa  movups  xmmword ptr [rbp - 0x24], xmm0
1802951fe  mov     byte ptr [rip + 0xa3b052], al
180295204  movups  xmmword ptr [rbp - 0x14], xmm0
180295208  mov     dword ptr [rip + 0xa69482], ebx
18029520e  mov     dword ptr [rip + 0xa67808], ebx
180295214  mov     dword ptr [rip + 0xa67836], ebx
18029521a  mov     byte ptr [rip + 0xa3b034], al
180295220  mov     dword ptr [rbp - 0x60], ebx
180295223  mov     dword ptr [rbp - 0x5c], 0xffffffff
18029522a  mov     dword ptr [rbp - 0x58], ebx
18029522d  mov     qword ptr [rbp - 0x54], 0x3a83126f
180295235  mov     byte ptr [rbp - 0x4c], al
180295238  mov     dword ptr [rbp - 0x48], ebx
18029523b  mov     byte ptr [rbp - 4], al
18029523e  movaps  xmmword ptr [rbp], xmm1
180295242  movaps  xmmword ptr [rbp + 0x10], xmm1
180295246  movaps  xmmword ptr [rbp + 0x20], xmm1
18029524a  movaps  xmmword ptr [rbp + 0x30], xmm1
18029524e  movaps  xmmword ptr [rbp + 0x40], xmm1
180295252  movaps  xmmword ptr [rbp + 0x50], xmm1
180295256  movaps  xmmword ptr [rbp + 0x60], xmm1
18029525a  movaps  xmmword ptr [rbp + 0x70], xmm1
18029525e  call    0x180540170
180295263  movdqa  xmm1, xmmword ptr [rip + 0x6180a5] ; rva 0x8ad310
18029526b  movaps  xmmword ptr [rbp + 0xa0], xmm1
180295272  mov     qword ptr [rbp + 0x80], rbx
180295279  mov     qword ptr [rbp + 0x88], 0x3f800000
180295284  mov     qword ptr [rbp + 0x90], rbx
18029528b  mov     dword ptr [rbp + 0x98], 0xffffffff
180295295  mov     dword ptr [rbp + 0x9c], ebx
18029529b  mov     dword ptr [rbp + 0xb0], ebx
1802952a1  movdqa  xmm0, xmmword ptr [rip + 0x618017] ; rva 0x8ad2c0
1802952a9  lea     rax, [rip + 0x75e510] ; rva 0x9f37c0
1802952b0  movaps  xmmword ptr [rbp + 0xc0], xmm0
1802952b7  lea     rcx, [rbp - 0x60]
1802952bb  mov     dword ptr [rbp + 0xb4], 0xffffffff
1802952c5  mov     edx, 3
1802952ca  mov     qword ptr [rbp + 0xb8], rbx
1802952d1  mov     dword ptr [rbp + 0xd0], 0xffffffff
1802952db  mov     qword ptr [rbp + 0xd4], rbx
1802952e2  mov     qword ptr [rbp + 0xdc], 0x3f800000
1802952ed  mov     qword ptr [rbp + 0xe4], rbx
1802952f4  mov     dword ptr [rbp + 0xec], 0xffffffff
1802952fe  mov     qword ptr [rbp + 0xf0], rbx
180295305  mov     qword ptr [rbp + 0xf8], 0x3f800000
180295310  mov     qword ptr [rbp + 0x100], rbx
180295317  mov     dword ptr [rbp + 0x108], 0xffffffff
180295321  mov     dword ptr [rbp + 0x10c], ebx
180295327  movaps  xmmword ptr [rbp + 0x110], xmm1
18029532e  mov     dword ptr [rbp + 0x120], ebx
180295334  mov     dword ptr [rbp + 0x124], 0xffffffff
18029533e  mov     qword ptr [rbp + 0x128], rbx
180295345  mov     qword ptr [rbp + 0x130], rbx
18029534c  mov     qword ptr [rbp + 0x138], rbx
180295353  nop     dword ptr [rax]
180295357  nop     word ptr [rax + rax]
180295360  lea     rax, [rax + 0x80]
180295367  movups  xmm0, xmmword ptr [rcx]
18029536a  movups  xmm1, xmmword ptr [rcx + 0x10]
18029536e  lea     rcx, [rcx + 0x80]
180295375  movups  xmmword ptr [rax - 0x80], xmm0
180295379  movups  xmm0, xmmword ptr [rcx - 0x60]
18029537d  movups  xmmword ptr [rax - 0x70], xmm1
180295381  movups  xmm1, xmmword ptr [rcx - 0x50]
180295385  movups  xmmword ptr [rax - 0x60], xmm0
180295389  movups  xmm0, xmmword ptr [rcx - 0x40]
18029538d  movups  xmmword ptr [rax - 0x50], xmm1
180295391  movups  xmm1, xmmword ptr [rcx - 0x30]
180295395  movups  xmmword ptr [rax - 0x40], xmm0
180295399  movups  xmm0, xmmword ptr [rcx - 0x20]
18029539d  movups  xmmword ptr [rax - 0x30], xmm1
1802953a1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802953a5  movups  xmmword ptr [rax - 0x20], xmm0
1802953a9  movups  xmmword ptr [rax - 0x10], xmm1
1802953ad  sub     rdx, 1
1802953b1  jne     0x180295360
1802953b3  movups  xmm0, xmmword ptr [rcx]
1802953b6  mov     qword ptr [rip + 0xa6768b], rbx
1802953bd  movups  xmm1, xmmword ptr [rcx + 0x10]
1802953c1  mov     byte ptr [rip + 0xa3ad56], bl
1802953c7  movups  xmmword ptr [rax], xmm0
1802953ca  mov     byte ptr [rip + 0xa3af4c], bl
1802953d0  movups  xmmword ptr [rax + 0x10], xmm1
1802953d4  mov     qword ptr [rip + 0xa67665], rbx
1802953db  mov     dword ptr [rip + 0xa690c3], ebx
1802953e1  mov     qword ptr [rip + 0xa67670], rbx
1802953e8  mov     dword ptr [rip + 0xa67666], ebx
1802953ee  mov     dword ptr [rip + 0xa676a0], ebx
1802953f4  mov     byte ptr [rip + 0xa3af23], bl
1802953fa  mov     rbx, qword ptr [rsp + 0x250]
180295402  add     rsp, 0x240
180295409  pop     rbp
18029540a  jmp     0x18028ef30
