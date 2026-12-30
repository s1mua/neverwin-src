; rva start 0x394b60 end 0x394cd2 size 370 fragments 3
; fragment 0x394b60..0x394c7c
180394b60  push    rbx
180394b62  sub     rsp, 0x40
180394b66  cmp     byte ptr [rcx], 0x20
180394b69  mov     rbx, rcx
180394b6c  jne     0x180394b78
180394b6e  nop     
180394b70  inc     rbx
180394b73  cmp     byte ptr [rbx], 0x20
180394b76  je      0x180394b70
180394b78  mov     rcx, rbx
180394b7b  mov     qword ptr [rsp + 0x38], rdi
180394b80  call    0x180540dc0
180394b85  cmp     rax, 1
180394b89  jb      0x180394c7c
180394b8f  cmp     byte ptr [rbx], 0x23
180394b92  jne     0x180394c4d
180394b98  xor     edi, edi
180394b9a  lea     rax, [rsp + 0x58]
180394b9f  lea     r9, [rsp + 0x50]
180394ba4  mov     dword ptr [rsp + 0x60], edi
180394ba8  lea     r8, [rsp + 0x60]
180394bad  mov     dword ptr [rsp + 0x50], edi
180394bb1  lea     rdx, [rip + 0x50a130] ; rva 0x89ece8
180394bb8  mov     dword ptr [rsp + 0x58], edi
180394bbc  mov     rcx, rbx
180394bbf  mov     qword ptr [rsp + 0x20], rax
180394bc4  call    0x180013760
180394bc9  cmp     eax, 3
180394bcc  jne     0x180394bed
180394bce  mov     ecx, dword ptr [rsp + 0x58]
180394bd2  shl     ecx, 8
180394bd5  or      ecx, dword ptr [rsp + 0x50]
180394bd9  shl     ecx, 8
180394bdc  or      ecx, dword ptr [rsp + 0x60]
180394be0  mov     eax, ecx
180394be2  mov     rdi, qword ptr [rsp + 0x38]
180394be7  add     rsp, 0x40
180394beb  pop     rbx
180394bec  ret     
180394bed  lea     rax, [rsp + 0x58]
180394bf2  mov     rcx, rbx
180394bf5  lea     r9, [rsp + 0x50]
180394bfa  mov     qword ptr [rsp + 0x20], rax
180394bff  lea     r8, [rsp + 0x60]
180394c04  lea     rdx, [rip + 0x50a0b5] ; rva 0x89ecc0
180394c0b  call    0x180013760
180394c10  cmp     eax, 3
180394c13  jne     0x180394c3b
180394c15  imul    eax, dword ptr [rsp + 0x58], 0x110000
180394c1d  imul    ecx, dword ptr [rsp + 0x50], 0x1100
180394c25  or      ecx, eax
180394c27  imul    eax, dword ptr [rsp + 0x60], 0x11
180394c2c  or      ecx, eax
180394c2e  mov     eax, ecx
180394c30  mov     rdi, qword ptr [rsp + 0x38]
180394c35  add     rsp, 0x40
180394c39  pop     rbx
180394c3a  ret     
180394c3b  mov     ecx, 0x808080
180394c40  mov     eax, ecx
180394c42  mov     rdi, qword ptr [rsp + 0x38]
180394c47  add     rsp, 0x40
180394c4b  pop     rbx
180394c4c  ret     
180394c4d  cmp     rax, 4
180394c51  jb      0x180394c7c
180394c53  cmp     byte ptr [rbx], 0x72
180394c56  jne     0x180394c7c
180394c58  cmp     byte ptr [rbx + 1], 0x67
180394c5c  jne     0x180394c7c
180394c5e  cmp     byte ptr [rbx + 2], 0x62
180394c62  jne     0x180394c7c
180394c64  cmp     byte ptr [rbx + 3], 0x28
180394c68  jne     0x180394c7c
180394c6a  mov     rcx, rbx
180394c6d  mov     rdi, qword ptr [rsp + 0x38]
180394c72  add     rsp, 0x40
180394c76  pop     rbx
180394c77  jmp     0x180394950
; fragment 0x394c7c..0x394c83
180394c7c  mov     qword ptr [rsp + 0x68], rsi
180394c81  xor     edi, edi
; fragment 0x394c83..0x394cd2
180394c83  mov     qword ptr [rsp + 0x30], r14
180394c88  lea     r14, [rip + 0x5cc2f1] ; rva 0x960f80
180394c8f  nop     
180394c90  mov     esi, edi
180394c92  mov     rdx, rbx
180394c95  add     rsi, rsi
180394c98  mov     rcx, qword ptr [r14 + rsi*8]
180394c9c  call    0x180540d40
180394ca1  test    eax, eax
180394ca3  je      0x180394cb6
180394ca5  inc     edi
180394ca7  cmp     edi, 0x93
180394cad  jl      0x180394c90
180394caf  mov     ecx, 0x808080
180394cb4  jmp     0x180394cbb
180394cb6  mov     ecx, dword ptr [r14 + rsi*8 + 8]
180394cbb  mov     r14, qword ptr [rsp + 0x30]
180394cc0  mov     eax, ecx
180394cc2  mov     rsi, qword ptr [rsp + 0x68]
180394cc7  mov     rdi, qword ptr [rsp + 0x38]
180394ccc  add     rsp, 0x40
180394cd0  pop     rbx
180394cd1  ret     
