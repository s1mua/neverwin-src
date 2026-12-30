; rva start 0x24fb60 end 0x24ffcb size 1131 fragments 1
18024fb60  mov     rax, rsp
18024fb63  push    rbp
18024fb64  push    rbx
18024fb65  push    rsi
18024fb66  push    rdi
18024fb67  lea     rbp, [rax - 0x48]
18024fb6b  sub     rsp, 0x128
18024fb72  movaps  xmmword ptr [rax - 0x38], xmm6
18024fb76  mov     rbx, rdx
18024fb79  mov     rdx, qword ptr [rdx]
18024fb7c  mov     rdi, rcx
18024fb7f  movaps  xmmword ptr [rax - 0x48], xmm7
18024fb83  xorps   xmm7, xmm7
18024fb86  movaps  xmmword ptr [rax - 0x58], xmm8
18024fb8b  movaps  xmmword ptr [rax - 0x68], xmm9
18024fb90  movaps  xmmword ptr [rax - 0x78], xmm10
18024fb95  test    rdx, rdx
18024fb98  je      0x18024fbdc
18024fb9a  mov     eax, dword ptr [rip + 0xa50e58] ; rva 0xca09f8
18024fba0  test    eax, eax
18024fba2  je      0x18024fbdc
18024fba4  lea     rcx, [rdx + rax]
18024fba8  call    0x18000f3a0
18024fbad  test    rax, rax
18024fbb0  je      0x18024fbdc
18024fbb2  mov     ecx, dword ptr [rip + 0xa50d98] ; rva 0xca0950
18024fbb8  test    ecx, ecx
18024fbba  je      0x18024fbdc
18024fbbc  lea     rdx, [rax + rcx]
18024fbc0  lea     rcx, [rbp - 0x80]
18024fbc4  call    0x1800111b0
18024fbc9  movsd   xmm0, qword ptr [rax]
18024fbcd  movsd   qword ptr [rsp + 0x50], xmm0
18024fbd3  mov     eax, dword ptr [rax + 8]
18024fbd6  mov     dword ptr [rsp + 0x58], eax
18024fbda  jmp     0x18024fbed
18024fbdc  mov     qword ptr [rsp + 0x50], 0
18024fbe5  mov     dword ptr [rsp + 0x58], 0
18024fbed  mov     rdx, rbx
18024fbf0  lea     rcx, [rbp - 0x80]
18024fbf4  call    0x18024f8c0
18024fbf9  mov     rcx, qword ptr [rbx]
18024fbfc  movsd   xmm0, qword ptr [rax]
18024fc00  movsd   qword ptr [rsp + 0x70], xmm0
18024fc06  mov     eax, dword ptr [rax + 8]
18024fc09  mov     dword ptr [rsp + 0x78], eax
18024fc0d  test    rcx, rcx
18024fc10  je      0x18024fc31
18024fc12  mov     eax, dword ptr [rip + 0xa50e08] ; rva 0xca0a20
18024fc18  test    eax, eax
18024fc1a  je      0x18024fc31
18024fc1c  lea     rdx, [rcx + rax]
18024fc20  lea     rcx, [rbp - 0x80]
18024fc24  call    0x1800111b0
18024fc29  movss   xmm8, dword ptr [rax + 4]
18024fc2f  jmp     0x18024fc35
18024fc31  xorps   xmm8, xmm8
18024fc35  mulss   xmm8, dword ptr [rip + 0x65c3d6] ; rva 0x8ac014
18024fc3e  movaps  xmm0, xmm8
18024fc42  call    0x180517790
18024fc47  movss   xmm6, dword ptr [rip + 0x65ccc9] ; rva 0x8ac918
18024fc4f  movaps  xmm10, xmm0
18024fc53  movaps  xmm0, xmm8
18024fc57  mulss   xmm10, xmm6
18024fc5c  call    0x180517200
18024fc61  movdqa  xmm8, xmmword ptr [rip + 0x65d656] ; rva 0x8ad2c0
18024fc6a  lea     rax, [rbp - 0x70]
18024fc6e  mov     rbx, qword ptr [rbx]
18024fc71  lea     r9, [rsp + 0x60]
18024fc76  xor     esi, esi
18024fc78  mov     dword ptr [rbp - 0x40], 0x3f800000
18024fc7f  mov     qword ptr [rsp + 0x48], rsi
18024fc84  lea     r8, [rsp + 0x60]
18024fc89  mov     qword ptr [rsp + 0x40], rax
18024fc8e  lea     rdx, [rsp + 0x70]
18024fc93  mov     byte ptr [rsp + 0x38], 0xf
18024fc98  movaps  xmm9, xmm0
18024fc9c  xorps   xmm9, xmmword ptr [rip + 0x65e21c] ; rva 0x8adec0
18024fca4  xorps   xmm1, xmm1
18024fca7  mov     byte ptr [rsp + 0x30], 4
18024fcac  mov     rcx, rdi
18024fcaf  mov     qword ptr [rsp + 0x28], 0x1c3003
18024fcb8  mov     qword ptr [rsp + 0x20], rsi
18024fcbd  mulss   xmm9, xmm6
18024fcc2  mov     qword ptr [rbp - 0x50], rsi
18024fcc6  movups  xmmword ptr [rbp - 0x70], xmm8
18024fccb  mov     dword ptr [rbp - 0x48], esi
18024fcce  movups  xmmword ptr [rbp - 0x60], xmm1
18024fcd2  mov     word ptr [rbp - 0x44], si
18024fcd6  mov     qword ptr [rsp + 0x60], rsi
18024fcdb  mov     dword ptr [rsp + 0x68], esi
18024fcdf  call    0x1802aed00
18024fce4  movss   xmm6, dword ptr [rip + 0x65c61c] ; rva 0x8ac308
18024fcec  test    al, al
18024fcee  je      0x18024fd08
18024fcf0  movss   xmm0, dword ptr [rbp - 0x70]
18024fcf5  comiss  xmm0, xmm6
18024fcf8  jae     0x18024fd00
18024fcfa  cmp     qword ptr [rbp - 0x50], rbx
18024fcfe  jne     0x18024fd08
18024fd00  movss   xmm7, dword ptr [rip + 0x65c4a8] ; rva 0x8ac1b0
18024fd08  movss   xmm0, dword ptr [rsp + 0x50]
18024fd0e  lea     rax, [rbp - 0x70]
18024fd12  movss   xmm1, dword ptr [rsp + 0x54]
18024fd18  lea     r9, [rsp + 0x60]
18024fd1d  mov     qword ptr [rsp + 0x48], rsi
18024fd22  lea     r8, [rsp + 0x60]
18024fd27  mov     qword ptr [rsp + 0x40], rax
18024fd2c  lea     rdx, [rbp - 0x80]
18024fd30  movss   dword ptr [rbp - 0x80], xmm0
18024fd35  mov     rcx, rdi
18024fd38  movss   xmm0, dword ptr [rsp + 0x58]
18024fd3e  addss   xmm0, dword ptr [rip + 0x65cd7e] ; rva 0x8acac4
18024fd46  mov     byte ptr [rsp + 0x38], 0xf
18024fd4b  mov     byte ptr [rsp + 0x30], 4
18024fd50  mov     qword ptr [rsp + 0x28], 0x1c3003
18024fd59  movss   dword ptr [rbp - 0x7c], xmm1
18024fd5e  movss   dword ptr [rbp - 0x78], xmm0
18024fd63  xorps   xmm0, xmm0
18024fd66  movups  xmmword ptr [rbp - 0x60], xmm0
18024fd6a  mov     qword ptr [rbp - 0x50], rsi
18024fd6e  movups  xmmword ptr [rbp - 0x70], xmm8
18024fd73  mov     dword ptr [rbp - 0x48], esi
18024fd76  mov     word ptr [rbp - 0x44], si
18024fd7a  mov     dword ptr [rbp - 0x40], 0x3f800000
18024fd81  mov     qword ptr [rsp + 0x60], rsi
18024fd86  mov     dword ptr [rsp + 0x68], esi
18024fd8a  mov     qword ptr [rsp + 0x20], rsi
18024fd8f  call    0x1802aed00
18024fd94  movss   xmm8, dword ptr [rip + 0x65c37b] ; rva 0x8ac118
18024fd9d  test    al, al
18024fd9f  je      0x18024fdb6
18024fda1  movss   xmm0, dword ptr [rbp - 0x70]
18024fda6  comiss  xmm0, xmm6
18024fda9  jae     0x18024fdb1
18024fdab  cmp     qword ptr [rbp - 0x50], rbx
18024fdaf  jne     0x18024fdb6
18024fdb1  addss   xmm7, xmm8
18024fdb6  movdqa  xmm0, xmmword ptr [rip + 0x65d502] ; rva 0x8ad2c0
18024fdbe  lea     rax, [rbp - 0x70]
18024fdc2  mov     qword ptr [rsp + 0x48], rsi
18024fdc7  lea     r9, [rsp + 0x60]
18024fdcc  mov     qword ptr [rsp + 0x40], rax
18024fdd1  lea     r8, [rsp + 0x60]
18024fdd6  mov     byte ptr [rsp + 0x38], 0xf
18024fddb  lea     rdx, [rsp + 0x50]
18024fde0  movups  xmmword ptr [rbp - 0x70], xmm0
18024fde4  mov     byte ptr [rsp + 0x30], 4
18024fde9  mov     rcx, rdi
18024fdec  xorps   xmm0, xmm0
18024fdef  mov     qword ptr [rsp + 0x28], 0x1c3003
18024fdf8  mov     qword ptr [rsp + 0x20], rsi
18024fdfd  movups  xmmword ptr [rbp - 0x60], xmm0
18024fe01  mov     qword ptr [rbp - 0x50], rsi
18024fe05  mov     dword ptr [rbp - 0x48], esi
18024fe08  mov     word ptr [rbp - 0x44], si
18024fe0c  mov     dword ptr [rbp - 0x40], 0x3f800000
18024fe13  mov     qword ptr [rsp + 0x60], rsi
18024fe18  mov     dword ptr [rsp + 0x68], esi
18024fe1c  call    0x1802aed00
18024fe21  test    al, al
18024fe23  je      0x18024fe3a
18024fe25  movss   xmm0, dword ptr [rbp - 0x70]
18024fe2a  comiss  xmm0, xmm6
18024fe2d  jae     0x18024fe35
18024fe2f  cmp     qword ptr [rbp - 0x50], rbx
18024fe33  jne     0x18024fe3a
18024fe35  addss   xmm7, xmm8
18024fe3a  movss   xmm0, dword ptr [rsp + 0x50]
18024fe40  lea     rax, [rbp - 0x70]
18024fe44  movss   xmm1, dword ptr [rsp + 0x54]
18024fe4a  addss   xmm0, xmm10
18024fe4f  mov     qword ptr [rsp + 0x48], rsi
18024fe54  addss   xmm1, xmm9
18024fe59  mov     qword ptr [rsp + 0x40], rax
18024fe5e  lea     r9, [rsp + 0x60]
18024fe63  mov     byte ptr [rsp + 0x38], 0xf
18024fe68  lea     r8, [rsp + 0x60]
18024fe6d  mov     byte ptr [rsp + 0x30], 4
18024fe72  lea     rdx, [rbp - 0x80]
18024fe76  movss   dword ptr [rbp - 0x80], xmm0
18024fe7b  mov     rcx, rdi
18024fe7e  movss   xmm0, dword ptr [rsp + 0x78]
18024fe84  movss   dword ptr [rbp - 0x78], xmm0
18024fe89  xorps   xmm0, xmm0
18024fe8c  movss   dword ptr [rbp - 0x7c], xmm1
18024fe91  movdqa  xmm1, xmmword ptr [rip + 0x65d427] ; rva 0x8ad2c0
18024fe99  mov     qword ptr [rsp + 0x28], 0x1c3003
18024fea2  movups  xmmword ptr [rbp - 0x60], xmm0
18024fea6  mov     qword ptr [rbp - 0x50], rsi
18024feaa  movups  xmmword ptr [rbp - 0x70], xmm1
18024feae  mov     dword ptr [rbp - 0x48], esi
18024feb1  mov     word ptr [rbp - 0x44], si
18024feb5  mov     dword ptr [rbp - 0x40], 0x3f800000
18024febc  mov     qword ptr [rsp + 0x60], rsi
18024fec1  mov     dword ptr [rsp + 0x68], esi
18024fec5  mov     qword ptr [rsp + 0x20], rsi
18024feca  call    0x1802aed00
18024fecf  movss   xmm8, dword ptr [rip + 0x65c1e8] ; rva 0x8ac0c0
18024fed8  test    al, al
18024feda  je      0x18024fef1
18024fedc  movss   xmm0, dword ptr [rbp - 0x70]
18024fee1  comiss  xmm0, xmm6
18024fee4  jae     0x18024feec
18024fee6  cmp     qword ptr [rbp - 0x50], rbx
18024feea  jne     0x18024fef1
18024feec  addss   xmm7, xmm8
18024fef1  movss   xmm0, dword ptr [rsp + 0x50]
18024fef7  lea     rax, [rbp - 0x70]
18024fefb  movss   xmm1, dword ptr [rsp + 0x54]
18024ff01  subss   xmm0, xmm10
18024ff06  mov     qword ptr [rsp + 0x48], rsi
18024ff0b  subss   xmm1, xmm9
18024ff10  mov     qword ptr [rsp + 0x40], rax
18024ff15  lea     r9, [rsp + 0x60]
18024ff1a  mov     byte ptr [rsp + 0x38], 0xf
18024ff1f  lea     r8, [rsp + 0x60]
18024ff24  mov     byte ptr [rsp + 0x30], 4
18024ff29  lea     rdx, [rbp - 0x80]
18024ff2d  movss   dword ptr [rbp - 0x80], xmm0
18024ff32  mov     rcx, rdi
18024ff35  movss   xmm0, dword ptr [rsp + 0x78]
18024ff3b  movss   dword ptr [rbp - 0x78], xmm0
18024ff40  xorps   xmm0, xmm0
18024ff43  movss   dword ptr [rbp - 0x7c], xmm1
18024ff48  movdqa  xmm1, xmmword ptr [rip + 0x65d370] ; rva 0x8ad2c0
18024ff50  mov     qword ptr [rsp + 0x28], 0x1c3003
18024ff59  movups  xmmword ptr [rbp - 0x60], xmm0
18024ff5d  mov     qword ptr [rbp - 0x50], rsi
18024ff61  movups  xmmword ptr [rbp - 0x70], xmm1
18024ff65  mov     dword ptr [rbp - 0x48], esi
18024ff68  mov     word ptr [rbp - 0x44], si
18024ff6c  mov     dword ptr [rbp - 0x40], 0x3f800000
18024ff73  mov     qword ptr [rsp + 0x60], rsi
18024ff78  mov     dword ptr [rsp + 0x68], esi
18024ff7c  mov     qword ptr [rsp + 0x20], rsi
18024ff81  call    0x1802aed00
18024ff86  test    al, al
18024ff88  je      0x18024ff9f
18024ff8a  movss   xmm1, dword ptr [rbp - 0x70]
18024ff8f  comiss  xmm1, xmm6
18024ff92  jae     0x18024ff9a
18024ff94  cmp     qword ptr [rbp - 0x50], rbx
18024ff98  jne     0x18024ff9f
18024ff9a  addss   xmm7, xmm8
18024ff9f  lea     r11, [rsp + 0x128]
18024ffa7  movaps  xmm0, xmm7
18024ffaa  movaps  xmm6, xmmword ptr [r11 - 0x18]
18024ffaf  movaps  xmm7, xmmword ptr [r11 - 0x28]
18024ffb4  movaps  xmm8, xmmword ptr [r11 - 0x38]
18024ffb9  movaps  xmm9, xmmword ptr [r11 - 0x48]
18024ffbe  movaps  xmm10, xmmword ptr [r11 - 0x58]
18024ffc3  mov     rsp, r11
18024ffc6  pop     rdi
18024ffc7  pop     rsi
18024ffc8  pop     rbx
18024ffc9  pop     rbp
18024ffca  ret     
