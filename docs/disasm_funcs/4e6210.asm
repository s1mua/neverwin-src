; rva start 0x4e6210 end 0x4e637f size 367 fragments 1
1804e6210  push    rbp
1804e6212  push    rbx
1804e6213  push    rsi
1804e6214  push    rdi
1804e6215  push    r14
1804e6217  sub     rsp, 0x140
1804e621e  lea     rbp, [rsp + 0x40]
1804e6223  and     rbp, 0xffffffffffffffe0
1804e6227  mov     rbx, r8
1804e622a  mov     r14, r9
1804e622d  mov     r8d, dword ptr [rip + 0x433298] ; rva 0x9194cc
1804e6234  mov     rdi, rdx
1804e6237  mov     rsi, rcx
1804e623a  test    r8b, 4
1804e623e  jne     0x1804e62ac
1804e6240  xor     edx, edx
1804e6242  lea     rcx, [rbp]
1804e6246  mov     r8d, 0x100
1804e624c  call    0x180540170
1804e6251  lea     rcx, [r14 + rbx]
1804e6255  cmp     rbx, rcx
1804e6258  je      0x1804e6270
1804e625a  nop     word ptr [rax + rax]
1804e6260  movzx   eax, byte ptr [rbx]
1804e6263  inc     rbx
1804e6266  mov     byte ptr [rbp + rax], 1
1804e626b  cmp     rbx, rcx
1804e626e  jne     0x1804e6260
1804e6270  xor     eax, eax
1804e6272  test    rdi, rdi
1804e6275  je      0x1804e6333
1804e627b  nop     dword ptr [rax + rax]
1804e6280  movzx   ecx, byte ptr [rsi + rax]
1804e6284  cmp     byte ptr [rbp + rcx], 0
1804e6289  je      0x1804e6371
1804e628f  inc     rax
1804e6292  cmp     rax, rdi
1804e6295  jne     0x1804e6280
1804e6297  mov     rax, 0xffffffffffffffff
1804e629e  add     rsp, 0x140
1804e62a5  pop     r14
1804e62a7  pop     rdi
1804e62a8  pop     rsi
1804e62a9  pop     rbx
1804e62aa  pop     rbp
1804e62ab  ret     
1804e62ac  shr     r8d, 5
1804e62b0  mov     rdx, r14
1804e62b3  and     r8b, 1
1804e62b7  mov     rcx, rdi
1804e62ba  call    0x1804e8d80
1804e62bf  cmp     eax, 2
1804e62c2  jne     0x1804e62e0
1804e62c4  mov     r8, rbx
1804e62c7  mov     rdx, rdi
1804e62ca  mov     rcx, rsi
1804e62cd  call    0x1804e7590
1804e62d2  add     rsp, 0x140
1804e62d9  pop     r14
1804e62db  pop     rdi
1804e62dc  pop     rsi
1804e62dd  pop     rbx
1804e62de  pop     rbp
1804e62df  ret     
1804e62e0  cmp     eax, 1
1804e62e3  jne     0x1804e6348
1804e62e5  xor     edx, edx
1804e62e7  lea     rcx, [rbp]
1804e62eb  mov     r8d, 0x100
1804e62f1  call    0x180540170
1804e62f6  lea     rcx, [r14 + rbx]
1804e62fa  cmp     rbx, rcx
1804e62fd  je      0x1804e6310
1804e62ff  nop     
1804e6300  movzx   eax, byte ptr [rbx]
1804e6303  inc     rbx
1804e6306  mov     byte ptr [rbp + rax], 1
1804e630b  cmp     rbx, rcx
1804e630e  jne     0x1804e6300
1804e6310  xor     eax, eax
1804e6312  test    rdi, rdi
1804e6315  je      0x1804e6333
1804e6317  nop     word ptr [rax + rax]
1804e6320  movzx   ecx, byte ptr [rsi + rax]
1804e6324  cmp     byte ptr [rbp + rcx], 0
1804e6329  je      0x1804e6371
1804e632b  inc     rax
1804e632e  cmp     rax, rdi
1804e6331  jne     0x1804e6320
1804e6333  mov     rax, 0xffffffffffffffff
1804e633a  add     rsp, 0x140
1804e6341  pop     r14
1804e6343  pop     rdi
1804e6344  pop     rsi
1804e6345  pop     rbx
1804e6346  pop     rbp
1804e6347  ret     
1804e6348  mov     r8, rbx
1804e634b  mov     rdx, rdi
1804e634e  mov     rcx, rsi
1804e6351  call    0x1804e7e50
1804e6356  mov     rdx, rax
1804e6359  lea     rcx, [rdi + rsi]
1804e635d  mov     r8, rax
1804e6360  sub     rdx, rsi
1804e6363  cmp     r8, rcx
1804e6366  mov     rax, 0xffffffffffffffff
1804e636d  cmovne  rax, rdx
1804e6371  add     rsp, 0x140
1804e6378  pop     r14
1804e637a  pop     rdi
1804e637b  pop     rsi
1804e637c  pop     rbx
1804e637d  pop     rbp
1804e637e  ret     
