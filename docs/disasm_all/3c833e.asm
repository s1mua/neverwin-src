; rva start 0x3c833e end 0x3c8393 size 85
1803c833e  lea     rdx, [rdi + 1]
1803c8342  cmp     rdx, 0x1000
1803c8349  jb      0x1803c8363
1803c834b  mov     rax, qword ptr [rbx - 8]
1803c834f  sub     rbx, rax
1803c8352  sub     rbx, 8
1803c8356  cmp     rbx, 0x1f
1803c835a  ja      0x1803c838c
1803c835c  add     rdx, 0x27
1803c8360  mov     rbx, rax
1803c8363  mov     rcx, rbx
1803c8366  call    0x1804ece80
1803c836b  movzx   eax, sil
1803c836f  mov     rcx, qword ptr [rsp + 0x40]
1803c8374  xor     rcx, rsp
1803c8377  call    0x1804eca80
1803c837c  mov     rbx, qword ptr [rsp + 0x68]
1803c8381  mov     rsi, qword ptr [rsp + 0x70]
1803c8386  add     rsp, 0x50
1803c838a  pop     rdi
1803c838b  ret     
1803c838c  mov     ecx, 5
1803c8391  int     0x29
