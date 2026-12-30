; rva start 0x3ec770 end 0x3ec827 size 183 fragments 1
1803ec770  mov     qword ptr [rsp + 8], rbx
1803ec775  mov     qword ptr [rsp + 0x10], rsi
1803ec77a  push    rdi
1803ec77b  sub     rsp, 0x30
1803ec77f  mov     rsi, qword ptr [rip + 0x8b42ca] ; rva 0xca0a50
1803ec786  movaps  xmmword ptr [rsp + 0x20], xmm6
1803ec78b  movaps  xmm6, xmm0
1803ec78e  mov     rbx, qword ptr [rsi + 0x14f8]
1803ec795  mov     ecx, dword ptr [rbx + 0x1fc]
1803ec79b  mov     r8d, dword ptr [rbx + 0x1f8]
1803ec7a2  cmp     r8d, ecx
1803ec7a5  jne     0x1803ec7d4
1803ec7a7  inc     r8d
1803ec7aa  test    ecx, ecx
1803ec7ac  je      0x1803ec7b9
1803ec7ae  mov     eax, ecx
1803ec7b0  cdq     
1803ec7b1  sub     eax, edx
1803ec7b3  sar     eax, 1
1803ec7b5  add     eax, ecx
1803ec7b7  jmp     0x1803ec7be
1803ec7b9  mov     eax, 8
1803ec7be  cmp     eax, r8d
1803ec7c1  lea     rcx, [rbx + 0x1f8]
1803ec7c8  cmovg   r8d, eax
1803ec7cc  mov     edx, r8d
1803ec7cf  call    0x18007e1d0
1803ec7d4  movsxd  rdx, dword ptr [rbx + 0x1f8]
1803ec7db  xorps   xmm0, xmm0
1803ec7de  mov     eax, dword ptr [rbx + 0x1e8]
1803ec7e4  mov     rcx, qword ptr [rbx + 0x200]
1803ec7eb  mov     dword ptr [rcx + rdx*4], eax
1803ec7ee  inc     dword ptr [rbx + 0x1f8]
1803ec7f4  ucomiss xmm6, xmm0
1803ec7f7  jp      0x1803ec803
1803ec7f9  jne     0x1803ec803
1803ec7fb  movss   xmm6, dword ptr [rbx + 0x1ec]
1803ec803  movss   dword ptr [rbx + 0x1e8], xmm6
1803ec80b  and     dword ptr [rsi + 0x1eb0], 0xfffffffe
1803ec812  mov     rsi, qword ptr [rsp + 0x48]
1803ec817  mov     rbx, qword ptr [rsp + 0x40]
1803ec81c  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803ec821  add     rsp, 0x30
1803ec825  pop     rdi
1803ec826  ret     
