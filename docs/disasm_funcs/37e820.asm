; rva start 0x37e820 end 0x37eb1c size 764 fragments 5
; fragment 0x37e820..0x37e84f
18037e820  mov     r11, rsp
18037e823  push    r13
18037e825  sub     rsp, 0xc0
18037e82c  mov     rax, qword ptr [rip + 0x59accd] ; rva 0x919500
18037e833  xor     rax, rsp
18037e836  mov     qword ptr [rsp + 0x90], rax
18037e83e  mov     qword ptr [rsp + 0x30], rdx
18037e843  mov     r13, rcx
18037e846  cmp     rcx, rdx
18037e849  je      0x18037eb17
; fragment 0x37e84f..0x37e860
18037e84f  mov     qword ptr [r11 - 0x18], r12
18037e853  lea     r12, [rcx + 0x48]
18037e857  cmp     r12, rdx
18037e85a  je      0x18037eaf2
; fragment 0x37e860..0x37eaf2
18037e860  mov     qword ptr [r11 + 0x10], rbx
18037e864  add     rcx, 0x20
18037e868  mov     qword ptr [r11 + 0x18], rbp
18037e86c  xor     r9d, r9d
18037e86f  mov     qword ptr [r11 + 0x20], rsi
18037e873  mov     qword ptr [r11 - 0x10], rdi
18037e877  mov     edi, 1
18037e87c  mov     qword ptr [r11 - 0x20], r14
18037e880  mov     qword ptr [r11 - 0x28], r15
18037e884  nop     dword ptr [rax]
18037e888  nop     dword ptr [rax + rax]
18037e890  movups  xmm0, xmmword ptr [r12 + 0x10]
18037e896  movups  xmm1, xmmword ptr [r12]
18037e89b  mov     byte ptr [r12], 0
18037e8a0  movaps  xmmword ptr [rsp + 0x50], xmm0
18037e8a5  xorps   xmm0, xmm0
18037e8a8  movaps  xmmword ptr [rsp + 0x40], xmm1
18037e8ad  mov     qword ptr [r12 + 0x10], r9
18037e8b2  mov     qword ptr [r12 + 0x18], 0xf
18037e8bb  mov     rbp, qword ptr [r12 + 0x20]
18037e8c0  mov     rax, qword ptr [r12 + 0x28]
18037e8c5  mov     r8, qword ptr [r12 + 0x38]
18037e8ca  mov     r15, qword ptr [r12 + 0x30]
18037e8cf  mov     byte ptr [r12 + 0x20], 0
18037e8d5  movups  xmmword ptr [rsp + 0x60], xmm0
18037e8da  mov     qword ptr [rsp + 0x68], rax
18037e8df  mov     qword ptr [rsp + 0x28], rbp
18037e8e4  mov     qword ptr [rsp + 0x60], rbp
18037e8e9  mov     qword ptr [rsp + 0x70], r15
18037e8ee  mov     qword ptr [rsp + 0x20], r8
18037e8f3  mov     qword ptr [rsp + 0x78], r8
18037e8f8  mov     qword ptr [r12 + 0x30], r9
18037e8fd  mov     qword ptr [r12 + 0x38], 0xf
18037e906  cmp     qword ptr [r13 + 0x38], 0xf
18037e90b  mov     eax, dword ptr [r12 + 0x40]
18037e910  mov     rbx, qword ptr [r13 + 0x30]
18037e914  mov     dword ptr [rsp + 0x80], eax
18037e91b  jbe     0x18037e922
18037e91d  mov     rdx, qword ptr [rcx]
18037e920  jmp     0x18037e925
18037e922  mov     rdx, rcx
18037e925  cmp     r8, 0xf
18037e929  lea     rcx, [rsp + 0x60]
18037e92e  mov     r8, r15
18037e931  cmova   rcx, rbp
18037e935  cmp     rbx, r15
18037e938  cmovb   r8, rbx
18037e93c  call    0x180540bc0
18037e941  test    eax, eax
18037e943  je      0x18037e97b
18037e945  mov     ecx, 0xff
18037e94a  cmovns  ecx, edi
18037e94d  test    cl, cl
18037e94f  js      0x18037e980
18037e951  mov     r14, r12
18037e954  mov     rdi, r12
18037e957  nop     word ptr [rax + rax]
18037e960  cmp     qword ptr [rdi - 0x10], 0xf
18037e965  lea     rsi, [rdi - 0x28]
18037e969  mov     rbx, qword ptr [rdi - 0x18]
18037e96d  jbe     0x18037e9f3
18037e973  mov     rdx, qword ptr [rsi]
18037e976  jmp     0x18037e9f6
18037e97b  cmp     r15, rbx
18037e97e  jae     0x18037e951
18037e980  lea     r15, [r12 + 0x48]
18037e985  mov     rbx, r12
18037e988  cmp     r12, r13
18037e98b  je      0x18037e9c8
18037e98d  nop     dword ptr [rax]
18037e990  mov     rsi, rbx
18037e993  mov     r14, rbx
18037e996  mov     rdi, r15
18037e999  mov     rbp, r15
18037e99c  sub     rbx, 0x48
18037e9a0  sub     r15, 0x48
18037e9a4  mov     rdx, rbx
18037e9a7  mov     rcx, r15
18037e9aa  call    0x18002ba60
18037e9af  lea     rdx, [r14 - 0x28]
18037e9b3  lea     rcx, [rbp - 0x28]
18037e9b7  call    0x18002ba60
18037e9bc  mov     eax, dword ptr [r14 - 8]
18037e9c0  mov     dword ptr [rbp - 8], eax
18037e9c3  cmp     rbx, r13
18037e9c6  jne     0x18037e990
18037e9c8  lea     rdx, [rsp + 0x40]
18037e9cd  mov     rcx, r13
18037e9d0  call    0x18002ba60
18037e9d5  lea     rdx, [rsp + 0x60]
18037e9da  lea     rcx, [r13 + 0x20]
18037e9de  call    0x18002ba60
18037e9e3  mov     eax, dword ptr [rsp + 0x80]
18037e9ea  mov     dword ptr [r13 + 0x40], eax
18037e9ee  jmp     0x18037ea8d
18037e9f3  mov     rdx, rsi
18037e9f6  cmp     qword ptr [rsp + 0x20], 0xf
18037e9fc  lea     rcx, [rsp + 0x60]
18037ea01  mov     r8, r15
18037ea04  cmova   rcx, rbp
18037ea08  cmp     rbx, r15
18037ea0b  cmovb   r8, rbx
18037ea0f  call    0x180540bc0
18037ea14  test    eax, eax
18037ea16  jne     0x18037ea2b
18037ea18  cmp     r15, rbx
18037ea1b  jae     0x18037ea24
18037ea1d  mov     eax, 0xffffffff
18037ea22  jmp     0x18037ea2b
18037ea24  jbe     0x18037ea64
18037ea26  mov     eax, 1
18037ea2b  lea     rbp, [r14 + 0x20]
18037ea2f  test    eax, eax
18037ea31  jns     0x18037ea68
18037ea33  mov     rbx, rdi
18037ea36  mov     rcx, r14
18037ea39  sub     rdi, 0x48
18037ea3d  mov     rdx, rdi
18037ea40  call    0x18002ba60
18037ea45  mov     rdx, rsi
18037ea48  mov     rcx, rbp
18037ea4b  call    0x18002ba60
18037ea50  mov     eax, dword ptr [rbx - 8]
18037ea53  mov     rbp, qword ptr [rsp + 0x28]
18037ea58  mov     dword ptr [r14 + 0x40], eax
18037ea5c  mov     r14, rdi
18037ea5f  jmp     0x18037e960
18037ea64  lea     rbp, [r14 + 0x20]
18037ea68  lea     rdx, [rsp + 0x40]
18037ea6d  mov     rcx, r14
18037ea70  call    0x18002ba60
18037ea75  lea     rdx, [rsp + 0x60]
18037ea7a  mov     rcx, rbp
18037ea7d  call    0x18002ba60
18037ea82  mov     eax, dword ptr [rsp + 0x80]
18037ea89  mov     dword ptr [r14 + 0x40], eax
18037ea8d  lea     rcx, [rsp + 0x60]
18037ea92  call    0x18000f890
18037ea97  lea     rcx, [rsp + 0x40]
18037ea9c  call    0x18000f890
18037eaa1  mov     rdx, qword ptr [rsp + 0x30]
18037eaa6  lea     rcx, [r13 + 0x20]
18037eaaa  add     r12, 0x48
18037eaae  mov     edi, 1
18037eab3  mov     r9d, 0
18037eab9  cmp     r12, rdx
18037eabc  jne     0x18037e890
18037eac2  mov     r15, qword ptr [rsp + 0xa0]
18037eaca  mov     r14, qword ptr [rsp + 0xa8]
18037ead2  mov     rdi, qword ptr [rsp + 0xb8]
18037eada  mov     rsi, qword ptr [rsp + 0xe8]
18037eae2  mov     rbp, qword ptr [rsp + 0xe0]
18037eaea  mov     rbx, qword ptr [rsp + 0xd8]
; fragment 0x37eaf2..0x37eafd
18037eaf2  mov     r12, qword ptr [rsp + 0xb0]
18037eafa  mov     rax, rdx
; fragment 0x37eafd..0x37eb1c
18037eafd  mov     rcx, qword ptr [rsp + 0x90]
18037eb05  xor     rcx, rsp
18037eb08  call    0x1804eca80
18037eb0d  add     rsp, 0xc0
18037eb14  pop     r13
18037eb16  ret     
18037eb17  mov     rax, rdx
18037eb1a  jmp     0x18037eafd
