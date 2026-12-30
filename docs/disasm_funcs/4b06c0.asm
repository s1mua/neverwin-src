; rva start 0x4b06c0 end 0x4b07d1 size 273 fragments 1
1804b06c0  push    rbx
1804b06c2  sub     rsp, 0x9d0
1804b06c9  mov     rax, qword ptr [rip + 0x468e30] ; rva 0x919500
1804b06d0  xor     rax, rsp
1804b06d3  mov     qword ptr [rsp + 0x9c0], rax
1804b06db  mov     rax, qword ptr [rcx + 0x50]
1804b06df  xor     r10d, r10d
1804b06e2  mov     rbx, r8
1804b06e5  mov     dword ptr [rax + 0x54], 0xffffffff
1804b06ec  mov     byte ptr [r8 + 0x78], 0xff
1804b06f1  mov     rax, qword ptr [r8 + 0x48]
1804b06f5  mov     qword ptr [r8 + 0x40], rax
1804b06f9  mov     rax, qword ptr [r8 + 0x20]
1804b06fd  mov     qword ptr [r8 + 0x68], 1
1804b0705  mov     byte ptr [r8 + 0x7f], r10b
1804b0709  mov     qword ptr [r8 + 0x38], r10
1804b070d  mov     qword ptr [r8 + 0x30], r10
1804b0711  mov     qword ptr [r8 + 0x28], r10
1804b0715  movzx   ecx, byte ptr [rax]
1804b0718  inc     rax
1804b071b  mov     dword ptr [r8], ecx
1804b071e  mov     qword ptr [r8 + 0x20], rax
1804b0722  cmp     cl, 0x5c
1804b0725  jne     0x1804b072f
1804b0727  mov     rcx, rbx
1804b072a  call    0x1804af0a0
1804b072f  mov     rcx, rbx
1804b0732  mov     dword ptr [rbx + 4], r10d
1804b0736  mov     dword ptr [rbx + 0x70], 0x38c0
1804b073d  call    0x1804af150
1804b0742  test    byte ptr [rbx + 0x74], 1
1804b0746  mov     rcx, rbx
1804b0749  je      0x1804b0765
1804b074b  call    0x1804ad030
1804b0750  mov     rcx, qword ptr [rbx + 0x58]
1804b0754  test    rcx, rcx
1804b0757  je      0x1804b079a
1804b0759  mov     rax, qword ptr [rbx + 0x48]
1804b075d  cmp     rcx, qword ptr [rax + 0x28]
1804b0761  jne     0x1804b07b5
1804b0763  jmp     0x1804b079a
1804b0765  xor     r8d, r8d
1804b0768  lea     rdx, [rsp + 0x20]
1804b076d  call    0x1804ad490
1804b0772  lea     rdx, [rsp + 0x20]
1804b0777  mov     rcx, rbx
1804b077a  call    0x1804adb60
1804b077f  lea     rdx, [rsp + 0x20]
1804b0784  mov     rcx, rbx
1804b0787  call    0x1804acaa0
1804b078c  cmp     dword ptr [rbx + 4], 0x103
1804b0793  mov     dword ptr [rbx + 0xc], eax
1804b0796  jne     0x1804b07c3
1804b0798  jmp     0x1804b0750
1804b079a  xor     eax, eax
1804b079c  mov     rcx, qword ptr [rsp + 0x9c0]
1804b07a4  xor     rcx, rsp
1804b07a7  call    0x1804eca80
1804b07ac  add     rsp, 0x9d0
1804b07b3  pop     rbx
1804b07b4  ret     
1804b07b5  mov     edx, 0xd08
1804b07ba  mov     rcx, rbx
1804b07bd  call    0x1804adef0
1804b07c2  int3    
1804b07c3  mov     edx, 0x103
1804b07c8  mov     rcx, rbx
1804b07cb  call    0x1804adf50
1804b07d0  int3    
