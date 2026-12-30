; rva start 0x4b79d0 end 0x4b7cb2 size 738 fragments 4
; fragment 0x4b79d0..0x4b7a95
1804b79d0  mov     qword ptr [rsp + 0x10], rbx
1804b79d5  push    rdi
1804b79d6  sub     rsp, 0x20
1804b79da  mov     rbx, rcx
1804b79dd  cmp     rdx, 0xf0
1804b79e4  ja      0x1804b7bbe
1804b79ea  cmp     rdx, 0x17
1804b79ee  jae     0x1804b79f7
1804b79f0  mov     edi, 0x20
1804b79f5  jmp     0x1804b79ff
1804b79f7  lea     rdi, [rdx + 0xf]
1804b79fb  and     rdi, 0xfffffffffffffff8
1804b79ff  mov     r8d, dword ptr [rbx]
1804b7a02  mov     rcx, rdi
1804b7a05  shr     rcx, 3
1804b7a09  mov     r9d, r8d
1804b7a0c  shr     r9d, cl
1804b7a0f  test    r9b, 3
1804b7a13  je      0x1804b7a76
1804b7a15  mov     edx, r9d
1804b7a18  lea     r11, [rbx + 0x38]
1804b7a1c  not     edx
1804b7a1e  and     edx, 1
1804b7a21  add     rdx, rcx
1804b7a24  mov     rcx, rdx
1804b7a27  shl     rcx, 4
1804b7a2b  add     r11, rcx
1804b7a2e  mov     rax, qword ptr [rcx + rbx + 0x48]
1804b7a33  mov     r9, qword ptr [rax + 0x10]
1804b7a37  cmp     r11, r9
1804b7a3a  jne     0x1804b7a45
1804b7a3c  btr     r8d, edx
1804b7a40  mov     dword ptr [rbx], r8d
1804b7a43  jmp     0x1804b7a4e
1804b7a45  mov     qword ptr [rcx + rbx + 0x48], r9
1804b7a4a  mov     qword ptr [r9 + 0x18], r11
1804b7a4e  lea     rdx, [rdx*8]
1804b7a56  mov     rcx, rdx
1804b7a59  or      rcx, 3
1804b7a5d  mov     qword ptr [rax + 8], rcx
1804b7a61  or      qword ptr [rdx + rax + 8], 1
1804b7a67  add     rax, 0x10
1804b7a6b  mov     rbx, qword ptr [rsp + 0x38]
1804b7a70  add     rsp, 0x20
1804b7a74  pop     rdi
1804b7a75  ret     
1804b7a76  cmp     rdi, qword ptr [rbx + 8]
1804b7a7a  jbe     0x1804b7bec
1804b7a80  test    r9d, r9d
1804b7a83  je      0x1804b7b9d
1804b7a89  shl     r9d, cl
1804b7a8c  lea     r10, [rbx + 0x38]
1804b7a90  mov     eax, 2
; fragment 0x4b7a95..0x4b7b14
1804b7a95  mov     qword ptr [rsp + 0x30], rsi
1804b7a9a  shl     eax, cl
1804b7a9c  mov     edx, eax
1804b7a9e  neg     edx
1804b7aa0  or      edx, eax
1804b7aa2  and     edx, r9d
1804b7aa5  bsf     eax, edx
1804b7aa8  mov     edx, eax
1804b7aaa  shl     rdx, 4
1804b7aae  mov     ecx, eax
1804b7ab0  add     r10, rdx
1804b7ab3  mov     r9, qword ptr [rdx + rbx + 0x48]
1804b7ab8  mov     rax, qword ptr [r9 + 0x10]
1804b7abc  lea     rsi, [r9 + 0x10]
1804b7ac0  cmp     r10, rax
1804b7ac3  jne     0x1804b7ace
1804b7ac5  btr     r8d, ecx
1804b7ac9  mov     dword ptr [rbx], r8d
1804b7acc  jmp     0x1804b7ad7
1804b7ace  mov     qword ptr [rdx + rbx + 0x48], rax
1804b7ad3  mov     qword ptr [rax + 0x18], r10
1804b7ad7  lea     rdx, [rcx*8]
1804b7adf  sub     rdx, rdi
1804b7ae2  cmp     rdx, 0x20
1804b7ae6  jae     0x1804b7b14
1804b7ae8  lea     rcx, [rcx*8]
1804b7af0  mov     rax, rcx
1804b7af3  or      rax, 3
1804b7af7  mov     qword ptr [r9 + 8], rax
1804b7afb  mov     rax, rsi
1804b7afe  mov     rsi, qword ptr [rsp + 0x30]
1804b7b03  or      qword ptr [rcx + r9 + 8], 1
1804b7b09  mov     rbx, qword ptr [rsp + 0x38]
1804b7b0e  add     rsp, 0x20
1804b7b12  pop     rdi
1804b7b13  ret     
; fragment 0x4b7b14..0x4b7b9d
1804b7b14  lea     r10, [r9 + rdi]
1804b7b18  mov     rax, rdi
1804b7b1b  or      rax, 3
1804b7b1f  mov     qword ptr [r9 + 8], rax
1804b7b23  mov     rax, rdx
1804b7b26  or      rax, 1
1804b7b2a  mov     qword ptr [r10 + 8], rax
1804b7b2e  mov     qword ptr [r10 + rdx], rdx
1804b7b32  mov     rcx, qword ptr [rbx + 8]
1804b7b36  test    rcx, rcx
1804b7b39  je      0x1804b7b82
1804b7b3b  mov     r11d, dword ptr [rbx]
1804b7b3e  lea     rdi, [rbx + 0x38]
1804b7b42  mov     r8, qword ptr [rbx + 0x18]
1804b7b46  mov     eax, 1
1804b7b4b  shr     rcx, 3
1804b7b4f  mov     r9, rcx
1804b7b52  shl     eax, cl
1804b7b54  shl     r9, 4
1804b7b58  add     rdi, r9
1804b7b5b  test    eax, r11d
1804b7b5e  jne     0x1804b7b6c
1804b7b60  bts     r11d, ecx
1804b7b64  mov     rax, rdi
1804b7b67  mov     dword ptr [rbx], r11d
1804b7b6a  jmp     0x1804b7b71
1804b7b6c  mov     rax, qword ptr [r9 + rbx + 0x48]
1804b7b71  mov     qword ptr [r9 + rbx + 0x48], r8
1804b7b76  mov     qword ptr [rax + 0x18], r8
1804b7b7a  mov     qword ptr [r8 + 0x10], rax
1804b7b7e  mov     qword ptr [r8 + 0x18], rdi
1804b7b82  mov     rax, rsi
1804b7b85  mov     qword ptr [rbx + 8], rdx
1804b7b89  mov     rsi, qword ptr [rsp + 0x30]
1804b7b8e  mov     qword ptr [rbx + 0x18], r10
1804b7b92  mov     rbx, qword ptr [rsp + 0x38]
1804b7b97  add     rsp, 0x20
1804b7b9b  pop     rdi
1804b7b9c  ret     
; fragment 0x4b7b9d..0x4b7cb2
1804b7b9d  cmp     dword ptr [rbx + 4], 0
1804b7ba1  je      0x1804b7bec
1804b7ba3  mov     rdx, rdi
1804b7ba6  mov     rcx, rbx
1804b7ba9  call    0x1804b8900
1804b7bae  test    rax, rax
1804b7bb1  je      0x1804b7bec
1804b7bb3  mov     rbx, qword ptr [rsp + 0x38]
1804b7bb8  add     rsp, 0x20
1804b7bbc  pop     rdi
1804b7bbd  ret     
1804b7bbe  cmp     rdx, -0x80
1804b7bc2  jb      0x1804b7bcd
1804b7bc4  mov     rdi, 0xffffffffffffffff
1804b7bcb  jmp     0x1804b7bec
1804b7bcd  lea     rdi, [rdx + 0xf]
1804b7bd1  and     rdi, 0xfffffffffffffff8
1804b7bd5  cmp     dword ptr [rcx + 4], 0
1804b7bd9  je      0x1804b7bec
1804b7bdb  mov     rdx, rdi
1804b7bde  call    0x1804b84d0
1804b7be3  test    rax, rax
1804b7be6  jne     0x1804b7ca7
1804b7bec  mov     rcx, qword ptr [rbx + 8]
1804b7bf0  cmp     rdi, rcx
1804b7bf3  ja      0x1804b7c61
1804b7bf5  mov     r8, qword ptr [rbx + 0x18]
1804b7bf9  mov     rdx, rcx
1804b7bfc  sub     rdx, rdi
1804b7bff  cmp     rdx, 0x20
1804b7c03  jb      0x1804b7c37
1804b7c05  lea     rcx, [r8 + rdi]
1804b7c09  mov     qword ptr [rbx + 8], rdx
1804b7c0d  mov     qword ptr [rbx + 0x18], rcx
1804b7c11  mov     rax, rdx
1804b7c14  or      rax, 1
1804b7c18  mov     qword ptr [rcx + 8], rax
1804b7c1c  or      rdi, 3
1804b7c20  mov     qword ptr [rcx + rdx], rdx
1804b7c24  lea     rax, [r8 + 0x10]
1804b7c28  mov     qword ptr [r8 + 8], rdi
1804b7c2c  mov     rbx, qword ptr [rsp + 0x38]
1804b7c31  add     rsp, 0x20
1804b7c35  pop     rdi
1804b7c36  ret     
1804b7c37  xor     eax, eax
1804b7c39  mov     qword ptr [rbx + 8], rax
1804b7c3d  mov     qword ptr [rbx + 0x18], rax
1804b7c41  mov     rax, rcx
1804b7c44  or      rax, 3
1804b7c48  mov     qword ptr [r8 + 8], rax
1804b7c4c  lea     rax, [r8 + 0x10]
1804b7c50  or      qword ptr [rcx + r8 + 8], 1
1804b7c56  mov     rbx, qword ptr [rsp + 0x38]
1804b7c5b  add     rsp, 0x20
1804b7c5f  pop     rdi
1804b7c60  ret     
1804b7c61  mov     rdx, qword ptr [rbx + 0x10]
1804b7c65  cmp     rdi, rdx
1804b7c68  jae     0x1804b7c9c
1804b7c6a  mov     rcx, qword ptr [rbx + 0x20]
1804b7c6e  sub     rdx, rdi
1804b7c71  mov     qword ptr [rbx + 0x10], rdx
1804b7c75  or      rdx, 1
1804b7c79  lea     rax, [rcx + rdi]
1804b7c7d  or      rdi, 3
1804b7c81  mov     qword ptr [rbx + 0x20], rax
1804b7c85  mov     qword ptr [rax + 8], rdx
1804b7c89  lea     rax, [rcx + 0x10]
1804b7c8d  mov     qword ptr [rcx + 8], rdi
1804b7c91  mov     rbx, qword ptr [rsp + 0x38]
1804b7c96  add     rsp, 0x20
1804b7c9a  pop     rdi
1804b7c9b  ret     
1804b7c9c  mov     rdx, rdi
1804b7c9f  mov     rcx, rbx
1804b7ca2  call    0x1804b6d00
1804b7ca7  mov     rbx, qword ptr [rsp + 0x38]
1804b7cac  add     rsp, 0x20
1804b7cb0  pop     rdi
1804b7cb1  ret     
