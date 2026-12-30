; rva start 0x4f2ab0 end 0x4f2bb9 size 265 fragments 5
; fragment 0x4f2ab0..0x4f2acd
1804f2ab0  mov     rax, rsp
1804f2ab3  mov     qword ptr [rax + 8], rcx
1804f2ab7  push    rsi
1804f2ab8  push    r13
1804f2aba  sub     rsp, 0x48
1804f2abe  mov     r13, rdx
1804f2ac1  mov     rsi, rcx
1804f2ac4  test    rdx, rdx
1804f2ac7  je      0x1804f2bb3
; fragment 0x4f2acd..0x4f2ae9
1804f2acd  mov     qword ptr [rax - 0x20], rdi
1804f2ad1  xor     dil, dil
1804f2ad4  mov     qword ptr [rax - 0x38], r15
1804f2ad8  xor     r15d, r15d
1804f2adb  mov     byte ptr [rsp + 0x68], dil
1804f2ae0  cmp     dword ptr [rdx], r15d
1804f2ae3  jle     0x1804f2b9d
; fragment 0x4f2ae9..0x4f2b9d
1804f2ae9  mov     qword ptr [rax + 0x18], rbx
1804f2aed  mov     qword ptr [rax - 0x18], rbp
1804f2af1  mov     qword ptr [rax - 0x28], r12
1804f2af5  mov     qword ptr [rax - 0x30], r14
1804f2af9  nop     dword ptr [rax]
1804f2b00  mov     rax, qword ptr [rsi + 0x30]
1804f2b04  movsxd  r14, dword ptr [rax + 0xc]
1804f2b08  call    0x1804eeae0
1804f2b0d  add     rax, 4
1804f2b11  add     r14, rax
1804f2b14  mov     rax, qword ptr [rsi + 0x30]
1804f2b18  movsxd  rbx, dword ptr [rax + 0xc]
1804f2b1c  call    0x1804eeae0
1804f2b21  mov     ebx, dword ptr [rax + rbx]
1804f2b24  test    ebx, ebx
1804f2b26  jle     0x1804f2b7c
1804f2b28  movsxd  rax, r15d
1804f2b2b  lea     r12, [rax + rax*4]
1804f2b2f  nop     
1804f2b30  movsxd  rbp, dword ptr [r14]
1804f2b33  call    0x1804eeae0
1804f2b38  mov     rsi, qword ptr [rsi + 0x30]
1804f2b3c  add     rbp, rax
1804f2b3f  movsxd  rdi, dword ptr [r13 + 4]
1804f2b43  call    0x1804eeac0
1804f2b48  mov     r8, rsi
1804f2b4b  mov     rdx, rbp
1804f2b4e  lea     rcx, [rax + r12*4]
1804f2b52  add     rcx, rdi
1804f2b55  call    0x1804f1560
1804f2b5a  mov     rsi, qword ptr [rsp + 0x60]
1804f2b5f  test    eax, eax
1804f2b61  jne     0x1804f2b74
1804f2b63  dec     ebx
1804f2b65  add     r14, 4
1804f2b69  test    ebx, ebx
1804f2b6b  jg      0x1804f2b30
1804f2b6d  movzx   edi, byte ptr [rsp + 0x68]
1804f2b72  jmp     0x1804f2b7c
1804f2b74  mov     dil, 1
1804f2b77  mov     byte ptr [rsp + 0x68], dil
1804f2b7c  inc     r15d
1804f2b7f  cmp     r15d, dword ptr [r13]
1804f2b83  jl      0x1804f2b00
1804f2b89  mov     r14, qword ptr [rsp + 0x28]
1804f2b8e  mov     r12, qword ptr [rsp + 0x30]
1804f2b93  mov     rbp, qword ptr [rsp + 0x40]
1804f2b98  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x4f2b9d..0x4f2bb3
1804f2b9d  mov     r15, qword ptr [rsp + 0x20]
1804f2ba2  movzx   eax, dil
1804f2ba6  mov     rdi, qword ptr [rsp + 0x38]
1804f2bab  add     rsp, 0x48
1804f2baf  pop     r13
1804f2bb1  pop     rsi
1804f2bb2  ret     
; fragment 0x4f2bb3..0x4f2bb9
1804f2bb3  call    0x18051ffd8
1804f2bb8  int3    
