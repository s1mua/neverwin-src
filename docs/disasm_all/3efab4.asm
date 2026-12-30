; rva start 0x3efab4 end 0x3efc35 size 385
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
