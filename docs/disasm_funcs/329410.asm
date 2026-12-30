; rva start 0x329410 end 0x329543 size 307 fragments 1
180329410  mov     qword ptr [rsp + 0x18], rbx
180329415  push    rdi
180329416  sub     rsp, 0x40
18032941a  mov     rcx, qword ptr [rip + 0x97762f] ; rva 0xca0a50
180329421  lea     r8, [rsp + 0x50]
180329426  movaps  xmmword ptr [rsp + 0x30], xmm6
18032942b  xor     r9d, r9d
18032942e  mov     rax, qword ptr [rcx + 0x14f8]
180329435  mov     byte ptr [rax + 0xce], 1
18032943c  mov     rdi, qword ptr [rcx + 0x14f8]
180329443  movss   xmm0, dword ptr [rdi + 0x30]
180329448  lea     rdx, [rdi + 0x28]
18032944c  movss   xmm1, dword ptr [rdi + 0x34]
180329451  addss   xmm0, dword ptr [rdi + 0x28]
180329456  addss   xmm1, dword ptr [rdi + 0x2c]
18032945b  mov     rcx, qword ptr [rdi + 0x2c8]
180329462  movss   xmm6, dword ptr [rdi + 0x11c]
18032946a  movss   dword ptr [rsp + 0x50], xmm0
180329470  movss   dword ptr [rsp + 0x54], xmm1
180329476  call    0x1803fc200
18032947b  movss   xmm2, dword ptr [rdi + 0x28]
180329480  lea     r8, [rsp + 0x50]
180329485  mov     r9d, dword ptr [rip + 0x637abc] ; rva 0x960f48
18032948c  lea     rdx, [rsp + 0x58]
180329491  mov     rcx, qword ptr [rdi + 0x2c8]
180329498  movaps  xmm0, xmm2
18032949b  addss   xmm0, dword ptr [rdi + 0x30]
1803294a0  movaps  xmm1, xmm6
1803294a3  mov     dword ptr [rsp + 0x28], 0
1803294ab  addss   xmm1, dword ptr [rip + 0x582e99] ; rva 0x8ac34c
1803294b3  movss   dword ptr [rsp + 0x58], xmm2
1803294b9  movss   dword ptr [rsp + 0x5c], xmm6
1803294bf  movss   dword ptr [rsp + 0x50], xmm0
1803294c5  xorps   xmm0, xmm0
1803294c8  movss   dword ptr [rsp + 0x20], xmm0
1803294ce  movss   dword ptr [rsp + 0x54], xmm1
1803294d4  call    0x1803fe590
1803294d9  mov     rcx, qword ptr [rdi + 0x2c8]
1803294e0  mov     edx, dword ptr [rcx + 0xa0]
1803294e6  lea     eax, [rdx - 1]
1803294e9  mov     dword ptr [rcx + 0xa0], eax
1803294ef  test    eax, eax
1803294f1  jne     0x1803294fd
1803294f3  mov     rax, qword ptr [rcx + 0x38]
1803294f7  add     rax, 0x34
1803294fb  jmp     0x18032950d
1803294fd  lea     eax, [rdx - 2]
180329500  cdqe    
180329502  shl     rax, 4
180329506  add     rax, qword ptr [rcx + 0xa8]
18032950d  movups  xmm0, xmmword ptr [rax]
180329510  movups  xmmword ptr [rcx + 0x60], xmm0
180329514  call    0x1803fbff0
180329519  lea     rcx, [rsp + 0x50]
18032951e  mov     dword ptr [rsp + 0x50], 0
180329526  mov     dword ptr [rsp + 0x54], 0x3f800000
18032952e  call    0x1804174f0
180329533  mov     rbx, qword ptr [rsp + 0x60]
180329538  movaps  xmm6, xmmword ptr [rsp + 0x30]
18032953d  add     rsp, 0x40
180329541  pop     rdi
180329542  ret     
