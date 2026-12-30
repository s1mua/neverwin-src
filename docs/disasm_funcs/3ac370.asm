; rva start 0x3ac370 end 0x3aca6b size 1787 fragments 11
; fragment 0x3ac370..0x3ac3b6
1803ac370  mov     r11, rsp
1803ac373  push    rbp
1803ac374  push    rbx
1803ac375  push    rsi
1803ac376  lea     rbp, [r11 - 0x38]
1803ac37a  sub     rsp, 0x120
1803ac381  movaps  xmmword ptr [r11 - 0x98], xmm13
1803ac389  mov     rax, qword ptr [rip + 0x56d170] ; rva 0x919500
1803ac390  xor     rax, rsp
1803ac393  mov     qword ptr [rsp + 0x78], rax
1803ac398  mov     rbx, qword ptr [rcx + 0x10]
1803ac39c  movaps  xmm13, xmm2
1803ac3a0  movss   dword ptr [rsp + 0x54], xmm3
1803ac3a6  mov     rsi, rdx
1803ac3a9  test    byte ptr [rbx + 0x113c], 0xf
1803ac3b0  je      0x1803aca4a
; fragment 0x3ac3b6..0x3ac3ee
1803ac3b6  movaps  xmmword ptr [r11 - 0x38], xmm7
1803ac3bb  movss   xmm7, dword ptr [rbp + 0x68]
1803ac3c0  movaps  xmmword ptr [r11 - 0x88], xmm12
1803ac3c8  xorps   xmm12, xmm12
1803ac3cc  comiss  xmm12, xmm7
1803ac3d0  jae     0x1803aca39
1803ac3d6  comiss  xmm12, dword ptr [rbp + 0x80]
1803ac3de  jae     0x1803aca39
1803ac3e4  comiss  xmm12, xmm13
1803ac3e8  jae     0x1803aca39
; fragment 0x3ac3ee..0x3ac48b
1803ac3ee  mov     qword ptr [r11 + 0x20], rdi
1803ac3f2  mov     rdi, qword ptr [rcx]
1803ac3f5  movaps  xmmword ptr [r11 - 0x28], xmm6
1803ac3fa  movss   xmm6, dword ptr [rip + 0x4fff4a] ; rva 0x8ac34c
1803ac402  movaps  xmmword ptr [r11 - 0x48], xmm8
1803ac407  cmp     byte ptr [rdi + 0x20], 0
1803ac40b  je      0x1803ac447
1803ac40d  mov     rax, qword ptr [rip + 0x8f463c] ; rva 0xca0a50
1803ac414  movaps  xmm8, xmm7
1803ac418  mulss   xmm8, dword ptr [rip + 0x4ffd8f] ; rva 0x8ac1b0
1803ac421  movaps  xmm1, xmm6
1803ac424  movss   dword ptr [rsp + 0x40], xmm6
1803ac42a  movsd   xmm0, qword ptr [rax + 0x10]
1803ac42f  cvtpd2ps xmm0, xmm0
1803ac433  addss   xmm0, xmm0
1803ac437  call    0x180519fe0
1803ac43c  movss   dword ptr [rsp + 0x38], xmm0
1803ac442  movaps  xmm5, xmm0
1803ac445  jmp     0x1803ac47d
1803ac447  mov     rax, qword ptr [rcx + 8]
1803ac44b  cmp     byte ptr [rax + 0x4d0], 0
1803ac452  je      0x1803aca20
1803ac458  movss   xmm5, dword ptr [rax + 0x4d8]
1803ac460  movss   xmm0, dword ptr [rax + 0x4dc]
1803ac468  movss   xmm8, dword ptr [rax + 0x4d4]
1803ac471  movss   dword ptr [rsp + 0x38], xmm5
1803ac477  movss   dword ptr [rsp + 0x40], xmm0
1803ac47d  movss   xmm1, dword ptr [rip + 0x500683] ; rva 0x8acb08
1803ac485  movaps  xmm0, xmm7
1803ac488  xorps   xmm2, xmm2
; fragment 0x3ac48b..0x3ac51e
1803ac48b  movaps  xmmword ptr [rsp + 0xd0], xmm10
1803ac494  subss   xmm0, xmm8
1803ac499  movaps  xmm3, xmm6
1803ac49c  divss   xmm7, xmm1
1803ac4a0  maxss   xmm2, xmm0
1803ac4a4  minss   xmm3, xmm7
1803ac4a8  divss   xmm2, xmm1
1803ac4ac  movss   dword ptr [rsp + 0x60], xmm3
1803ac4b2  comiss  xmm2, xmm12
1803ac4b6  movss   dword ptr [rsp + 0x5c], xmm2
1803ac4bc  jbe     0x1803ac4f1
1803ac4be  movss   xmm0, dword ptr [rip + 0x4ffb56] ; rva 0x8ac01c
1803ac4c6  lea     rax, [rsp + 0x5c]
1803ac4cb  comiss  xmm0, xmm2
1803ac4ce  lea     rcx, [rsp + 0x58]
1803ac4d3  mov     dword ptr [rsp + 0x58], 0x3ca3d70a
1803ac4db  cmovbe  rcx, rax
1803ac4df  lea     rax, [rsp + 0x60]
1803ac4e4  comiss  xmm2, xmm3
1803ac4e7  cmovbe  rax, rcx
1803ac4eb  movss   xmm0, dword ptr [rax]
1803ac4ef  jmp     0x1803ac4f4
1803ac4f1  xorps   xmm0, xmm0
1803ac4f4  movss   xmm1, dword ptr [rbp + 0x70]
1803ac4f9  movaps  xmm10, xmm1
1803ac4fd  movss   dword ptr [rsp + 0x3c], xmm0
1803ac503  divss   xmm10, xmm13
1803ac508  minss   xmm10, xmm3
1803ac50d  comiss  xmm0, xmm10
1803ac511  jae     0x1803aca17
1803ac517  cmp     dword ptr [rbx + 0x1140], 0
; fragment 0x3ac51e..0x3ac530
1803ac51e  movaps  xmmword ptr [rsp + 0xe0], xmm9
1803ac527  movaps  xmmword ptr [rsp + 0xc0], xmm11
; fragment 0x3ac530..0x3ac8c7
1803ac530  movaps  xmmword ptr [rsp + 0x90], xmm14
1803ac539  movaps  xmmword ptr [rsp + 0x80], xmm15
1803ac542  jne     0x1803ac616
1803ac548  comiss  xmm1, xmm12
1803ac54c  movss   xmm0, dword ptr [rbx + 0x1144]
1803ac554  movss   xmm2, dword ptr [rbx + 0x1148]
1803ac55c  movss   xmm3, dword ptr [rbx + 0x114c]
1803ac564  movss   xmm8, dword ptr [rbx + 0x1150]
1803ac56d  movss   dword ptr [rsp + 0x48], xmm0
1803ac573  movss   dword ptr [rsp + 0x4c], xmm2
1803ac579  movss   dword ptr [rsp + 0x50], xmm3
1803ac57f  movss   dword ptr [rsp + 0x30], xmm8
1803ac586  jbe     0x1803ac59f
1803ac588  movaps  xmm0, xmm13
1803ac58c  mulss   xmm0, xmm7
1803ac590  divss   xmm0, xmm1
1803ac594  comiss  xmm12, xmm0
1803ac598  jbe     0x1803ac5a2
1803ac59a  xorps   xmm4, xmm4
1803ac59d  jmp     0x1803ac5a9
1803ac59f  movaps  xmm0, xmm6
1803ac5a2  movaps  xmm4, xmm6
1803ac5a5  minss   xmm4, xmm0
1803ac5a9  mov     rax, qword ptr [rbp + 0x78]
1803ac5ad  movss   xmm0, dword ptr [rax]
1803ac5b1  movss   xmm1, dword ptr [rax + 4]
1803ac5b6  movss   xmm2, dword ptr [rax + 8]
1803ac5bb  movss   xmm3, dword ptr [rax + 0xc]
1803ac5c0  movss   xmm11, dword ptr [rax + 0x10]
1803ac5c6  movss   xmm14, dword ptr [rax + 0x14]
1803ac5cc  subss   xmm11, xmm0
1803ac5d1  movss   xmm15, dword ptr [rax + 0x18]
1803ac5d7  subss   xmm14, xmm1
1803ac5dc  movss   xmm9, dword ptr [rax + 0x1c]
1803ac5e2  subss   xmm15, xmm2
1803ac5e7  subss   xmm9, xmm3
1803ac5ec  mulss   xmm11, xmm4
1803ac5f1  mulss   xmm14, xmm4
1803ac5f6  mulss   xmm15, xmm4
1803ac5fb  addss   xmm11, xmm0
1803ac600  mulss   xmm9, xmm4
1803ac605  addss   xmm14, xmm1
1803ac60a  addss   xmm15, xmm2
1803ac60f  addss   xmm9, xmm3
1803ac614  jmp     0x1803ac672
1803ac616  movss   xmm0, dword ptr [rbx + 0x1154]
1803ac61e  movss   xmm2, dword ptr [rbx + 0x1158]
1803ac626  movss   xmm3, dword ptr [rbx + 0x115c]
1803ac62e  movss   xmm11, dword ptr [rbx + 0x1164]
1803ac637  movss   xmm14, dword ptr [rbx + 0x1168]
1803ac640  movss   xmm15, dword ptr [rbx + 0x116c]
1803ac649  movss   xmm9, dword ptr [rbx + 0x1170]
1803ac652  movss   dword ptr [rsp + 0x48], xmm0
1803ac658  movss   xmm0, dword ptr [rbx + 0x1160]
1803ac660  movss   dword ptr [rsp + 0x30], xmm0
1803ac666  movss   dword ptr [rsp + 0x4c], xmm2
1803ac66c  movss   dword ptr [rsp + 0x50], xmm3
1803ac672  movss   xmm0, dword ptr [rsp + 0x38]
1803ac678  movss   xmm7, dword ptr [rip + 0x4ffb74] ; rva 0x8ac1f4
1803ac680  addss   xmm5, xmm0
1803ac684  comiss  xmm7, xmm0
1803ac687  ja      0x1803ac68d
1803ac689  subss   xmm5, xmm6
1803ac68d  movss   xmm8, dword ptr [rip + 0x4ffdfa] ; rva 0x8ac490
1803ac696  xorps   xmm3, xmm3
1803ac699  movaps  xmm4, xmm6
1803ac69c  movaps  xmm2, xmm7
1803ac69f  mov     eax, 2
1803ac6a4  nop     dword ptr [rax]
1803ac6a8  nop     dword ptr [rax + rax]
1803ac6b0  movaps  xmm1, xmm6
1803ac6b3  movaps  xmm0, xmm2
1803ac6b6  subss   xmm1, xmm2
1803ac6ba  mulss   xmm0, xmm2
1803ac6be  mulss   xmm0, xmm2
1803ac6c2  mulss   xmm1, xmm8
1803ac6c7  mulss   xmm1, xmm2
1803ac6cb  mulss   xmm1, xmm2
1803ac6cf  addss   xmm1, xmm0
1803ac6d3  comiss  xmm5, xmm1
1803ac6d6  jbe     0x1803ac6dd
1803ac6d8  movaps  xmm3, xmm2
1803ac6db  jmp     0x1803ac6e0
1803ac6dd  movaps  xmm4, xmm2
1803ac6e0  movaps  xmm2, xmm4
1803ac6e3  movaps  xmm1, xmm6
1803ac6e6  addss   xmm2, xmm3
1803ac6ea  mulss   xmm2, xmm7
1803ac6ee  subss   xmm1, xmm2
1803ac6f2  movaps  xmm0, xmm2
1803ac6f5  mulss   xmm0, xmm2
1803ac6f9  mulss   xmm1, xmm8
1803ac6fe  mulss   xmm0, xmm2
1803ac702  mulss   xmm1, xmm2
1803ac706  mulss   xmm1, xmm2
1803ac70a  addss   xmm1, xmm0
1803ac70e  comiss  xmm5, xmm1
1803ac711  jbe     0x1803ac718
1803ac713  movaps  xmm3, xmm2
1803ac716  jmp     0x1803ac71b
1803ac718  movaps  xmm4, xmm2
1803ac71b  movaps  xmm2, xmm4
1803ac71e  movaps  xmm1, xmm6
1803ac721  addss   xmm2, xmm3
1803ac725  mulss   xmm2, xmm7
1803ac729  subss   xmm1, xmm2
1803ac72d  movaps  xmm0, xmm2
1803ac730  mulss   xmm0, xmm2
1803ac734  mulss   xmm1, xmm8
1803ac739  mulss   xmm0, xmm2
1803ac73d  mulss   xmm1, xmm2
1803ac741  mulss   xmm1, xmm2
1803ac745  addss   xmm1, xmm0
1803ac749  comiss  xmm5, xmm1
1803ac74c  jbe     0x1803ac753
1803ac74e  movaps  xmm3, xmm2
1803ac751  jmp     0x1803ac756
1803ac753  movaps  xmm4, xmm2
1803ac756  movaps  xmm2, xmm4
1803ac759  movaps  xmm1, xmm6
1803ac75c  addss   xmm2, xmm3
1803ac760  mulss   xmm2, xmm7
1803ac764  subss   xmm1, xmm2
1803ac768  movaps  xmm0, xmm2
1803ac76b  mulss   xmm0, xmm2
1803ac76f  mulss   xmm1, xmm8
1803ac774  mulss   xmm0, xmm2
1803ac778  mulss   xmm1, xmm2
1803ac77c  mulss   xmm1, xmm2
1803ac780  addss   xmm1, xmm0
1803ac784  comiss  xmm5, xmm1
1803ac787  jbe     0x1803ac78e
1803ac789  movaps  xmm3, xmm2
1803ac78c  jmp     0x1803ac791
1803ac78e  movaps  xmm4, xmm2
1803ac791  movaps  xmm2, xmm4
1803ac794  movaps  xmm1, xmm6
1803ac797  addss   xmm2, xmm3
1803ac79b  mulss   xmm2, xmm7
1803ac79f  subss   xmm1, xmm2
1803ac7a3  movaps  xmm0, xmm2
1803ac7a6  mulss   xmm0, xmm2
1803ac7aa  mulss   xmm1, xmm8
1803ac7af  mulss   xmm0, xmm2
1803ac7b3  mulss   xmm1, xmm2
1803ac7b7  mulss   xmm1, xmm2
1803ac7bb  addss   xmm1, xmm0
1803ac7bf  comiss  xmm5, xmm1
1803ac7c2  jbe     0x1803ac7c9
1803ac7c4  movaps  xmm3, xmm2
1803ac7c7  jmp     0x1803ac7cc
1803ac7c9  movaps  xmm4, xmm2
1803ac7cc  movaps  xmm2, xmm4
1803ac7cf  movaps  xmm1, xmm6
1803ac7d2  addss   xmm2, xmm3
1803ac7d6  mulss   xmm2, xmm7
1803ac7da  subss   xmm1, xmm2
1803ac7de  movaps  xmm0, xmm2
1803ac7e1  mulss   xmm0, xmm2
1803ac7e5  mulss   xmm1, xmm8
1803ac7ea  mulss   xmm0, xmm2
1803ac7ee  mulss   xmm1, xmm2
1803ac7f2  mulss   xmm1, xmm2
1803ac7f6  addss   xmm1, xmm0
1803ac7fa  comiss  xmm5, xmm1
1803ac7fd  jbe     0x1803ac804
1803ac7ff  movaps  xmm3, xmm2
1803ac802  jmp     0x1803ac807
1803ac804  movaps  xmm4, xmm2
1803ac807  movaps  xmm2, xmm4
1803ac80a  addss   xmm2, xmm3
1803ac80e  mulss   xmm2, xmm7
1803ac812  sub     eax, 1
1803ac815  jne     0x1803ac6b0
1803ac81b  movss   xmm3, dword ptr [rip + 0x4ffe35] ; rva 0x8ac658
1803ac823  movaps  xmm0, xmm2
1803ac826  addss   xmm0, xmm2
1803ac82a  mulss   xmm2, xmm2
1803ac82e  subss   xmm3, xmm0
1803ac832  movss   xmm0, dword ptr [rsp + 0x38]
1803ac838  comiss  xmm0, xmm7
1803ac83b  mulss   xmm3, xmm2
1803ac83f  jb      0x1803ac84a
1803ac841  movaps  xmm1, xmm6
1803ac844  subss   xmm1, xmm3
1803ac848  jmp     0x1803ac84d
1803ac84a  movaps  xmm1, xmm3
1803ac84d  movss   xmm0, dword ptr [rsp + 0x48]
1803ac853  movss   xmm2, dword ptr [rsp + 0x40]
1803ac859  subss   xmm11, xmm0
1803ac85e  mulss   xmm2, dword ptr [rbp + 0x80]
1803ac866  comiss  xmm12, xmm2
1803ac86a  mulss   xmm11, xmm1
1803ac86f  addss   xmm11, xmm0
1803ac874  movss   xmm0, dword ptr [rsp + 0x4c]
1803ac87a  subss   xmm14, xmm0
1803ac87f  movss   dword ptr [rsp + 0x68], xmm11
1803ac886  mulss   xmm14, xmm1
1803ac88b  addss   xmm14, xmm0
1803ac890  movss   xmm0, dword ptr [rsp + 0x50]
1803ac896  subss   xmm15, xmm0
1803ac89b  movss   dword ptr [rsp + 0x6c], xmm14
1803ac8a2  movaps  xmm14, xmmword ptr [rsp + 0x90]
1803ac8ab  mulss   xmm15, xmm1
1803ac8b0  addss   xmm15, xmm0
1803ac8b5  movss   dword ptr [rsp + 0x70], xmm15
1803ac8bc  movaps  xmm15, xmmword ptr [rsp + 0x80]
1803ac8c5  jbe     0x1803ac8cc
; fragment 0x3ac8c7..0x3ac9e0
1803ac8c7  xorps   xmm0, xmm0
1803ac8ca  jmp     0x1803ac8d3
1803ac8cc  movaps  xmm0, xmm6
1803ac8cf  minss   xmm0, xmm2
1803ac8d3  cmp     byte ptr [rbp + 0x60], 0
1803ac8d7  movss   xmm2, dword ptr [rsp + 0x30]
1803ac8dd  movss   xmm11, dword ptr [rsi]
1803ac8e2  subss   xmm9, xmm2
1803ac8e7  movss   xmm8, dword ptr [rsi + 4]
1803ac8ed  mulss   xmm9, xmm1
1803ac8f2  addss   xmm9, xmm2
1803ac8f7  mulss   xmm9, xmm0
1803ac8fc  movsd   xmm0, qword ptr [rsi]
1803ac900  movsd   qword ptr [rsp + 0x30], xmm0
1803ac906  mulss   xmm9, dword ptr [rdi + 0x24]
1803ac90c  movss   dword ptr [rsp + 0x74], xmm9
1803ac913  je      0x1803ac96a
1803ac915  movaps  xmm0, xmm13
1803ac919  mulss   xmm0, dword ptr [rsp + 0x3c]
1803ac91f  call    0x18053fc00
1803ac924  movss   xmm9, dword ptr [rsp + 0x30]
1803ac92b  addss   xmm9, xmm0
1803ac930  mulss   xmm13, xmm10
1803ac935  movaps  xmm0, xmm13
1803ac939  movss   dword ptr [rsp + 0x30], xmm9
1803ac940  call    0x18053fc00
1803ac945  addss   xmm8, dword ptr [rsp + 0x54]
1803ac94c  movss   xmm10, dword ptr [rsp + 0x34]
1803ac953  movaps  xmm7, xmm0
1803ac956  addss   xmm7, xmm11
1803ac95b  movss   dword ptr [rsp + 0x44], xmm8
1803ac962  movss   dword ptr [rsp + 0x40], xmm7
1803ac968  jmp     0x1803ac9c8
1803ac96a  movaps  xmm0, xmm6
1803ac96d  subss   xmm0, xmm10
1803ac972  mulss   xmm0, xmm13
1803ac977  call    0x18053fc00
1803ac97c  movss   xmm10, dword ptr [rsp + 0x34]
1803ac983  movaps  xmm7, xmm11
1803ac987  addss   xmm7, dword ptr [rsp + 0x54]
1803ac98d  addss   xmm10, xmm0
1803ac992  movaps  xmm0, xmm6
1803ac995  subss   xmm0, dword ptr [rsp + 0x3c]
1803ac99b  movss   dword ptr [rsp + 0x40], xmm7
1803ac9a1  movss   dword ptr [rsp + 0x34], xmm10
1803ac9a8  mulss   xmm0, xmm13
1803ac9ad  call    0x18053fc00
1803ac9b2  movss   xmm9, dword ptr [rsp + 0x30]
1803ac9b9  addss   xmm0, xmm8
1803ac9be  movss   dword ptr [rsp + 0x44], xmm0
1803ac9c4  movaps  xmm8, xmm0
1803ac9c8  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1803ac9d1  comiss  xmm7, xmm9
1803ac9d5  movaps  xmm9, xmmword ptr [rsp + 0xe0]
1803ac9de  jbe     0x1803aca17
; fragment 0x3ac9e0..0x3aca20
1803ac9e0  comiss  xmm8, xmm10
1803ac9e4  jbe     0x1803aca17
1803ac9e6  movaps  xmm1, xmm6
1803ac9e9  lea     rcx, [rsp + 0x68]
1803ac9ee  call    0x1803aab30
1803ac9f3  mov     rcx, qword ptr [rdi]
1803ac9f6  lea     rdx, [rsp + 0x30]
1803ac9fb  mov     r9d, eax
1803ac9fe  mov     dword ptr [rsp + 0x28], 0
1803aca06  lea     r8, [rsp + 0x40]
1803aca0b  movss   dword ptr [rsp + 0x20], xmm12
1803aca12  call    0x1803fe590
1803aca17  movaps  xmm10, xmmword ptr [rsp + 0xd0]
; fragment 0x3aca20..0x3aca39
1803aca20  movaps  xmm8, xmmword ptr [rsp + 0xf0]
1803aca29  movaps  xmm6, xmmword ptr [rsp + 0x110]
1803aca31  mov     rdi, qword ptr [rsp + 0x158]
; fragment 0x3aca39..0x3aca4a
1803aca39  movaps  xmm7, xmmword ptr [rsp + 0x100]
1803aca41  movaps  xmm12, xmmword ptr [rsp + 0xb0]
; fragment 0x3aca4a..0x3aca6b
1803aca4a  mov     rcx, qword ptr [rsp + 0x78]
1803aca4f  xor     rcx, rsp
1803aca52  call    0x1804eca80
1803aca57  movaps  xmm13, xmmword ptr [rsp + 0xa0]
1803aca60  add     rsp, 0x120
1803aca67  pop     rsi
1803aca68  pop     rbx
1803aca69  pop     rbp
1803aca6a  ret     
