; rva start 0x242810 end 0x2428b2 size 162 fragments 1
180242810  sub     rsp, 0x28
180242814  lea     eax, [rcx - 0x2b]
180242817  cmp     eax, 1
18024281a  jbe     0x1802428a5
180242820  mov     eax, 0xffffffd2
180242825  add     eax, ecx
180242827  test    eax, 0xfffffffd
18024282c  je      0x18024283b
18024282e  movss   xmm0, dword ptr [rip + 0x66a11a] ; rva 0x8ac950
180242836  add     rsp, 0x28
18024283a  ret     
18024283b  mov     rax, qword ptr [rip + 0x7b0806] ; rva 0x9f3048
180242842  test    rax, rax
180242845  jne     0x180242871
180242847  cmp     byte ptr [rip + 0x7b0803], al
18024284d  jne     0x180242898
18024284f  mov     rcx, qword ptr [rip + 0x7b07ea] ; rva 0x9f3040
180242856  call    0x180264b70
18024285b  test    rax, rax
18024285e  mov     qword ptr [rip + 0x7b07e3], rax
180242865  sete    byte ptr [rip + 0x7b07e4] ; rva 0x9f3050
18024286c  test    rax, rax
18024286f  je      0x180242898
180242871  mov     rcx, rax
180242874  call    0x180264d70
180242879  mov     dword ptr [rsp + 0x30], eax
18024287d  movss   xmm0, dword ptr [rsp + 0x30]
180242883  movd    eax, xmm0
180242887  and     eax, 0x7f800000
18024288c  cmp     eax, 0x7f800000
180242891  setne   al
180242894  cmp     al, 1
180242896  je      0x1802428ad
180242898  movss   xmm0, dword ptr [rip + 0x669ca0] ; rva 0x8ac540
1802428a0  add     rsp, 0x28
1802428a4  ret     
1802428a5  movss   xmm0, dword ptr [rip + 0x669b7b] ; rva 0x8ac428
1802428ad  add     rsp, 0x28
1802428b1  ret     
