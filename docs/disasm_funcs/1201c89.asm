; rva start 0x1201c89 end 0x1201d18 size 143 fragments 1
181201c89  push    rsi
181201c8a  sub     rsp, 0x50
181201c8e  mov     r9d, r8d
181201c91  mov     r8, rdx
181201c94  mov     r10d, dword ptr [rsp + 0x80]
181201c9c  mov     dword ptr [rsp + 0x48], 0xbf800000
181201ca4  movss   dword ptr [rsp + 0x4c], xmm3
181201caa  mov     rax, qword ptr [rip + 0x334f] ; rva 0x1205000
181201cb1  mov     sil, byte ptr [rcx]
181201cb4  test    sil, sil
181201cb7  je      0x181201cd9
181201cb9  lea     rdx, [rcx + 1]
181201cbd  lea     r11, [rip + 0x198f] ; rva 0x1203653
181201cc4  cmp     sil, byte ptr [r11]
181201cc7  jne     0x181201ce2
181201cc9  inc     r11
181201ccc  mov     sil, byte ptr [rdx]
181201ccf  inc     rdx
181201cd2  test    sil, sil
181201cd5  jne     0x181201cc4
181201cd7  jmp     0x181201ce0
181201cd9  lea     r11, [rip + 0x1973] ; rva 0x1203653
181201ce0  xor     esi, esi
181201ce2  add     rax, 0x41c570
181201ce8  xor     edx, edx
181201cea  cmp     sil, byte ptr [r11]
181201ced  lea     r11, [rip + 0x1acd] ; rva 0x12037c1
181201cf4  cmove   rdx, r11
181201cf8  xorps   xmm0, xmm0
181201cfb  movups  xmmword ptr [rsp + 0x30], xmm0
181201d00  mov     dword ptr [rsp + 0x28], r10d
181201d05  lea     r10, [rsp + 0x48]
181201d0a  mov     qword ptr [rsp + 0x20], r10
181201d0f  call    rax
181201d11  nop     
181201d12  add     rsp, 0x50
181201d16  pop     rsi
181201d17  ret     
