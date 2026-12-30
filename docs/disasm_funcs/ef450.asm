; rva start 0xef450 end 0xef501 size 177 fragments 1
1800ef450  mov     qword ptr [rsp + 0x18], rbx
1800ef455  push    rdi
1800ef456  sub     rsp, 0x60
1800ef45a  mov     rax, qword ptr [rip + 0x82a09f] ; rva 0x919500
1800ef461  xor     rax, rsp
1800ef464  mov     qword ptr [rsp + 0x50], rax
1800ef469  mov     rbx, rcx
1800ef46c  mov     qword ptr [rsp + 0x28], rcx
1800ef471  xor     edi, edi
1800ef473  mov     dword ptr [rsp + 0x20], edi
1800ef477  test    edx, edx
1800ef479  jg      0x1800ef4aa
1800ef47b  xorps   xmm0, xmm0
1800ef47e  movups  xmmword ptr [rcx], xmm0
1800ef481  mov     qword ptr [rcx + 0x10], 6
1800ef489  mov     qword ptr [rcx + 0x18], 0xf
1800ef491  mov     eax, dword ptr [rip + 0x6035f5] ; rva 0x6f2a8c
1800ef497  mov     dword ptr [rcx], eax
1800ef499  movzx   eax, word ptr [rip + 0x6035f0] ; rva 0x6f2a90
1800ef4a0  mov     word ptr [rcx + 4], ax
1800ef4a4  mov     byte ptr [rcx + 6], dil
1800ef4a8  jmp     0x1800ef4d0
1800ef4aa  lea     rcx, [rsp + 0x30]
1800ef4af  call    0x18003a390
1800ef4b4  nop     
1800ef4b5  mov     edi, 1
1800ef4ba  mov     dword ptr [rsp + 0x20], edi
1800ef4be  mov     r8, rax
1800ef4c1  lea     rdx, [rip + 0x5f16b4] ; rva 0x6e0b7c
1800ef4c8  mov     rcx, rbx
1800ef4cb  call    0x180066ab0
1800ef4d0  or      edi, 2
1800ef4d3  test    dil, 1
1800ef4d7  je      0x1800ef4e3
1800ef4d9  lea     rcx, [rsp + 0x30]
1800ef4de  call    0x18000f890
1800ef4e3  mov     rax, rbx
1800ef4e6  mov     rcx, qword ptr [rsp + 0x50]
1800ef4eb  xor     rcx, rsp
1800ef4ee  call    0x1804eca80
1800ef4f3  mov     rbx, qword ptr [rsp + 0x80]
1800ef4fb  add     rsp, 0x60
1800ef4ff  pop     rdi
1800ef500  ret     
