; rva start 0x1c3cbd end 0x1c3cfb size 62
1801c3cbd  add     rsp, 0x20
1801c3cc1  pop     rbx
1801c3cc2  ret     
1801c3cc3  movss   dword ptr [rbx], xmm1
1801c3cc7  add     rsp, 0x20
1801c3ccb  pop     rbx
1801c3ccc  ret     
1801c3ccd  movaps  xmm0, xmm1
1801c3cd0  call    0x1804f3280
1801c3cd5  mov     dword ptr [rbx], eax
1801c3cd7  add     rsp, 0x20
1801c3cdb  pop     rbx
1801c3cdc  ret     
1801c3cdd  xorps   xmm0, xmm0
1801c3ce0  ucomiss xmm1, xmm0
1801c3ce3  jp      0x1801c3cf1
1801c3ce5  jne     0x1801c3cf1
1801c3ce7  xor     al, al
1801c3ce9  mov     byte ptr [rbx], al
1801c3ceb  add     rsp, 0x20
1801c3cef  pop     rbx
1801c3cf0  ret     
1801c3cf1  mov     al, 1
1801c3cf3  mov     byte ptr [rbx], al
1801c3cf5  add     rsp, 0x20
1801c3cf9  pop     rbx
1801c3cfa  ret     
