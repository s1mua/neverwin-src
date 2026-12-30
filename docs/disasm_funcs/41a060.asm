; rva start 0x41a060 end 0x41a0d4 size 116 fragments 1
18041a060  mov     qword ptr [rsp + 0x10], rbx
18041a065  push    rdi
18041a066  sub     rsp, 0x50
18041a06a  cmp     byte ptr [rdx + 0x17], 0
18041a06e  mov     rbx, rdx
18041a071  movaps  xmmword ptr [rsp + 0x40], xmm6
18041a076  mov     rdi, rcx
18041a079  movaps  xmm6, xmm2
18041a07c  je      0x18041a094
18041a07e  mov     rdx, rcx
18041a081  xor     r8d, r8d
18041a084  lea     rcx, [rsp + 0x20]
18041a089  call    0x180419510
18041a08e  movss   xmm3, dword ptr [rsp + 0x2c]
18041a094  mov     eax, dword ptr [rbx + 8]
18041a097  cmp     dword ptr [rbx + 4], eax
18041a09a  jne     0x18041a0a1
18041a09c  mov     eax, dword ptr [rbx]
18041a09e  mov     dword ptr [rbx + 4], eax
18041a0a1  lea     r9, [rsp + 0x60]
18041a0a6  movaps  xmm2, xmm3
18041a0a9  movaps  xmm1, xmm6
18041a0ac  mov     rcx, rdi
18041a0af  call    0x180419d90
18041a0b4  cmp     dword ptr [rsp + 0x60], 0
18041a0b9  movaps  xmm6, xmmword ptr [rsp + 0x40]
18041a0be  mov     dword ptr [rbx + 8], eax
18041a0c1  mov     dword ptr [rbx], eax
18041a0c3  setne   al
18041a0c6  mov     rbx, qword ptr [rsp + 0x68]
18041a0cb  mov     byte ptr [rdi + 0x77], al
18041a0ce  add     rsp, 0x50
18041a0d2  pop     rdi
18041a0d3  ret     
