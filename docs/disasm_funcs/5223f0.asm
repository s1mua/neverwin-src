; rva start 0x5223f0 end 0x52247e size 142 fragments 1
1805223f0  mov     qword ptr [rsp + 8], rbx
1805223f5  mov     qword ptr [rsp + 0x10], rsi
1805223fa  push    rdi
1805223fb  sub     rsp, 0x30
1805223ff  mov     rdi, rcx
180522402  test    rcx, rcx
180522405  je      0x180522453
180522407  mov     rbx, 0xffffffffffffffff
18052240e  nop     
180522410  inc     rbx
180522413  cmp     word ptr [rcx + rbx*2], 0
180522418  jne     0x180522410
18052241a  inc     rbx
18052241d  lea     rcx, [rbx + rbx]
180522421  call    0x180517ae0
180522426  mov     rsi, rax
180522429  test    rax, rax
18052242c  je      0x180522453
18052242e  mov     r8, rdi
180522431  mov     rdx, rbx
180522434  mov     rcx, rax
180522437  call    0x180535f30
18052243c  test    eax, eax
18052243e  jne     0x180522465
180522440  mov     rax, rsi
180522443  mov     rbx, qword ptr [rsp + 0x40]
180522448  mov     rsi, qword ptr [rsp + 0x48]
18052244d  add     rsp, 0x30
180522451  pop     rdi
180522452  ret     
180522453  mov     rbx, qword ptr [rsp + 0x40]
180522458  xor     eax, eax
18052245a  mov     rsi, qword ptr [rsp + 0x48]
18052245f  add     rsp, 0x30
180522463  pop     rdi
180522464  ret     
180522465  xor     r9d, r9d
180522468  mov     qword ptr [rsp + 0x20], 0
180522471  xor     r8d, r8d
180522474  xor     edx, edx
180522476  xor     ecx, ecx
180522478  call    0x180527760
18052247d  int3    
