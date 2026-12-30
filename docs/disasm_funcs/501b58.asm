; rva start 0x501b58 end 0x501c0e size 182 fragments 1
180501b58  mov     qword ptr [rsp + 8], rbx
180501b5d  mov     qword ptr [rsp + 0x10], rdi
180501b62  push    rbp
180501b63  mov     rbp, rsp
180501b66  sub     rsp, 0x70
180501b6a  and     qword ptr [rbp - 0x40], 0
180501b6f  mov     rax, qword ptr [rbp + 0x30]
180501b73  mov     byte ptr [rbp - 0x30], 0
180501b77  mov     byte ptr [rbp - 0x18], 0
180501b7b  mov     byte ptr [rbp - 0x10], 0
180501b7f  mov     byte ptr [rbp - 8], 0
180501b83  test    rax, rax
180501b86  je      0x180501b8d
180501b88  movups  xmm0, xmmword ptr [rax]
180501b8b  jmp     0x180501b9d
180501b8d  cmp     dword ptr [rip + 0x79dc48], 0
180501b94  jne     0x180501ba6
180501b96  movups  xmm0, xmmword ptr [rip + 0x417d1b] ; rva 0x9198b8
180501b9d  mov     byte ptr [rbp - 0x18], 1
180501ba1  movdqu  xmmword ptr [rbp - 0x28], xmm0
180501ba6  mov     rax, qword ptr [rbp + 0x38]
180501baa  mov     qword ptr [rsp + 0x28], rax
180501baf  lea     rax, [rbp - 0x40]
180501bb3  mov     qword ptr [rsp + 0x20], rax
180501bb8  call    0x1804f37cc
180501bbd  cmp     byte ptr [rbp - 0x18], 2
180501bc1  mov     edi, eax
180501bc3  jne     0x180501bd0
180501bc5  mov     rcx, qword ptr [rbp - 0x40]
180501bc9  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180501bd0  cmp     byte ptr [rbp - 0x10], 0
180501bd4  je      0x180501be5
180501bd6  mov     ebx, dword ptr [rbp - 0x14]
180501bd9  lea     rcx, [rbp - 0x40]
180501bdd  call    0x1804f84e0
180501be2  mov     dword ptr [rax + 0x20], ebx
180501be5  cmp     byte ptr [rbp - 8], 0
180501be9  je      0x180501bfa
180501beb  mov     ebx, dword ptr [rbp - 0xc]
180501bee  lea     rcx, [rbp - 0x40]
180501bf2  call    0x1804f84e0
180501bf7  mov     dword ptr [rax + 0x24], ebx
180501bfa  lea     r11, [rsp + 0x70]
180501bff  mov     eax, edi
180501c01  mov     rbx, qword ptr [r11 + 0x10]
180501c05  mov     rdi, qword ptr [r11 + 0x18]
180501c09  mov     rsp, r11
180501c0c  pop     rbp
180501c0d  ret     
