; rva start 0x428c90 end 0x428de9 size 345 fragments 7
; fragment 0x428c90..0x428cf3
180428c90  mov     qword ptr [rsp + 0x20], rbx
180428c95  push    rdi
180428c96  sub     rsp, 0x30
180428c9a  mov     r9d, dword ptr [rip + 0xce8c23] ; rva 0x11118c4
180428ca1  xor     eax, eax
180428ca3  xor     ebx, ebx
180428ca5  mov     edi, ecx
180428ca7  test    r9d, r9d
180428caa  je      0x180428dde
180428cb0  mov     r10, qword ptr [rip + 0xce8c01] ; rva 0x11118b8
180428cb7  nop     word ptr [rax + rax]
180428cc0  mov     edx, ebx
180428cc2  imul    r8, rdx, 0x38
180428cc6  movzx   ecx, byte ptr [r8 + r10 + 0x20]
180428ccc  shr     ecx, 1
180428cce  and     ecx, 1
180428cd1  cmp     ecx, edi
180428cd3  jne     0x180428ce7
180428cd5  inc     ebx
180428cd7  cmp     ebx, r9d
180428cda  jb      0x180428cc0
180428cdc  mov     rbx, qword ptr [rsp + 0x58]
180428ce1  add     rsp, 0x30
180428ce5  pop     rdi
180428ce6  ret     
180428ce7  cmp     ebx, -1
180428cea  je      0x180428dde
180428cf0  xor     r8d, r8d
; fragment 0x428cf3..0x428d1e
180428cf3  mov     qword ptr [rsp + 0x48], rsi
180428cf8  test    edi, edi
180428cfa  lea     rcx, [rsp + 0x20]
180428cff  mov     edx, 0xffffffff
180428d04  setne   r8b
180428d08  call    0x180428950
180428d0d  mov     esi, eax
180428d0f  test    eax, eax
180428d11  jne     0x180428dd9
180428d17  mov     r9d, dword ptr [rip + 0xce8ba6] ; rva 0x11118c4
; fragment 0x428d1e..0x428d76
180428d1e  mov     qword ptr [rsp + 0x50], r14
180428d23  cmp     ebx, r9d
180428d26  jae     0x180428d6c
180428d28  nop     dword ptr [rax + rax]
180428d30  mov     ecx, ebx
180428d32  imul    rdx, rcx, 0x38
180428d36  mov     rcx, qword ptr [rip + 0xce8b7b] ; rva 0x11118b8
180428d3d  movzx   r8d, byte ptr [rdx + rcx + 0x20]
180428d43  shr     r8d, 1
180428d46  and     r8d, 1
180428d4a  cmp     r8d, edi
180428d4d  je      0x180428d65
180428d4f  mov     edx, edi
180428d51  mov     ecx, ebx
180428d53  call    0x180428b70
180428d58  mov     esi, eax
180428d5a  test    eax, eax
180428d5c  jne     0x180428d6c
180428d5e  mov     r9d, dword ptr [rip + 0xce8b5f] ; rva 0x11118c4
180428d65  inc     ebx
180428d67  cmp     ebx, r9d
180428d6a  jb      0x180428d30
180428d6c  mov     r14, qword ptr [rsp + 0x20]
180428d71  test    r14, r14
180428d74  je      0x180428dd2
; fragment 0x428d76..0x428dd2
180428d76  mov     qword ptr [rsp + 0x40], rbp
180428d7b  xor     ebx, ebx
180428d7d  mov     ebp, dword ptr [rsp + 0x2c]
180428d81  test    ebp, ebp
180428d83  je      0x180428dbb
180428d85  mov     r8d, dword ptr [r14 + rbx*4]
180428d89  test    r8d, r8d
180428d8c  je      0x180428db5
180428d8e  xor     edx, edx
180428d90  mov     ecx, 0x5a
180428d95  call    qword ptr [rip + 0x142635] ; rva 0x56b3d0
180428d9b  mov     rdi, rax
180428d9e  test    rax, rax
180428da1  je      0x180428db5
180428da3  mov     rcx, rax
180428da6  call    qword ptr [rip + 0x1425ec] ; rva 0x56b398
180428dac  mov     rcx, rdi
180428daf  call    qword ptr [rip + 0x142453] ; rva 0x56b208
180428db5  inc     ebx
180428db7  cmp     ebx, ebp
180428db9  jb      0x180428d85
180428dbb  mov     rcx, qword ptr [rip + 0xce8aee] ; rva 0x11118b0
180428dc2  mov     r8, r14
180428dc5  xor     edx, edx
180428dc7  call    qword ptr [rip + 0x142463] ; rva 0x56b230
180428dcd  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x428dd2..0x428dd9
180428dd2  mov     r14, qword ptr [rsp + 0x50]
180428dd7  mov     eax, esi
; fragment 0x428dd9..0x428dde
180428dd9  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x428dde..0x428de9
180428dde  mov     rbx, qword ptr [rsp + 0x58]
180428de3  add     rsp, 0x30
180428de7  pop     rdi
180428de8  ret     
