; rva start 0x566ba0 end 0x566c08 size 104 fragments 1
180566ba0  sub     rsp, 0x28
180566ba4  mov     rax, qword ptr [rip + 0x77b315] ; rva 0xce1ec0
180566bab  test    rax, rax
180566bae  je      0x180566c03
180566bb0  mov     rdx, qword ptr [rip + 0x77b319] ; rva 0xce1ed0
180566bb7  sub     rdx, rax
180566bba  and     rdx, 0xfffffffffffffff0
180566bbe  cmp     rdx, 0x1000
180566bc5  jb      0x180566be5
180566bc7  mov     rcx, qword ptr [rax - 8]
180566bcb  sub     rax, rcx
180566bce  sub     rax, 8
180566bd2  cmp     rax, 0x1f
180566bd6  ja      0x180566bde
180566bd8  add     rdx, 0x27
180566bdc  jmp     0x180566be8
180566bde  mov     ecx, 5
180566be3  int     0x29
180566be5  mov     rcx, rax
180566be8  call    0x1804ece80
180566bed  xorps   xmm0, xmm0
180566bf0  mov     qword ptr [rip + 0x77b2d5], 0
180566bfb  movdqu  xmmword ptr [rip + 0x77b2bd], xmm0
180566c03  add     rsp, 0x28
180566c07  ret     
