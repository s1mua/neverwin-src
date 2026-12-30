; rva start 0x235c77 end 0x235cd0 size 89
180235c77  movzx   eax, word ptr [rsp + 0x30]
180235c7c  imul    rcx, r11, 0xe
180235c80  mov     word ptr [rcx + r10], ax
180235c85  movzx   eax, word ptr [rsp + 0x38]
180235c8a  mov     word ptr [rcx + r10 + 2], ax
180235c90  test    r8d, r8d
180235c93  je      0x180235cba
180235c95  movzx   eax, word ptr [rsp + 0x50]
180235c9a  mov     word ptr [rcx + r10 + 4], ax
180235ca0  movzx   eax, word ptr [rsp + 0x58]
180235ca5  mov     word ptr [rcx + r10 + 6], ax
180235cab  lea     eax, [r11 + 1]
180235caf  mov     byte ptr [rcx + r10 + 0xc], 3
180235cb5  add     rsp, 8
180235cb9  ret     
180235cba  xor     eax, eax
180235cbc  mov     byte ptr [rcx + r10 + 0xc], 2
180235cc2  mov     dword ptr [rcx + r10 + 4], eax
180235cc7  lea     eax, [r11 + 1]
180235ccb  add     rsp, 8
180235ccf  ret     
