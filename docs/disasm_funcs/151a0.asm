; rva start 0x151a0 end 0x15e69 size 3273 fragments 1
1800151a0  mov     qword ptr [rsp + 0x20], rbx
1800151a5  push    rbp
1800151a6  push    rsi
1800151a7  push    rdi
1800151a8  push    r12
1800151aa  push    r13
1800151ac  push    r14
1800151ae  push    r15
1800151b0  lea     rbp, [rsp - 0x2c0]
1800151b8  sub     rsp, 0x3c0
1800151bf  mov     rax, qword ptr [rip + 0x90433a] ; rva 0x919500
1800151c6  xor     rax, rsp
1800151c9  mov     qword ptr [rbp + 0x2b0], rax
1800151d0  mov     rbx, r8
1800151d3  mov     r12, rdx
1800151d6  mov     rdi, rcx
1800151d9  mov     qword ptr [rbp + 0x48], rdx
1800151dd  xor     r15d, r15d
1800151e0  mov     dword ptr [rsp + 0x30], r15d
1800151e5  cmp     qword ptr [rcx + 0x18], 7
1800151ea  jbe     0x1800151f1
1800151ec  mov     rsi, qword ptr [rcx]
1800151ef  jmp     0x1800151f4
1800151f1  mov     rsi, rdi
1800151f4  cmp     qword ptr [rcx + 0x10], 6
1800151f9  jb      0x18001538f
1800151ff  mov     r8d, 4
180015205  lea     rdx, [rip + 0x6bd93c] ; rva 0x6d2b48
18001520c  mov     rcx, rsi
18001520f  call    0x180028bc0
180015214  test    eax, eax
180015216  jne     0x18001538f
18001521c  mov     eax, dword ptr [rsi + 8]
18001521f  and     eax, 0xffffffdf
180015222  sub     eax, 0x3a0041
180015227  cmp     eax, 0x1a
18001522a  jae     0x18001538f
180015230  cmp     qword ptr [rbx + 0x18], 7
180015235  jbe     0x18001523c
180015237  mov     rsi, qword ptr [rbx]
18001523a  jmp     0x18001523f
18001523c  mov     rsi, rbx
18001523f  lea     r14, [rbx + 0x10]
180015243  cmp     qword ptr [r14], 6
180015247  jb      0x18001538f
18001524d  mov     r8d, 4
180015253  lea     rdx, [rip + 0x6bd8ee] ; rva 0x6d2b48
18001525a  mov     rcx, rsi
18001525d  call    0x180028bc0
180015262  test    eax, eax
180015264  jne     0x18001538f
18001526a  mov     eax, dword ptr [rsi + 8]
18001526d  and     eax, 0xffffffdf
180015270  sub     eax, 0x3a0041
180015275  cmp     eax, 0x1a
180015278  jae     0x18001538f
18001527e  cmp     qword ptr [rdi + 0x18], 7
180015283  jbe     0x18001528a
180015285  mov     rcx, qword ptr [rdi]
180015288  jmp     0x18001528d
18001528a  mov     rcx, rdi
18001528d  mov     rax, qword ptr [rdi + 0x10]
180015291  lea     rdx, [rcx + rax*2]
180015295  call    0x180013e50
18001529a  cmp     rax, rdx
18001529d  je      0x1800152b8
18001529f  nop     
1800152a0  movzx   ecx, word ptr [rax]
1800152a3  cmp     cx, 0x5c
1800152a7  je      0x1800152af
1800152a9  cmp     cx, 0x2f
1800152ad  jne     0x1800152b8
1800152af  add     rax, 2
1800152b3  cmp     rax, rdx
1800152b6  jne     0x1800152a0
1800152b8  xorps   xmm0, xmm0
1800152bb  movups  xmmword ptr [rbp + 0x100], xmm0
1800152c2  mov     qword ptr [rbp + 0x110], r15
1800152c9  mov     qword ptr [rbp + 0x118], r15
1800152d0  sub     rdx, rax
1800152d3  sar     rdx, 1
1800152d6  mov     r8, rdx
1800152d9  mov     rdx, rax
1800152dc  lea     rcx, [rbp + 0x100]
1800152e3  call    0x180024d40
1800152e8  lea     rdi, [rbp + 0x100]
1800152ef  mov     dword ptr [rsp + 0x30], 0xe0001
1800152f7  cmp     qword ptr [rbx + 0x18], 7
1800152fc  jbe     0x180015301
1800152fe  mov     rbx, qword ptr [rbx]
180015301  mov     rax, qword ptr [r14]
180015304  lea     rdx, [rbx + rax*2]
180015308  mov     rcx, rbx
18001530b  call    0x180013e50
180015310  cmp     rax, rdx
180015313  je      0x18001532d
180015315  movzx   ecx, word ptr [rax]
180015318  cmp     cx, 0x5c
18001531c  je      0x180015324
18001531e  cmp     cx, 0x2f
180015322  jne     0x18001532d
180015324  add     rax, 2
180015328  cmp     rax, rdx
18001532b  jne     0x180015315
18001532d  xorps   xmm0, xmm0
180015330  movups  xmmword ptr [rbp + 0xe0], xmm0
180015337  mov     qword ptr [rbp + 0xf0], r15
18001533e  mov     qword ptr [rbp + 0xf8], r15
180015345  sub     rdx, rax
180015348  sar     rdx, 1
18001534b  mov     r8, rdx
18001534e  mov     rdx, rax
180015351  lea     rcx, [rbp + 0xe0]
180015358  call    0x180024d40
18001535d  lea     r15, [rbp + 0xe0]
180015364  mov     r14d, 0x7e0005
18001536a  mov     r11, qword ptr [rbp + 0xe0]
180015371  lea     rsi, [rbp + 0xf8]
180015378  lea     r13, [rbp + 0xf0]
18001537f  lea     rbx, [rbp + 0x118]
180015386  lea     rax, [rbp + 0x110]
18001538d  jmp     0x1800153ed
18001538f  mov     rdx, rdi
180015392  lea     rcx, [rbp + 0x1a0]
180015399  call    0x180024980
18001539e  nop     
18001539f  mov     dword ptr [rsp + 0x30], 2
1800153a7  lea     rdi, [rbp + 0x1a0]
1800153ae  mov     rdx, rbx
1800153b1  lea     rcx, [rbp + 0x120]
1800153b8  call    0x180024980
1800153bd  lea     r15, [rbp + 0x120]
1800153c4  mov     r14d, 0xa
1800153ca  mov     r11, qword ptr [rbp + 0x120]
1800153d1  lea     rsi, [rbp + 0x138]
1800153d8  lea     r13, [rbp + 0x130]
1800153df  lea     rbx, [rbp + 0x1b8]
1800153e6  lea     rax, [rbp + 0x1b0]
1800153ed  mov     qword ptr [rsp + 0x38], rax
1800153f2  mov     qword ptr [rsp + 0x48], rbx
1800153f7  mov     qword ptr [rsp + 0x60], r13
1800153fc  mov     qword ptr [rsp + 0x40], rsi
180015401  xorps   xmm0, xmm0
180015404  movups  xmmword ptr [r12], xmm0
180015409  mov     qword ptr [r12 + 0x10], 0
180015412  mov     qword ptr [r12 + 0x18], 7
18001541b  xor     eax, eax
18001541d  mov     word ptr [r12], ax
180015422  or      r14d, 0x10
180015426  mov     dword ptr [rsp + 0x30], r14d
18001542b  cmp     qword ptr [rsi], 7
18001542f  cmovbe  r11, r15
180015433  mov     rax, qword ptr [r13]
180015437  lea     rdx, [r11 + rax*2]
18001543b  mov     rcx, r11
18001543e  call    0x180013e50
180015443  sub     rax, r11
180015446  sar     rax, 1
180015449  movups  xmmword ptr [rbp + 0xc0], xmm0
180015450  mov     qword ptr [rbp + 0xd0], 0
18001545b  mov     qword ptr [rbp + 0xd8], 0
180015466  mov     r8, rax
180015469  mov     rdx, r11
18001546c  lea     rcx, [rbp + 0xc0]
180015473  call    0x180024d40
180015478  nop     
180015479  mov     eax, r14d
18001547c  or      eax, 0xe20
180015481  mov     dword ptr [rsp + 0x30], eax
180015485  mov     r11, rdi
180015488  cmp     qword ptr [rbx], 7
18001548c  jbe     0x180015491
18001548e  mov     r11, qword ptr [rdi]
180015491  mov     rax, qword ptr [rsp + 0x38]
180015496  mov     rax, qword ptr [rax]
180015499  lea     rdx, [r11 + rax*2]
18001549d  mov     rcx, r11
1800154a0  call    0x180013e50
1800154a5  sub     rax, r11
1800154a8  sar     rax, 1
1800154ab  xorps   xmm0, xmm0
1800154ae  movups  xmmword ptr [rbp + 0x88], xmm0
1800154b5  xor     ecx, ecx
1800154b7  mov     qword ptr [rbp + 0x98], rcx
1800154be  mov     qword ptr [rbp + 0xa0], rcx
1800154c5  mov     r8, rax
1800154c8  mov     rdx, r11
1800154cb  lea     rcx, [rbp + 0x88]
1800154d2  call    0x180024d40
1800154d7  or      r14d, 0x7e60
1800154de  mov     dword ptr [rsp + 0x30], r14d
1800154e3  lea     rcx, [rbp + 0xc0]
1800154ea  cmp     qword ptr [rbp + 0xd8], 7
1800154f2  cmova   rcx, qword ptr [rbp + 0xc0]
1800154fa  mov     rax, qword ptr [rbp + 0xd0]
180015501  mov     qword ptr [rsp + 0x50], rcx
180015506  mov     qword ptr [rsp + 0x58], rax
18001550b  lea     rdx, [rsp + 0x50]
180015510  lea     rcx, [rbp + 0x88]
180015517  call    0x180014140
18001551c  test    eax, eax
18001551e  jne     0x1800155ed
180015524  mov     rcx, r15
180015527  call    0x1800144e0
18001552c  movzx   ebx, al
18001552f  mov     rcx, rdi
180015532  call    0x1800144e0
180015537  cmp     al, bl
180015539  mov     rbx, qword ptr [rsp + 0x48]
18001553e  jne     0x1800155ed
180015544  cmp     qword ptr [rbx], 7
180015548  jbe     0x18001554f
18001554a  mov     rcx, qword ptr [rdi]
18001554d  jmp     0x180015552
18001554f  mov     rcx, rdi
180015552  mov     rax, qword ptr [rsp + 0x38]
180015557  mov     rax, qword ptr [rax]
18001555a  lea     r11, [rcx + rax*2]
18001555e  mov     rdx, r11
180015561  call    0x180013e50
180015566  mov     rcx, rax
180015569  cmp     rax, r11
18001556c  je      0x180015588
18001556e  nop     
180015570  movzx   edx, word ptr [rcx]
180015573  cmp     dx, 0x5c
180015577  je      0x18001557f
180015579  cmp     dx, 0x2f
18001557d  jne     0x180015588
18001557f  add     rcx, 2
180015583  cmp     rcx, r11
180015586  jne     0x180015570
180015588  cmp     rcx, rax
18001558b  jne     0x1800155d0
18001558d  cmp     qword ptr [rsi], 7
180015591  jbe     0x180015598
180015593  mov     rcx, qword ptr [r15]
180015596  jmp     0x18001559b
180015598  mov     rcx, r15
18001559b  mov     rax, qword ptr [r13]
18001559f  lea     r11, [rcx + rax*2]
1800155a3  mov     rdx, r11
1800155a6  call    0x180013e50
1800155ab  mov     rcx, rax
1800155ae  cmp     rax, r11
1800155b1  je      0x1800155cb
1800155b3  movzx   edx, word ptr [rcx]
1800155b6  cmp     dx, 0x5c
1800155ba  je      0x1800155c2
1800155bc  cmp     dx, 0x2f
1800155c0  jne     0x1800155cb
1800155c2  add     rcx, 2
1800155c6  cmp     rcx, r11
1800155c9  jne     0x1800155b3
1800155cb  cmp     rcx, rax
1800155ce  jne     0x1800155ed
1800155d0  mov     rcx, rdi
1800155d3  call    0x1800150f0
1800155d8  test    al, al
1800155da  jne     0x1800155ed
1800155dc  mov     rcx, r15
1800155df  call    0x1800150f0
1800155e4  test    al, al
1800155e6  mov     byte ptr [rsp + 0x34], 0
1800155eb  je      0x1800155f2
1800155ed  mov     byte ptr [rsp + 0x34], 1
1800155f2  test    r14b, 0x40
1800155f6  je      0x18001560e
1800155f8  and     r14d, 0xffffffbf
1800155fc  mov     dword ptr [rsp + 0x30], r14d
180015601  lea     rcx, [rbp + 0x88]
180015608  call    0x1800289e0
18001560d  nop     
18001560e  test    r14b, 0x20
180015612  je      0x180015629
180015614  and     r14d, 0xffffffdf
180015618  mov     dword ptr [rsp + 0x30], r14d
18001561d  lea     rcx, [rbp + 0xc0]
180015624  call    0x1800289e0
180015629  cmp     byte ptr [rsp + 0x34], 0
18001562e  je      0x180015639
180015630  and     r14d, 0xffffffef
180015634  jmp     0x180015dde
180015639  cmp     qword ptr [rbx], 7
18001563d  jbe     0x180015644
18001563f  mov     rcx, qword ptr [rdi]
180015642  jmp     0x180015647
180015644  mov     rcx, rdi
180015647  mov     rax, qword ptr [rsp + 0x38]
18001564c  mov     rax, qword ptr [rax]
18001564f  lea     rbx, [rcx + rax*2]
180015653  mov     qword ptr [rbp + 0x170], rbx
18001565a  xor     eax, eax
18001565c  xorps   xmm0, xmm0
18001565f  movups  xmmword ptr [rbp + 0x178], xmm0
180015666  mov     qword ptr [rbp + 0x188], rax
18001566d  mov     qword ptr [rbp + 0x190], 7
180015678  mov     word ptr [rbp + 0x178], ax
18001567f  mov     qword ptr [rbp + 0x198], rdi
180015686  lea     rdx, [rbp + 0x250]
18001568d  mov     rcx, r15
180015690  call    0x180015ea0
180015695  nop     
180015696  mov     rcx, r15
180015699  cmp     qword ptr [rsi], 7
18001569d  jbe     0x1800156a2
18001569f  mov     rcx, qword ptr [r15]
1800156a2  mov     rax, qword ptr [r13]
1800156a6  lea     rax, [rcx + rax*2]
1800156aa  mov     qword ptr [rbp + 0x140], rax
1800156b1  xor     r13d, r13d
1800156b4  xorps   xmm0, xmm0
1800156b7  movups  xmmword ptr [rbp + 0x148], xmm0
1800156be  mov     qword ptr [rbp + 0x158], r13
1800156c5  mov     qword ptr [rbp + 0x160], 7
1800156d0  mov     word ptr [rbp + 0x148], r13w
1800156d8  mov     qword ptr [rbp + 0x168], r15
1800156df  lea     rcx, [rbp + 0x18]
1800156e3  mov     qword ptr [rsp + 0x68], rcx
1800156e8  mov     qword ptr [rbp + 0x18], rax
1800156ec  lea     rdx, [rbp + 0x148]
1800156f3  lea     rcx, [rbp + 0x20]
1800156f7  call    0x180024980
1800156fc  mov     rax, qword ptr [rbp + 0x168]
180015703  mov     qword ptr [rbp + 0x40], rax
180015707  lea     rax, [rbp + 0x18]
18001570b  mov     qword ptr [rsp + 0x48], rax
180015710  lea     rax, [rbp - 0x18]
180015714  mov     qword ptr [rsp + 0x38], rax
180015719  mov     rax, qword ptr [rbp + 0x250]
180015720  mov     qword ptr [rbp - 0x18], rax
180015724  lea     rdx, [rbp + 0x258]
18001572b  lea     rcx, [rbp - 0x10]
18001572f  call    0x180024980
180015734  mov     rax, qword ptr [rbp + 0x278]
18001573b  mov     qword ptr [rbp + 0x10], rax
18001573f  lea     rax, [rbp - 0x18]
180015743  mov     qword ptr [rbp + 0x50], rax
180015747  lea     rax, [rbp - 0x48]
18001574b  mov     qword ptr [rbp - 0x50], rax
18001574f  mov     qword ptr [rbp - 0x48], rbx
180015753  lea     rdx, [rbp + 0x178]
18001575a  lea     rcx, [rbp - 0x40]
18001575e  call    0x180024980
180015763  mov     rax, qword ptr [rbp + 0x198]
18001576a  mov     qword ptr [rbp - 0x20], rax
18001576e  lea     rax, [rbp - 0x48]
180015772  mov     qword ptr [rsp + 0x70], rax
180015777  lea     rdx, [rbp + 0x58]
18001577b  mov     rcx, rdi
18001577e  call    0x180015ea0
180015783  mov     rdi, rax
180015786  mov     qword ptr [rbp + 0xc0], rax
18001578d  lea     rax, [rbp + 0x220]
180015794  mov     qword ptr [rbp - 0x50], rax
180015798  mov     rax, qword ptr [rbp + 0x18]
18001579c  mov     qword ptr [rbp + 0x220], rax
1800157a3  lea     rdx, [rbp + 0x20]
1800157a7  lea     rcx, [rbp + 0x228]
1800157ae  call    0x180024980
1800157b3  mov     rax, qword ptr [rbp + 0x40]
1800157b7  mov     qword ptr [rbp + 0x248], rax
1800157be  lea     rax, [rbp - 0x80]
1800157c2  mov     qword ptr [rsp + 0x68], rax
1800157c7  mov     rax, qword ptr [rbp - 0x18]
1800157cb  mov     qword ptr [rbp - 0x80], rax
1800157cf  lea     rdx, [rbp - 0x10]
1800157d3  lea     rcx, [rbp - 0x78]
1800157d7  call    0x180024980
1800157dc  mov     rax, qword ptr [rbp + 0x10]
1800157e0  mov     qword ptr [rbp - 0x58], rax
1800157e4  lea     rax, [rbp + 0x88]
1800157eb  mov     qword ptr [rsp + 0x38], rax
1800157f0  mov     rax, qword ptr [rbp - 0x48]
1800157f4  mov     qword ptr [rbp + 0x88], rax
1800157fb  lea     rdx, [rbp - 0x40]
1800157ff  lea     rcx, [rbp + 0x90]
180015806  call    0x180024980
18001580b  mov     rax, qword ptr [rbp - 0x20]
18001580f  mov     qword ptr [rbp + 0xb0], rax
180015816  mov     rax, qword ptr [rdi]
180015819  mov     qword ptr [rbp + 0x280], rax
180015820  lea     rdx, [rdi + 8]
180015824  lea     rcx, [rbp + 0x288]
18001582b  call    0x180024980
180015830  mov     rax, qword ptr [rdi + 0x28]
180015834  mov     qword ptr [rbp + 0x2a8], rax
18001583b  lea     rax, [rbp + 0x220]
180015842  mov     qword ptr [rsp + 0x20], rax
180015847  lea     r9, [rbp - 0x80]
18001584b  lea     r8, [rbp + 0x88]
180015852  lea     rdx, [rbp + 0x280]
180015859  lea     rcx, [rbp + 0x1c0]
180015860  call    0x180024e20
180015865  bts     r14d, 0x17
18001586a  mov     dword ptr [rsp + 0x30], r14d
18001586f  lea     rcx, [rdi + 8]
180015873  call    0x1800289e0
180015878  nop     
180015879  lea     rcx, [rbp - 0x40]
18001587d  call    0x1800289e0
180015882  nop     
180015883  lea     rcx, [rbp - 0x10]
180015887  call    0x1800289e0
18001588c  nop     
18001588d  lea     rcx, [rbp + 0x20]
180015891  call    0x1800289e0
180015896  nop     
180015897  mov     rdi, qword ptr [rbp + 0x140]
18001589e  mov     rax, qword ptr [rbp + 0x1f0]
1800158a5  mov     rbx, qword ptr [rbp + 0x170]
1800158ac  cmp     qword ptr [rbp + 0x1c0], rbx
1800158b3  jne     0x1800158f0
1800158b5  cmp     rax, rdi
1800158b8  jne     0x1800158f0
1800158ba  xorps   xmm0, xmm0
1800158bd  movups  xmmword ptr [rbp + 0x88], xmm0
1800158c4  mov     qword ptr [rbp + 0x98], r13
1800158cb  mov     qword ptr [rbp + 0xa0], r13
1800158d2  mov     r8d, 1
1800158d8  lea     rdx, [rip + 0x6bd275] ; rva 0x6d2b54
1800158df  lea     rcx, [rbp + 0x88]
1800158e6  call    0x180024d40
1800158eb  jmp     0x180015d41
1800158f0  lea     rcx, [rbp + 0x88]
1800158f7  mov     qword ptr [rsp + 0x50], rcx
1800158fc  mov     qword ptr [rbp + 0x88], rax
180015903  lea     rdx, [rbp + 0x1f8]
18001590a  lea     rcx, [rbp + 0x90]
180015911  call    0x180024980
180015916  mov     rax, qword ptr [rbp + 0x218]
18001591d  mov     qword ptr [rbp + 0xb0], rax
180015924  lea     rax, [rbp + 0x88]
18001592b  mov     qword ptr [rbp + 0xc0], rax
180015932  mov     rax, qword ptr [rbp + 0x250]
180015939  mov     qword ptr [rbp - 0x80], rax
18001593d  lea     rdx, [rbp + 0x258]
180015944  lea     rcx, [rbp - 0x78]
180015948  call    0x180024980
18001594d  mov     rsi, qword ptr [rbp + 0x278]
180015954  mov     qword ptr [rbp - 0x58], rsi
180015958  lea     rax, [rbp - 0x80]
18001595c  mov     qword ptr [rsp + 0x50], rax
180015961  mov     rax, qword ptr [rbp - 0x80]
180015965  mov     qword ptr [rbp + 0x220], rax
18001596c  lea     rdx, [rbp - 0x78]
180015970  lea     rcx, [rbp + 0x228]
180015977  call    0x180024980
18001597c  mov     qword ptr [rbp + 0x248], rsi
180015983  or      r14d, 0xc000000
18001598a  mov     dword ptr [rsp + 0x30], r14d
18001598f  mov     rax, qword ptr [rbp + 0x88]
180015996  mov     rsi, qword ptr [rbp + 0xb0]
18001599d  mov     qword ptr [rbp + 0x280], rax
1800159a4  lea     rdx, [rbp + 0x90]
1800159ab  lea     rcx, [rbp + 0x288]
1800159b2  call    0x180024980
1800159b7  mov     qword ptr [rbp + 0x2a8], rsi
1800159be  or      r14d, 0x30000000
1800159c5  mov     dword ptr [rsp + 0x30], r14d
1800159ca  mov     rsi, r13
1800159cd  mov     r13, qword ptr [rbp + 0x280]
1800159d4  cmp     qword ptr [rbp + 0x220], r13
1800159db  je      0x1800159f8
1800159dd  nop     dword ptr [rax]
1800159e0  inc     rsi
1800159e3  lea     rcx, [rbp + 0x220]
1800159ea  call    0x180027990
1800159ef  cmp     qword ptr [rbp + 0x220], r13
1800159f6  jne     0x1800159e0
1800159f8  lea     rcx, [rbp + 0x288]
1800159ff  call    0x1800289e0
180015a04  nop     
180015a05  lea     rcx, [rbp + 0x228]
180015a0c  call    0x1800289e0
180015a11  nop     
180015a12  lea     rcx, [rbp - 0x78]
180015a16  call    0x1800289e0
180015a1b  nop     
180015a1c  lea     rcx, [rbp + 0x90]
180015a23  call    0x1800289e0
180015a28  mov     rax, qword ptr [rsp + 0x40]
180015a2d  cmp     qword ptr [rax], 7
180015a31  mov     rax, qword ptr [rsp + 0x60]
180015a36  mov     rax, qword ptr [rax]
180015a39  jbe     0x180015a5d
180015a3b  mov     r11, qword ptr [r15]
180015a3e  add     rax, rax
180015a41  mov     qword ptr [rsp + 0x40], rax
180015a46  mov     r15, r11
180015a49  lea     rdx, [rax + r11]
180015a4d  mov     rcx, r11
180015a50  call    0x180013e50
180015a55  mov     r13, rax
180015a58  sub     r13, r11
180015a5b  jmp     0x180015a77
180015a5d  add     rax, rax
180015a60  mov     qword ptr [rsp + 0x40], rax
180015a65  lea     rdx, [rax + r15]
180015a69  mov     rcx, r15
180015a6c  call    0x180013e50
180015a71  mov     r13, rax
180015a74  sub     r13, r15
180015a77  mov     r11, qword ptr [rsp + 0x40]
180015a7c  add     r11, r15
180015a7f  mov     rdx, r11
180015a82  mov     rcx, r15
180015a85  call    0x180013e50
180015a8a  mov     rcx, rax
180015a8d  cmp     rax, r11
180015a90  je      0x180015aaa
180015a92  movzx   edx, word ptr [rcx]
180015a95  cmp     dx, 0x5c
180015a99  je      0x180015aa1
180015a9b  cmp     dx, 0x2f
180015a9f  jne     0x180015aaa
180015aa1  add     rcx, 2
180015aa5  cmp     rcx, r11
180015aa8  jne     0x180015a92
180015aaa  xor     r15d, r15d
180015aad  cmp     rcx, rax
180015ab0  setne   r15b
180015ab4  xor     eax, eax
180015ab6  cmp     r13, 2
180015aba  setae   al
180015abd  add     r15, rax
180015ac0  cmp     rsi, r15
180015ac3  jge     0x180015ae4
180015ac5  nop     word ptr [rax + rax]
180015ad0  lea     rcx, [rbp + 0x1f0]
180015ad7  call    0x180024520
180015adc  inc     rsi
180015adf  cmp     rsi, r15
180015ae2  jl      0x180015ad0
180015ae4  xor     r13d, r13d
180015ae7  mov     r15d, r13d
180015aea  cmp     qword ptr [rbp + 0x1f0], rdi
180015af1  je      0x180015cb8
180015af7  nop     word ptr [rax + rax]
180015b00  cmp     qword ptr [rbp + 0x208], r13
180015b07  je      0x180015c2f
180015b0d  xorps   xmm0, xmm0
180015b10  movups  xmmword ptr [rbp + 0x88], xmm0
180015b17  mov     qword ptr [rbp + 0x98], r13
180015b1e  mov     qword ptr [rbp + 0xa0], r13
180015b25  mov     r8d, 1
180015b2b  lea     rdx, [rip + 0x6bd022] ; rva 0x6d2b54
180015b32  lea     rcx, [rbp + 0x88]
180015b39  call    0x180024d40
180015b3e  or      r14d, 0x18000
180015b45  mov     dword ptr [rsp + 0x30], r14d
180015b4a  lea     rcx, [rbp + 0x88]
180015b51  cmp     qword ptr [rbp + 0xa0], 7
180015b59  cmova   rcx, qword ptr [rbp + 0x88]
180015b61  mov     rax, qword ptr [rbp + 0x98]
180015b68  mov     qword ptr [rbp + 0xc0], rcx
180015b6f  mov     qword ptr [rbp + 0xc8], rax
180015b76  lea     rdx, [rbp + 0xc0]
180015b7d  lea     rcx, [rbp + 0x1f8]
180015b84  call    0x180014140
180015b89  mov     esi, eax
180015b8b  lea     rcx, [rbp + 0x88]
180015b92  call    0x1800289e0
180015b97  test    esi, esi
180015b99  je      0x180015c2f
180015b9f  xorps   xmm0, xmm0
180015ba2  movups  xmmword ptr [rbp + 0x88], xmm0
180015ba9  mov     qword ptr [rbp + 0x98], r13
180015bb0  mov     qword ptr [rbp + 0xa0], r13
180015bb7  mov     r8d, 2
180015bbd  lea     rdx, [rip + 0x6bcf94] ; rva 0x6d2b58
180015bc4  lea     rcx, [rbp + 0x88]
180015bcb  call    0x180024d40
180015bd0  or      r14d, 0x3000000
180015bd7  mov     dword ptr [rsp + 0x30], r14d
180015bdc  lea     rcx, [rbp + 0x88]
180015be3  cmp     qword ptr [rbp + 0xa0], 7
180015beb  cmova   rcx, qword ptr [rbp + 0x88]
180015bf3  mov     rax, qword ptr [rbp + 0x98]
180015bfa  mov     qword ptr [rsp + 0x70], rcx
180015bff  mov     qword ptr [rsp + 0x78], rax
180015c04  lea     rdx, [rsp + 0x70]
180015c09  lea     rcx, [rbp + 0x1f8]
180015c10  call    0x180014140
180015c15  mov     esi, eax
180015c17  lea     rcx, [rbp + 0x88]
180015c1e  call    0x1800289e0
180015c23  test    esi, esi
180015c25  jne     0x180015c2c
180015c27  dec     r15
180015c2a  jmp     0x180015c2f
180015c2c  inc     r15
180015c2f  lea     rcx, [rbp + 0x1f0]
180015c36  call    0x180024520
180015c3b  cmp     qword ptr [rbp + 0x1f0], rdi
180015c42  jne     0x180015b00
180015c48  test    r15, r15
180015c4b  js      0x180015d9a
180015c51  je      0x180015cb8
180015c53  jle     0x180015cca
180015c55  xorps   xmm0, xmm0
180015c58  movups  xmmword ptr [rbp + 0x88], xmm0
180015c5f  mov     qword ptr [rbp + 0x98], r13
180015c66  mov     qword ptr [rbp + 0xa0], r13
180015c6d  mov     r8d, 2
180015c73  lea     rdx, [rip + 0x6bcede] ; rva 0x6d2b58
180015c7a  lea     rcx, [rbp + 0x88]
180015c81  call    0x180024d40
180015c86  or      r14d, 0x180
180015c8d  mov     dword ptr [rsp + 0x30], r14d
180015c92  lea     rdx, [rbp + 0x88]
180015c99  mov     rcx, r12
180015c9c  call    0x180013f60
180015ca1  nop     
180015ca2  lea     rcx, [rbp + 0x88]
180015ca9  call    0x1800289e0
180015cae  dec     r15
180015cb1  test    r15, r15
180015cb4  jg      0x180015c55
180015cb6  jmp     0x180015cca
180015cb8  cmp     qword ptr [rbp + 0x1c0], rbx
180015cbf  je      0x180015d09
180015cc1  cmp     qword ptr [rbp + 0x1d8], r13
180015cc8  je      0x180015d09
180015cca  cmp     qword ptr [rbp + 0x1c0], rbx
180015cd1  je      0x180015d9a
180015cd7  nop     word ptr [rax + rax]
180015ce0  lea     rdx, [rbp + 0x1c8]
180015ce7  mov     rcx, r12
180015cea  call    0x180013f60
180015cef  lea     rcx, [rbp + 0x1c0]
180015cf6  call    0x180024520
180015cfb  cmp     qword ptr [rbp + 0x1c0], rbx
180015d02  jne     0x180015ce0
180015d04  jmp     0x180015d9a
180015d09  xorps   xmm0, xmm0
180015d0c  movups  xmmword ptr [rbp + 0x88], xmm0
180015d13  mov     qword ptr [rbp + 0x98], r13
180015d1a  mov     qword ptr [rbp + 0xa0], r13
180015d21  mov     r8d, 1
180015d27  lea     rdx, [rip + 0x6bce26] ; rva 0x6d2b54
180015d2e  lea     rcx, [rbp + 0x88]
180015d35  call    0x180024d40
180015d3a  or      r14d, 0xc0000000
180015d41  lea     rdx, [rbp + 0x88]
180015d48  mov     rcx, r12
180015d4b  call    0x1800248e0
180015d50  mov     rax, qword ptr [rbp + 0xa0]
180015d57  cmp     rax, 7
180015d5b  jbe     0x180015d9a
180015d5d  lea     rdx, [rax*2 + 2]
180015d65  mov     rcx, qword ptr [rbp + 0x88]
180015d6c  cmp     rdx, 0x1000
180015d73  jb      0x180015d95
180015d75  mov     r8, qword ptr [rcx - 8]
180015d79  sub     rcx, r8
180015d7c  sub     rcx, 8
180015d80  cmp     rcx, 0x1f
180015d84  ja      0x180015e62
180015d8a  lea     rdx, [rax*2 + 0x29]
180015d92  mov     rcx, r8
180015d95  call    0x1804ece80
180015d9a  and     r14d, 0xffffffef
180015d9e  lea     rcx, [rbp + 0x1f8]
180015da5  call    0x1800289e0
180015daa  lea     rcx, [rbp + 0x1c8]
180015db1  call    0x1800289e0
180015db6  nop     
180015db7  lea     rcx, [rbp + 0x148]
180015dbe  call    0x1800289e0
180015dc3  nop     
180015dc4  lea     rcx, [rbp + 0x258]
180015dcb  call    0x1800289e0
180015dd0  nop     
180015dd1  lea     rcx, [rbp + 0x178]
180015dd8  call    0x1800289e0
180015ddd  nop     
180015dde  test    r14b, 8
180015de2  je      0x180015df5
180015de4  and     r14d, 0xfffffff7
180015de8  lea     rcx, [rbp + 0x120]
180015def  call    0x1800289e0
180015df4  nop     
180015df5  test    r14b, 4
180015df9  je      0x180015e0c
180015dfb  and     r14d, 0xfffffffb
180015dff  lea     rcx, [rbp + 0xe0]
180015e06  call    0x1800289e0
180015e0b  nop     
180015e0c  test    r14b, 2
180015e10  je      0x180015e23
180015e12  and     r14d, 0xfffffffd
180015e16  lea     rcx, [rbp + 0x1a0]
180015e1d  call    0x1800289e0
180015e22  nop     
180015e23  test    r14b, 1
180015e27  je      0x180015e35
180015e29  lea     rcx, [rbp + 0x100]
180015e30  call    0x1800289e0
180015e35  mov     rax, r12
180015e38  mov     rcx, qword ptr [rbp + 0x2b0]
180015e3f  xor     rcx, rsp
180015e42  call    0x1804eca80
180015e47  mov     rbx, qword ptr [rsp + 0x418]
180015e4f  add     rsp, 0x3c0
180015e56  pop     r15
180015e58  pop     r14
180015e5a  pop     r13
180015e5c  pop     r12
180015e5e  pop     rdi
180015e5f  pop     rsi
180015e60  pop     rbp
180015e61  ret     
180015e62  mov     ecx, 5
180015e67  int     0x29
