; rva start 0x485205 end 0x485275 size 112
180485205  mov     qword ptr [rsp + 0x30], rsi
18048520a  mov     edx, ebx
18048520c  call    0x18047f6f0
180485211  mov     edx, 0xffffffff
180485216  mov     rcx, rdi
180485219  call    0x18047fc10
18048521e  mov     edx, 0xfffffffe
180485223  mov     rcx, rdi
180485226  mov     rsi, rax
180485229  call    0x18047fb50
18048522e  mov     edx, ebx
180485230  mov     rcx, rdi
180485233  test    esi, esi
180485235  je      0x18048524e
180485237  mov     r8d, esi
18048523a  call    0x18047f6f0
18048523f  xor     r8d, r8d
180485242  mov     edx, ebx
180485244  mov     rcx, rdi
180485247  call    0x18047f7e0
18048524c  jmp     0x180485256
18048524e  call    0x18047f0e0
180485253  lea     esi, [rax + 1]
180485256  mov     r8d, esi
180485259  mov     edx, ebx
18048525b  mov     rcx, rdi
18048525e  call    0x18047f7e0
180485263  mov     rbx, qword ptr [rsp + 0x38]
180485268  mov     eax, esi
18048526a  mov     rsi, qword ptr [rsp + 0x30]
18048526f  add     rsp, 0x20
180485273  pop     rdi
180485274  ret     
