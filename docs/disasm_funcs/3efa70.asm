; rva start 0x3efa70 end 0x3eff62 size 1266 fragments 5
; fragment 0x3efa70..0x3efab4
1803efa70  mov     rax, rsp
1803efa73  mov     qword ptr [rax + 0x18], rbx
1803efa77  mov     qword ptr [rax + 0x20], rsi
1803efa7b  push    rdi
1803efa7c  sub     rsp, 0x70
1803efa80  mov     rbx, qword ptr [rip + 0x8b0fc9] ; rva 0xca0a50
1803efa87  movaps  xmmword ptr [rax - 0x18], xmm6
1803efa8b  movaps  xmmword ptr [rax - 0x28], xmm7
1803efa8f  movaps  xmmword ptr [rax - 0x38], xmm8
1803efa94  mov     rdi, qword ptr [rbx + 0x14f8]
1803efa9b  movups  xmm0, xmmword ptr [rbx + 0x1f04]
1803efaa2  mov     esi, dword ptr [rbx + 0x1eec]
1803efaa8  movaps  xmmword ptr [rax - 0x48], xmm9
1803efaad  cmp     byte ptr [rdi + 0x178], 0
; fragment 0x3efab4..0x3efc35
1803efab4  mov     qword ptr [rax + 8], rbp
1803efab8  mov     ebp, dword ptr [rbx + 0x1ee8]
1803efabe  movups  xmmword ptr [rax - 0x58], xmm0
1803efac2  jne     0x1803efb05
1803efac4  movss   xmm6, dword ptr [rdi + 0x268]
1803efacc  comiss  xmm6, xmm0
1803efacf  movss   xmm1, dword ptr [rdi + 0x270]
1803efad7  jbe     0x1803efade
1803efad9  movaps  xmm7, xmm6
1803efadc  jmp     0x1803efae5
1803efade  movaps  xmm7, xmm1
1803efae1  minss   xmm7, xmm0
1803efae5  movss   xmm0, dword ptr [rsp + 0x28]
1803efaeb  comiss  xmm6, xmm0
1803efaee  movss   dword ptr [rsp + 0x20], xmm7
1803efaf4  ja      0x1803efafd
1803efaf6  movaps  xmm6, xmm1
1803efaf9  minss   xmm6, xmm0
1803efafd  movss   dword ptr [rsp + 0x28], xmm6
1803efb03  jmp     0x1803efb11
1803efb05  movss   xmm6, dword ptr [rsp + 0x28]
1803efb0b  movss   xmm7, dword ptr [rsp + 0x20]
1803efb11  cmp     byte ptr [rbx + 0x20ca], 0
1803efb18  je      0x1803efbc4
1803efb1e  mov     eax, dword ptr [rdi + 0x170]
1803efb24  cmp     dword ptr [rbx + 0x2074], eax
1803efb2a  jne     0x1803efbc4
1803efb30  test    sil, 0x40
1803efb34  jne     0x1803efbc4
1803efb3a  mov     ecx, esi
1803efb3c  and     ecx, 4
1803efb3f  je      0x1803efb4a
1803efb41  cmp     dword ptr [rbx + 0x20d8], 0
1803efb48  jne     0x1803efbc4
1803efb4a  mov     qword ptr [rbx + 0x20d0], rdi
1803efb51  mov     dword ptr [rbx + 0x20d8], ebp
1803efb57  mov     eax, dword ptr [rbx + 0x1ea4]
1803efb5d  mov     dword ptr [rbx + 0x20dc], eax
1803efb63  mov     dword ptr [rbx + 0x20f0], esi
1803efb69  movsd   xmm3, qword ptr [rdi + 0x128]
1803efb71  movsd   xmm0, qword ptr [rbx + 0x1f04]
1803efb79  movsd   xmm2, qword ptr [rbx + 0x1f0c]
1803efb81  subps   xmm0, xmm3
1803efb84  subps   xmm2, xmm3
1803efb87  movsd   qword ptr [rbx + 0x20e0], xmm0
1803efb8f  movsd   qword ptr [rbx + 0x20e8], xmm2
1803efb97  bt      esi, 0x15
1803efb9b  jae     0x1803efbab
1803efb9d  mov     rax, qword ptr [rbx + 0x1ec0]
1803efba4  mov     qword ptr [rbx + 0x2100], rax
1803efbab  test    ecx, ecx
1803efbad  jne     0x1803efbc4
1803efbaf  cmp     byte ptr [rbx + 0x2109], cl
1803efbb5  mov     byte ptr [rbx + 0x20ca], cl
1803efbbb  setne   al
1803efbbe  mov     byte ptr [rbx + 0x20c9], al
1803efbc4  cmp     byte ptr [rbx + 0x2109], 0
1803efbcb  movss   xmm8, dword ptr [rsp + 0x2c]
1803efbd2  movss   xmm9, dword ptr [rsp + 0x24]
1803efbd9  je      0x1803efe7b
1803efbdf  test    sil, 0x40
1803efbe3  jne     0x1803efe7b
1803efbe9  mov     eax, dword ptr [rbx + 0x210c]
1803efbef  bt      eax, 9
1803efbf3  jb      0x1803efc02
1803efbf5  test    dword ptr [rdi + 0x14], 0x10000
1803efbfc  jne     0x1803efe7b
1803efc02  bt      eax, 0xa
1803efc06  jae     0x1803efc19
1803efc08  mov     r8d, eax
1803efc0b  mov     edx, esi
1803efc0d  mov     ecx, ebp
1803efc0f  call    0x1803eff70
1803efc14  jmp     0x1803efe7b
1803efc19  cmp     dword ptr [rbx + 0x2064], ebp
1803efc1f  jne     0x1803efc29
1803efc21  test    al, 0x10
1803efc23  je      0x1803efe7b
1803efc29  mov     r11, qword ptr [rbx + 0x2068]
1803efc30  lea     rdx, [rsp + 0x20]
; fragment 0x3efc35..0x3efd71
1803efc35  mov     qword ptr [rsp + 0x88], r14
1803efc3d  mov     ecx, 0x21c0
1803efc42  cmp     rdi, r11
1803efc45  mov     r14d, 0x2150
1803efc4b  cmovne  r14d, ecx
1803efc4f  add     r14, rbx
1803efc52  mov     rcx, r14
1803efc55  call    0x1803ef660
1803efc5a  test    al, al
1803efc5c  je      0x1803efd5c
1803efc62  mov     rdx, qword ptr [rbx + 0x14f8]
1803efc69  cmp     rdi, r11
1803efc6c  mov     qword ptr [r14], rdx
1803efc6f  mov     eax, 0x21c8
1803efc74  mov     ecx, 0x2158
1803efc79  mov     r8d, 0x21e0
1803efc7f  cmovne  ecx, eax
1803efc82  mov     eax, dword ptr [rbx + 0x1ee8]
1803efc88  mov     dword ptr [rcx + rbx], eax
1803efc8b  mov     eax, 0x21cc
1803efc90  mov     ecx, 0x215c
1803efc95  cmovne  ecx, eax
1803efc98  mov     eax, dword ptr [rbx + 0x1ea4]
1803efc9e  mov     dword ptr [rcx + rbx], eax
1803efca1  mov     eax, 0x2170
1803efca6  mov     ecx, dword ptr [rbx + 0x1eec]
1803efcac  cmovne  eax, r8d
1803efcb0  mov     dword ptr [rax + rbx], ecx
1803efcb3  mov     eax, 0x2160
1803efcb8  movss   xmm0, dword ptr [rdx + 0x12c]
1803efcc0  movss   xmm1, dword ptr [rdx + 0x128]
1803efcc8  mov     edx, 0x21d0
1803efccd  movss   xmm2, dword ptr [rbx + 0x1f08]
1803efcd5  cmovne  eax, edx
1803efcd8  movss   xmm4, dword ptr [rbx + 0x1f10]
1803efce0  subss   xmm2, xmm0
1803efce4  movss   xmm3, dword ptr [rbx + 0x1f0c]
1803efcec  subss   xmm4, xmm0
1803efcf0  movss   xmm0, dword ptr [rbx + 0x1f04]
1803efcf8  subss   xmm3, xmm1
1803efcfc  mov     edx, 0x21d4
1803efd01  subss   xmm0, xmm1
1803efd05  movss   dword ptr [rax + rbx], xmm0
1803efd0a  mov     eax, 0x2164
1803efd0f  cmovne  eax, edx
1803efd12  mov     edx, 0x21d8
1803efd17  movss   dword ptr [rax + rbx], xmm2
1803efd1c  mov     eax, 0x2168
1803efd21  cmovne  eax, edx
1803efd24  mov     edx, 0x21dc
1803efd29  movss   dword ptr [rax + rbx], xmm3
1803efd2e  mov     eax, 0x216c
1803efd33  cmovne  eax, edx
1803efd36  movss   dword ptr [rax + rbx], xmm4
1803efd3b  bt      ecx, 0x15
1803efd3f  jae     0x1803efd5c
1803efd41  mov     eax, 0x21f0
1803efd46  cmp     rdi, r11
1803efd49  mov     ecx, 0x2180
1803efd4e  cmovne  ecx, eax
1803efd51  mov     rax, qword ptr [rbx + 0x1ec0]
1803efd58  mov     qword ptr [rcx + rbx], rax
1803efd5c  test    byte ptr [rbx + 0x210c], 0x20
1803efd63  mov     r14, qword ptr [rsp + 0x88]
1803efd6b  je      0x1803efe7b
; fragment 0x3efd71..0x3efe8f
1803efd71  movss   xmm3, dword ptr [rdi + 0x234]
1803efd79  comiss  xmm3, xmm9
1803efd7d  jbe     0x1803efe7b
1803efd83  movss   xmm1, dword ptr [rdi + 0x22c]
1803efd8b  comiss  xmm8, xmm1
1803efd8f  jbe     0x1803efe7b
1803efd95  movss   xmm0, dword ptr [rdi + 0x230]
1803efd9d  comiss  xmm0, xmm7
1803efda0  jbe     0x1803efe7b
1803efda6  comiss  xmm6, dword ptr [rdi + 0x228]
1803efdad  jbe     0x1803efe7b
1803efdb3  comiss  xmm1, xmm8
1803efdb7  jbe     0x1803efdbe
1803efdb9  movaps  xmm2, xmm1
1803efdbc  jmp     0x1803efdc6
1803efdbe  movaps  xmm2, xmm3
1803efdc1  minss   xmm2, xmm8
1803efdc6  comiss  xmm1, xmm9
1803efdca  ja      0x1803efdd4
1803efdcc  movaps  xmm1, xmm3
1803efdcf  minss   xmm1, xmm9
1803efdd4  movaps  xmm0, xmm8
1803efdd8  subss   xmm2, xmm1
1803efddc  subss   xmm0, xmm9
1803efde1  mulss   xmm0, dword ptr [rip + 0x4bc46b] ; rva 0x8ac254
1803efde9  comiss  xmm2, xmm0
1803efdec  jb      0x1803efe7b
1803efdf2  lea     rdx, [rsp + 0x20]
1803efdf7  lea     rcx, [rbx + 0x2188]
1803efdfe  call    0x1803ef660
1803efe03  test    al, al
1803efe05  je      0x1803efe7b
1803efe07  mov     rcx, qword ptr [rbx + 0x14f8]
1803efe0e  mov     qword ptr [rbx + 0x2188], rcx
1803efe15  mov     eax, dword ptr [rbx + 0x1ee8]
1803efe1b  mov     dword ptr [rbx + 0x2190], eax
1803efe21  mov     eax, dword ptr [rbx + 0x1ea4]
1803efe27  mov     dword ptr [rbx + 0x2194], eax
1803efe2d  mov     eax, dword ptr [rbx + 0x1eec]
1803efe33  mov     dword ptr [rbx + 0x21a8], eax
1803efe39  movsd   xmm3, qword ptr [rcx + 0x128]
1803efe41  movsd   xmm0, qword ptr [rbx + 0x1f04]
1803efe49  movsd   xmm2, qword ptr [rbx + 0x1f0c]
1803efe51  subps   xmm0, xmm3
1803efe54  subps   xmm2, xmm3
1803efe57  movsd   qword ptr [rbx + 0x2198], xmm0
1803efe5f  movsd   qword ptr [rbx + 0x21a0], xmm2
1803efe67  bt      eax, 0x15
1803efe6b  jae     0x1803efe7b
1803efe6d  mov     rax, qword ptr [rbx + 0x1ec0]
1803efe74  mov     qword ptr [rbx + 0x21b8], rax
1803efe7b  cmp     dword ptr [rbx + 0x2064], ebp
1803efe81  mov     rbp, qword ptr [rsp + 0x80]
1803efe89  jne     0x1803eff3c
; fragment 0x3efe8f..0x3eff62
1803efe8f  cmp     qword ptr [rbx + 0x2068], rdi
1803efe96  je      0x1803efea0
1803efe98  mov     rcx, rdi
1803efe9b  call    0x1803ef3d0
1803efea0  mov     eax, dword ptr [rdi + 0x170]
1803efea6  mov     ecx, dword ptr [rbx + 0x1ea4]
1803efeac  mov     dword ptr [rbx + 0x2074], eax
1803efeb2  call    0x1803e7f50
1803efeb7  test    dword ptr [rbx + 0x1eec], 0x200000
1803efec1  mov     eax, dword ptr [rbx + 0x1ea4]
1803efec7  mov     dword ptr [rbx + 0x2070], eax
1803efecd  mov     byte ptr [rbx + 0x2063], 1
1803efed4  mov     dword ptr [rbx + 0x2078], esi
1803efeda  je      0x1803efeea
1803efedc  mov     rax, qword ptr [rbx + 0x1ec0]
1803efee3  mov     qword ptr [rbx + 0x20c0], rax
1803efeea  movss   xmm1, dword ptr [rdi + 0x128]
1803efef2  movss   xmm0, dword ptr [rdi + 0x12c]
1803efefa  subss   xmm7, xmm1
1803efefe  movsxd  rax, dword ptr [rdi + 0x170]
1803eff05  subss   xmm9, xmm0
1803eff0a  add     rax, rax
1803eff0d  subss   xmm6, xmm1
1803eff11  subss   xmm8, xmm0
1803eff16  movss   dword ptr [rdi + rax*8 + 0x3f8], xmm7
1803eff1f  movss   dword ptr [rdi + rax*8 + 0x3fc], xmm9
1803eff29  movss   dword ptr [rdi + rax*8 + 0x400], xmm6
1803eff32  movss   dword ptr [rdi + rax*8 + 0x404], xmm8
1803eff3c  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803eff41  lea     r11, [rsp + 0x70]
1803eff46  mov     rbx, qword ptr [r11 + 0x20]
1803eff4a  mov     rsi, qword ptr [r11 + 0x28]
1803eff4e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803eff53  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803eff58  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803eff5d  mov     rsp, r11
1803eff60  pop     rdi
1803eff61  ret     
