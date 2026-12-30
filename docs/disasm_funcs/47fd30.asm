; rva start 0x47fd30 end 0x47fd84 size 84 fragments 1
18047fd30  sub     rsp, 0x28
18047fd34  call    0x18047dde0
18047fd39  mov     rcx, qword ptr [rax]
18047fd3c  mov     rdx, rcx
18047fd3f  sar     rdx, 0x2f
18047fd43  cmp     edx, -0xe
18047fd46  ja      0x18047fd51
18047fd48  movsd   xmm0, qword ptr [rax]
18047fd4c  add     rsp, 0x28
18047fd50  ret     
18047fd51  cmp     edx, -5
18047fd54  jne     0x18047fd7c
18047fd56  movabs  rax, 0x7fffffffffff
18047fd60  lea     rdx, [rsp + 0x40]
18047fd65  and     rcx, rax
18047fd68  call    0x1804972a0
18047fd6d  test    eax, eax
18047fd6f  je      0x18047fd7c
18047fd71  movsd   xmm0, qword ptr [rsp + 0x40]
18047fd77  add     rsp, 0x28
18047fd7b  ret     
18047fd7c  xorps   xmm0, xmm0
18047fd7f  add     rsp, 0x28
18047fd83  ret     
