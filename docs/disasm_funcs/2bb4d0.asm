; rva start 0x2bb4d0 end 0x2bb649 size 377 fragments 3
; fragment 0x2bb4d0..0x2bb4f2
1802bb4d0  sub     rsp, 0x28
1802bb4d4  mov     rax, qword ptr [rip + 0xe4bc7d] ; rva 0x1107158
1802bb4db  cmp     qword ptr [rip + 0xe4bc6e], rax
1802bb4e2  je      0x1802bb644
1802bb4e8  cmp     byte ptr [rax - 0x13], 0
1802bb4ec  je      0x1802bb644
; fragment 0x2bb4f2..0x2bb5df
1802bb4f2  mov     qword ptr [rsp + 0x38], rbx
1802bb4f7  mov     qword ptr [rsp + 0x20], rdi
1802bb4fc  call    0x1802b9bd0
1802bb501  movss   xmm0, dword ptr [rip + 0x73bde7] ; rva 0x9f72f0
1802bb509  movss   xmm1, dword ptr [rip + 0x73bdeb] ; rva 0x9f72fc
1802bb511  mov     rcx, qword ptr [rip + 0x9e5538] ; rva 0xca0a50
1802bb518  mov     dword ptr [rsp + 0x34], 0
1802bb520  mov     rax, qword ptr [rcx + 0x14f8]
1802bb527  mov     byte ptr [rax + 0xce], 1
1802bb52e  mov     rax, qword ptr [rcx + 0x14f8]
1802bb535  lea     rcx, [rsp + 0x30]
1802bb53a  movss   dword ptr [rax + 0x118], xmm0
1802bb542  movss   dword ptr [rax + 0x11c], xmm1
1802bb54a  mov     byte ptr [rax + 0x159], 1
1802bb551  movss   xmm0, dword ptr [rip + 0x73bd9b] ; rva 0x9f72f4
1802bb559  movss   dword ptr [rsp + 0x30], xmm0
1802bb55f  call    0x1804174f0
1802bb564  mov     rcx, qword ptr [rip + 0x9e54e5] ; rva 0xca0a50
1802bb56b  xor     r8d, r8d
1802bb56e  mov     rax, qword ptr [rcx + 0x14f8]
1802bb575  mov     byte ptr [rax + 0xce], 1
1802bb57c  mov     rax, qword ptr [rcx + 0x14f8]
1802bb583  mov     rbx, qword ptr [rax + 0x2c8]
1802bb58a  mov     rdx, rbx
1802bb58d  lea     rcx, [rbx + 0x88]
1802bb594  call    0x180401a80
1802bb599  mov     rdx, rbx
1802bb59c  lea     rcx, [rbx + 0x88]
1802bb5a3  call    0x1804016a0
1802bb5a8  mov     rcx, qword ptr [rip + 0xe4bba9] ; rva 0x1107158
1802bb5af  mov     ecx, dword ptr [rcx - 8]
1802bb5b2  call    0x1802b6cd0
1802bb5b7  call    0x1803e1bc0
1802bb5bc  mov     rcx, qword ptr [rip + 0x9e548d] ; rva 0xca0a50
1802bb5c3  mov     rdi, qword ptr [rsp + 0x20]
1802bb5c8  mov     rbx, qword ptr [rsp + 0x38]
1802bb5cd  mov     rdx, qword ptr [rcx + 0x14f8]
1802bb5d4  mov     eax, dword ptr [rdx + 0x108]
1802bb5da  cmp     eax, 1
1802bb5dd  jg      0x1802bb5f4
; fragment 0x2bb5df..0x2bb649
1802bb5df  lea     rcx, [rip + 0x5ec52a] ; rva 0x8a7b10
1802bb5e6  call    0x1803ebc00
1802bb5eb  mov     rcx, qword ptr [rip + 0x9e545e] ; rva 0xca0a50
1802bb5f2  jmp     0x1802bb5fc
1802bb5f4  dec     eax
1802bb5f6  mov     dword ptr [rdx + 0x108], eax
1802bb5fc  mov     rax, qword ptr [rip + 0xe4bb55] ; rva 0x1107158
1802bb603  mov     byte ptr [rax - 0x13], 0
1802bb607  movss   xmm0, dword ptr [rcx + 0x1f00]
1802bb60f  subss   xmm0, dword ptr [rip + 0x5f10f9] ; rva 0x8ac710
1802bb617  movss   dword ptr [rip + 0x73bcdd], xmm0
1802bb61f  mov     rax, qword ptr [rcx + 0x14f8]
1802bb626  mov     byte ptr [rax + 0xce], 1
1802bb62d  mov     rax, qword ptr [rcx + 0x14f8]
1802bb634  movss   xmm0, dword ptr [rax + 0x15c]
1802bb63c  movss   dword ptr [rip + 0x73bcbc], xmm0
1802bb644  add     rsp, 0x28
1802bb648  ret     
