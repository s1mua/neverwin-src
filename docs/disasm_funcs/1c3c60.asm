; rva start 0x1c3c60 end 0x1c3cfb size 155 fragments 3
; fragment 0x1c3c60..0x1c3c85
1801c3c60  push    rbx
1801c3c62  sub     rsp, 0x20
1801c3c66  mov     rbx, qword ptr [rcx]
1801c3c69  test    rbx, rbx
1801c3c6c  je      0x1801c3cbd
1801c3c6e  mov     edx, dword ptr [rcx + 8]
1801c3c71  sub     edx, 1
1801c3c74  je      0x1801c3cdd
1801c3c76  sub     edx, 1
1801c3c79  je      0x1801c3ccd
1801c3c7b  sub     edx, 1
1801c3c7e  je      0x1801c3cc3
1801c3c80  cmp     edx, 1
1801c3c83  jne     0x1801c3cbd
; fragment 0x1c3c85..0x1c3cbd
1801c3c85  mov     qword ptr [rsp + 0x30], rdi
1801c3c8a  movaps  xmm0, xmm1
1801c3c8d  mov     edi, dword ptr [rcx + 0xc]
1801c3c90  call    0x1804f3280
1801c3c95  test    edi, edi
1801c3c97  jle     0x1801c3cb8
1801c3c99  xor     edx, edx
1801c3c9b  mov     r8d, 1
1801c3ca1  cmp     edx, 0x18
1801c3ca4  jae     0x1801c3cb8
1801c3ca6  test    eax, r8d
1801c3ca9  setne   cl
1801c3cac  rol     r8d, 1
1801c3caf  mov     byte ptr [rbx + rdx], cl
1801c3cb2  inc     edx
1801c3cb4  cmp     edx, edi
1801c3cb6  jl      0x1801c3ca1
1801c3cb8  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x1c3cbd..0x1c3cfb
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
