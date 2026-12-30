; rva start 0x421ed0 end 0x421f9e size 206 fragments 1 leaf
180421ed0  movzx   eax, word ptr [rcx + 0x12]
180421ed4  mov     r9, rcx
180421ed7  cvttss2si r10d, dword ptr [rsp + 0x28]
180421ede  cvttss2si r8d, xmm1
180421ee3  cvttss2si edx, xmm2
180421ee7  cmp     ax, r8w
180421eeb  cmovae  r8w, ax
180421ef0  movzx   eax, word ptr [rcx + 0x14]
180421ef4  mov     word ptr [rcx + 0x12], r8w
180421ef9  cvttss2si r11d, xmm3
180421efe  cmp     ax, dx
180421f01  cmovae  dx, ax
180421f05  movzx   eax, word ptr [rcx + 0x16]
180421f09  mov     word ptr [rcx + 0x14], dx
180421f0d  cmp     ax, r11w
180421f11  cmovae  r11w, ax
180421f16  movzx   eax, word ptr [rcx + 0x18]
180421f1a  cmp     ax, r10w
180421f1e  mov     word ptr [rcx + 0x16], r11w
180421f23  cmovae  r10w, ax
180421f28  test    r8w, r8w
180421f2c  mov     word ptr [rcx + 0x18], r10w
180421f31  setne   cl
180421f34  test    r8w, r8w
180421f38  je      0x180421f44
180421f3a  test    dx, dx
180421f3d  je      0x180421f47
180421f3f  add     r8w, word ptr [r9 + 8]
180421f44  test    dx, dx
180421f47  setne   al
180421f4a  add     dx, r8w
180421f4e  or      al, cl
180421f50  je      0x180421f5d
180421f52  test    r11w, r11w
180421f56  je      0x180421f5d
180421f58  add     dx, word ptr [r9 + 8]
180421f5d  test    r11w, r11w
180421f61  movzx   eax, al
180421f64  lea     ecx, [rdx + r11]
180421f68  mov     edx, 1
180421f6d  cmovne  eax, edx
180421f70  test    al, al
180421f72  je      0x180421f7f
180421f74  test    r10w, r10w
180421f78  je      0x180421f7f
180421f7a  add     cx, word ptr [r9 + 8]
180421f7f  mov     eax, dword ptr [r9]
180421f82  add     r10w, cx
180421f86  movzx   ecx, r10w
180421f8a  xorps   xmm0, xmm0
180421f8d  cmp     eax, ecx
180421f8f  mov     dword ptr [r9 + 4], ecx
180421f93  cmovae  ecx, eax
180421f96  mov     eax, ecx
180421f98  cvtsi2ss xmm0, rax
180421f9d  ret     
