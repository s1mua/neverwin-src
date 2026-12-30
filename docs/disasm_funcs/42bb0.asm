; rva start 0x42bb0 end 0x42c0e size 94 fragments 1 leaf
180042bb0  mov     r8d, edx
180042bb3  cmp     edx, 0xa
180042bb6  jae     0x180042bc4
180042bb8  lea     rax, [rcx - 1]
180042bbc  add     r8b, 0x30
180042bc0  mov     byte ptr [rax], r8b
180042bc3  ret     
180042bc4  lea     r10, [rip + 0x547915] ; rva 0x58a4e0
180042bcb  nop     dword ptr [rax + rax]
180042bd0  mov     eax, 0x51eb851f
180042bd5  mov     r9, rcx
180042bd8  mul     r8d
180042bdb  sub     rcx, 2
180042bdf  shr     edx, 5
180042be2  imul    eax, edx, 0x64
180042be5  sub     r8d, eax
180042be8  mov     eax, r8d
180042beb  mov     r8d, edx
180042bee  movzx   eax, word ptr [r10 + rax*2]
180042bf3  mov     word ptr [rcx], ax
180042bf6  cmp     edx, 0xa
180042bf9  jae     0x180042bd0
180042bfb  test    edx, edx
180042bfd  je      0x180042c0a
180042bff  lea     rcx, [r9 - 3]
180042c03  add     r8b, 0x30
180042c07  mov     byte ptr [rcx], r8b
180042c0a  mov     rax, rcx
180042c0d  ret     
