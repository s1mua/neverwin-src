; rva start 0x285eb0 end 0x286312 size 1122 fragments 5
; fragment 0x285eb0..0x285ee4
180285eb0  mov     r11, rsp
180285eb3  push    rbp
180285eb4  push    rdi
180285eb5  lea     rbp, [r11 - 0x18]
180285eb9  sub     rsp, 0x108
180285ec0  mov     rax, qword ptr [rip + 0x693639] ; rva 0x919500
180285ec7  xor     rax, rsp
180285eca  mov     qword ptr [rbp - 0x20], rax
180285ece  mov     qword ptr [rsp + 0x48], rdx
180285ed3  mov     rdi, rcx
180285ed6  mov     qword ptr [rsp + 0x28], rcx
180285edb  cmp     rcx, rdx
180285ede  je      0x18028630d
; fragment 0x285ee4..0x285efd
180285ee4  mov     qword ptr [r11 + 0x20], r12
180285ee8  lea     r12, [rcx + 0x90]
180285eef  mov     qword ptr [rsp + 0x30], r12
180285ef4  cmp     r12, rdx
180285ef7  je      0x1802862ec
; fragment 0x285efd..0x2862ec
180285efd  mov     qword ptr [r11 + 0x10], rbx
180285f01  add     rcx, 0x28
180285f05  mov     qword ptr [r11 + 0x18], rsi
180285f09  xor     r10d, r10d
180285f0c  mov     qword ptr [r11 - 0x18], r13
180285f10  mov     esi, 1
180285f15  mov     qword ptr [r11 - 0x20], r14
180285f19  mov     qword ptr [r11 - 0x28], r15
180285f1d  nop     dword ptr [rax]
180285f20  mov     eax, dword ptr [r12]
180285f24  xorps   xmm0, xmm0
180285f27  movsd   xmm1, qword ptr [r12 + 0x20]
180285f2e  movups  xmmword ptr [rsp + 0x58], xmm0
180285f33  mov     dword ptr [rsp + 0x20], eax
180285f37  movups  xmm0, xmmword ptr [r12 + 0x10]
180285f3d  mov     dword ptr [rsp + 0x50], eax
180285f41  mov     eax, dword ptr [r12 + 4]
180285f46  mov     dword ptr [rsp + 0x24], eax
180285f4a  mov     dword ptr [rsp + 0x54], eax
180285f4e  mov     rax, qword ptr [r12 + 8]
180285f53  mov     byte ptr [r12 + 8], 0
180285f59  movaps  xmmword ptr [rsp + 0x60], xmm0
180285f5e  xorps   xmm0, xmm0
180285f61  mov     qword ptr [rsp + 0x58], rax
180285f66  movsd   qword ptr [rsp + 0x70], xmm1
180285f6c  mov     qword ptr [r12 + 0x18], r10
180285f71  mov     qword ptr [r12 + 0x20], 0xf
180285f7a  mov     rax, qword ptr [r12 + 0x30]
180285f7f  mov     r8, qword ptr [r12 + 0x28]
180285f84  mov     r9, qword ptr [r12 + 0x40]
180285f89  mov     r15, qword ptr [r12 + 0x38]
180285f8e  mov     byte ptr [r12 + 0x28], 0
180285f94  movups  xmmword ptr [rsp + 0x78], xmm0
180285f99  mov     qword ptr [rbp - 0x80], rax
180285f9d  mov     qword ptr [rsp + 0x40], r8
180285fa2  mov     qword ptr [rsp + 0x78], r8
180285fa7  mov     qword ptr [rbp - 0x78], r15
180285fab  mov     qword ptr [rsp + 0x38], r9
180285fb0  mov     qword ptr [rbp - 0x70], r9
180285fb4  mov     qword ptr [r12 + 0x38], r10
180285fb9  mov     qword ptr [r12 + 0x40], 0xf
180285fc2  mov     eax, dword ptr [r12 + 0x48]
180285fc7  movsd   xmm1, qword ptr [r12 + 0x68]
180285fce  movups  xmmword ptr [rbp - 0x60], xmm0
180285fd2  mov     dword ptr [rbp - 0x68], eax
180285fd5  movups  xmm0, xmmword ptr [r12 + 0x58]
180285fdb  mov     rax, qword ptr [r12 + 0x50]
180285fe0  mov     byte ptr [r12 + 0x50], 0
180285fe6  movups  xmmword ptr [rbp - 0x58], xmm0
180285fea  mov     qword ptr [rbp - 0x60], rax
180285fee  movsd   qword ptr [rbp - 0x48], xmm1
180285ff3  xorps   xmm0, xmm0
180285ff6  mov     qword ptr [r12 + 0x60], r10
180285ffb  mov     qword ptr [r12 + 0x68], 0xf
180286004  mov     rax, qword ptr [r12 + 0x70]
180286009  movsd   xmm1, qword ptr [r12 + 0x88]
180286013  movups  xmmword ptr [rbp - 0x40], xmm0
180286017  mov     qword ptr [rbp - 0x40], rax
18028601b  movups  xmm0, xmmword ptr [r12 + 0x78]
180286021  mov     byte ptr [r12 + 0x70], 0
180286027  movsd   qword ptr [rbp - 0x28], xmm1
18028602c  movups  xmmword ptr [rbp - 0x38], xmm0
180286030  mov     qword ptr [r12 + 0x80], r10
180286038  mov     qword ptr [r12 + 0x88], 0xf
180286044  cmp     qword ptr [rdi + 0x40], 0xf
180286049  mov     rbx, qword ptr [rdi + 0x38]
18028604d  jbe     0x180286054
18028604f  mov     rdx, qword ptr [rcx]
180286052  jmp     0x180286057
180286054  mov     rdx, rcx
180286057  cmp     r9, 0xf
18028605b  lea     rcx, [rsp + 0x78]
180286060  cmova   rcx, r8
180286064  cmp     rbx, r15
180286067  mov     r8, r15
18028606a  cmovb   r8, rbx
18028606e  call    0x180540bc0
180286073  test    eax, eax
180286075  je      0x1802860ac
180286077  mov     ecx, 0xff
18028607c  cmovns  ecx, esi
18028607f  test    cl, cl
180286081  js      0x1802860b1
180286083  mov     rsi, r12
180286086  mov     r14, r12
180286089  nop     dword ptr [rax]
180286090  cmp     qword ptr [r14 - 0x50], 0xf
180286095  lea     r13, [r14 - 0x68]
180286099  mov     rbx, qword ptr [r14 - 0x58]
18028609d  jbe     0x180286183
1802860a3  mov     rdx, qword ptr [r13]
1802860a7  jmp     0x180286186
1802860ac  cmp     r15, rbx
1802860af  jae     0x180286083
1802860b1  lea     r13, [r12 + 0x90]
1802860b9  mov     r15, r12
1802860bc  cmp     r12, rdi
1802860bf  je      0x18028614c
1802860c5  mov     r12, qword ptr [rsp + 0x28]
1802860ca  nop     word ptr [rax + rax]
1802860d0  mov     rdi, r15
1802860d3  mov     rbx, r13
1802860d6  mov     r14, r15
1802860d9  mov     rsi, r13
1802860dc  sub     r15, 0x90
1802860e3  sub     r13, 0x90
1802860ea  lea     rdx, [rdi - 0x88]
1802860f1  lea     rcx, [rbx - 0x88]
1802860f8  mov     eax, dword ptr [r15]
1802860fb  mov     dword ptr [r13], eax
1802860ff  mov     eax, dword ptr [rdi - 0x8c]
180286105  mov     dword ptr [rbx - 0x8c], eax
18028610b  call    0x18002ba60
180286110  lea     rdx, [rdi - 0x68]
180286114  lea     rcx, [rbx - 0x68]
180286118  call    0x18002ba60
18028611d  mov     eax, dword ptr [rdi - 0x48]
180286120  lea     rdx, [rdi - 0x40]
180286124  lea     rcx, [rbx - 0x40]
180286128  mov     dword ptr [rbx - 0x48], eax
18028612b  call    0x18002ba60
180286130  lea     rdx, [rdi - 0x20]
180286134  lea     rcx, [rbx - 0x20]
180286138  call    0x18002ba60
18028613d  cmp     r15, r12
180286140  jne     0x1802860d0
180286142  mov     r12, qword ptr [rsp + 0x30]
180286147  mov     rdi, qword ptr [rsp + 0x28]
18028614c  mov     eax, dword ptr [rsp + 0x20]
180286150  lea     rdx, [rsp + 0x58]
180286155  mov     dword ptr [rdi], eax
180286157  lea     rcx, [rdi + 8]
18028615b  mov     eax, dword ptr [rsp + 0x24]
18028615f  mov     dword ptr [rdi + 4], eax
180286162  call    0x18002ba60
180286167  lea     rdx, [rsp + 0x78]
18028616c  lea     rcx, [rdi + 0x28]
180286170  call    0x18002ba60
180286175  mov     eax, dword ptr [rbp - 0x68]
180286178  mov     rsi, rdi
18028617b  mov     dword ptr [rdi + 0x48], eax
18028617e  jmp     0x18028625b
180286183  mov     rdx, r13
180286186  cmp     qword ptr [rsp + 0x38], 0xf
18028618c  lea     rcx, [rsp + 0x78]
180286191  mov     r8, r15
180286194  cmova   rcx, qword ptr [rsp + 0x40]
18028619a  cmp     rbx, r15
18028619d  cmovb   r8, rbx
1802861a1  call    0x180540bc0
1802861a6  test    eax, eax
1802861a8  jne     0x1802861bd
1802861aa  cmp     r15, rbx
1802861ad  jae     0x1802861b6
1802861af  mov     eax, 0xffffffff
1802861b4  jmp     0x1802861bd
1802861b6  jbe     0x180286224
1802861b8  mov     eax, 1
1802861bd  lea     rcx, [rsi + 8]
1802861c1  lea     rbx, [rsi + 0x28]
1802861c5  test    eax, eax
1802861c7  jns     0x18028622c
1802861c9  mov     rbx, r14
1802861cc  mov     rdi, r14
1802861cf  sub     r14, 0x90
1802861d6  lea     rdx, [rbx - 0x88]
1802861dd  mov     eax, dword ptr [r14]
1802861e0  mov     dword ptr [rsi], eax
1802861e2  mov     eax, dword ptr [rbx - 0x8c]
1802861e8  mov     dword ptr [rsi + 4], eax
1802861eb  call    0x18002ba60
1802861f0  mov     rdx, r13
1802861f3  lea     rcx, [rsi + 0x28]
1802861f7  call    0x18002ba60
1802861fc  mov     eax, dword ptr [rbx - 0x48]
1802861ff  lea     rdx, [rbx - 0x40]
180286203  lea     rcx, [rsi + 0x50]
180286207  mov     dword ptr [rsi + 0x48], eax
18028620a  call    0x18002ba60
18028620f  lea     rdx, [rbx - 0x20]
180286213  lea     rcx, [rsi + 0x70]
180286217  call    0x18002ba60
18028621c  mov     rsi, r14
18028621f  jmp     0x180286090
180286224  lea     rcx, [rsi + 8]
180286228  lea     rbx, [rsi + 0x28]
18028622c  mov     eax, dword ptr [rsp + 0x20]
180286230  lea     rdx, [rsp + 0x58]
180286235  mov     dword ptr [rsi], eax
180286237  mov     eax, dword ptr [rsp + 0x24]
18028623b  mov     dword ptr [rsi + 4], eax
18028623e  call    0x18002ba60
180286243  lea     rdx, [rsp + 0x78]
180286248  mov     rcx, rbx
18028624b  call    0x18002ba60
180286250  mov     eax, dword ptr [rbp - 0x68]
180286253  mov     rdi, qword ptr [rsp + 0x28]
180286258  mov     dword ptr [rsi + 0x48], eax
18028625b  lea     rcx, [rsi + 0x50]
18028625f  lea     rdx, [rbp - 0x60]
180286263  call    0x18002ba60
180286268  lea     rcx, [rsi + 0x70]
18028626c  lea     rdx, [rbp - 0x40]
180286270  call    0x18002ba60
180286275  lea     rcx, [rbp - 0x40]
180286279  call    0x18000f890
18028627e  lea     rcx, [rbp - 0x60]
180286282  call    0x18000f890
180286287  lea     rcx, [rsp + 0x78]
18028628c  call    0x18000f890
180286291  lea     rcx, [rsp + 0x58]
180286296  call    0x18000f890
18028629b  mov     rdx, qword ptr [rsp + 0x48]
1802862a0  lea     rcx, [rdi + 0x28]
1802862a4  add     r12, 0x90
1802862ab  mov     esi, 1
1802862b0  mov     qword ptr [rsp + 0x30], r12
1802862b5  mov     r10d, 0
1802862bb  cmp     r12, rdx
1802862be  jne     0x180285f20
1802862c4  mov     r15, qword ptr [rsp + 0xf0]
1802862cc  mov     r14, qword ptr [rsp + 0xf8]
1802862d4  mov     r13, qword ptr [rsp + 0x100]
1802862dc  mov     rsi, qword ptr [rsp + 0x130]
1802862e4  mov     rbx, qword ptr [rsp + 0x128]
; fragment 0x2862ec..0x2862f7
1802862ec  mov     r12, qword ptr [rsp + 0x138]
1802862f4  mov     rax, rdx
; fragment 0x2862f7..0x286312
1802862f7  mov     rcx, qword ptr [rbp - 0x20]
1802862fb  xor     rcx, rsp
1802862fe  call    0x1804eca80
180286303  add     rsp, 0x108
18028630a  pop     rdi
18028630b  pop     rbp
18028630c  ret     
18028630d  mov     rax, rdx
180286310  jmp     0x1802862f7
