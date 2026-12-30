; rva start 0x4a2bf0 end 0x4a2e1b size 555 fragments 5
; fragment 0x4a2bf0..0x4a2c40
1804a2bf0  mov     qword ptr [rsp + 0x10], rbx
1804a2bf5  mov     qword ptr [rsp + 0x18], rdi
1804a2bfa  push    r14
1804a2bfc  sub     rsp, 0x60
1804a2c00  mov     rbx, rcx
1804a2c03  mov     r14d, r8d
1804a2c06  mov     ecx, dword ptr [rdx + 8]
1804a2c09  mov     rdi, rdx
1804a2c0c  lea     eax, [rcx - 6]
1804a2c0f  cmp     eax, 3
1804a2c12  ja      0x1804a2dc5
1804a2c18  lea     eax, [rcx - 6]
1804a2c1b  cmp     eax, 1
1804a2c1e  ja      0x1804a2c3a
1804a2c20  mov     eax, dword ptr [rdx + 4]
1804a2c23  lea     r9, [rax + rax*2]
1804a2c27  mov     rax, qword ptr [rbx + 0x90]
1804a2c2e  test    byte ptr [rax + r9*8 + 0x11], 8
1804a2c34  jne     0x1804a2dd3
1804a2c3a  mov     eax, dword ptr [rbx + 0x34]
1804a2c3d  mov     rcx, rbx
; fragment 0x4a2c40..0x4a2d8b
1804a2c40  mov     qword ptr [rsp + 0x70], rsi
1804a2c45  cmp     eax, 0x2c
1804a2c48  jne     0x1804a2d0d
1804a2c4e  call    0x18049b180
1804a2c53  mov     r8d, 4
1804a2c59  mov     qword ptr [rsp + 0x50], rdi
1804a2c5e  lea     rdx, [rsp + 0x38]
1804a2c63  mov     rcx, rbx
1804a2c66  call    0x18049f450
1804a2c6b  cmp     dword ptr [rsp + 0x40], 6
1804a2c70  jne     0x1804a2ce2
1804a2c72  mov     rsi, qword ptr [rbx]
1804a2c75  mov     rax, rdi
1804a2c78  mov     edx, dword ptr [rsp + 0x38]
1804a2c7c  xor     ecx, ecx
1804a2c7e  mov     r8d, dword ptr [rsi + 0x34]
1804a2c82  cmp     dword ptr [rax + 8], 9
1804a2c86  jne     0x1804a2ca2
1804a2c88  cmp     dword ptr [rax], edx
1804a2c8a  jne     0x1804a2c94
1804a2c8c  mov     ecx, 1
1804a2c91  mov     dword ptr [rax], r8d
1804a2c94  cmp     dword ptr [rax + 4], edx
1804a2c97  jne     0x1804a2ca2
1804a2c99  mov     dword ptr [rax + 4], r8d
1804a2c9d  mov     ecx, 1
1804a2ca2  mov     rax, qword ptr [rax + 0x18]
1804a2ca6  test    rax, rax
1804a2ca9  jne     0x1804a2c82
1804a2cab  test    ecx, ecx
1804a2cad  je      0x1804a2ce2
1804a2caf  shl     edx, 8
1804a2cb2  mov     rcx, rsi
1804a2cb5  or      edx, r8d
1804a2cb8  shl     edx, 8
1804a2cbb  or      edx, 0x12
1804a2cbe  call    0x18049d010
1804a2cc3  mov     edx, dword ptr [rsi + 0x34]
1804a2cc6  movzx   eax, byte ptr [rsi + 0x5a]
1804a2cca  inc     edx
1804a2ccc  cmp     edx, eax
1804a2cce  jbe     0x1804a2cdf
1804a2cd0  cmp     edx, 0xfa
1804a2cd6  jae     0x1804a2dec
1804a2cdc  mov     byte ptr [rsi + 0x5a], dl
1804a2cdf  mov     dword ptr [rsi + 0x34], edx
1804a2ce2  mov     ecx, dword ptr [rbx + 0xac]
1804a2ce8  add     ecx, r14d
1804a2ceb  cmp     ecx, 0xc8
1804a2cf1  jae     0x1804a2dfb
1804a2cf7  lea     r8d, [r14 + 1]
1804a2cfb  mov     rcx, rbx
1804a2cfe  lea     rdx, [rsp + 0x38]
1804a2d03  call    0x1804a2bf0
1804a2d08  jmp     0x1804a2d9e
1804a2d0d  cmp     eax, 0x3d
1804a2d10  jne     0x1804a2e10
1804a2d16  call    0x18049b180
1804a2d1b  lea     rdx, [rsp + 0x20]
1804a2d20  mov     rcx, rbx
1804a2d23  call    0x18049f310
1804a2d28  cmp     eax, r14d
1804a2d2b  jne     0x1804a2d8b
1804a2d2d  cmp     dword ptr [rsp + 0x28], 0xd
1804a2d32  jne     0x1804a2d62
1804a2d34  mov     rdx, qword ptr [rbx]
1804a2d37  mov     ecx, dword ptr [rsp + 0x20]
1804a2d3b  mov     rax, qword ptr [rdx + 0x48]
1804a2d3f  cmp     byte ptr [rax + rcx*8], 0x47
1804a2d43  jne     0x1804a2d52
1804a2d45  dec     dword ptr [rdx + 0x34]
1804a2d48  mov     dword ptr [rsp + 0x28], 0xb
1804a2d50  jmp     0x1804a2d62
1804a2d52  mov     eax, dword ptr [rsp + 0x24]
1804a2d56  mov     dword ptr [rsp + 0x20], eax
1804a2d5a  mov     dword ptr [rsp + 0x28], 0xc
1804a2d62  mov     rcx, qword ptr [rbx]
1804a2d65  lea     r8, [rsp + 0x20]
1804a2d6a  mov     rdx, rdi
1804a2d6d  call    0x18049dcd0
1804a2d72  mov     rsi, qword ptr [rsp + 0x70]
1804a2d77  mov     rbx, qword ptr [rsp + 0x78]
1804a2d7c  mov     rdi, qword ptr [rsp + 0x80]
1804a2d84  add     rsp, 0x60
1804a2d88  pop     r14
1804a2d8a  ret     
; fragment 0x4a2d8b..0x4a2dc5
1804a2d8b  lea     r9, [rsp + 0x20]
1804a2d90  mov     r8d, eax
1804a2d93  mov     edx, r14d
1804a2d96  mov     rcx, rbx
1804a2d99  call    0x18049cf00
1804a2d9e  mov     rcx, qword ptr [rbx]
1804a2da1  lea     r8, [rsp + 0x20]
1804a2da6  mov     rdx, rdi
1804a2da9  mov     eax, dword ptr [rcx + 0x34]
1804a2dac  dec     eax
1804a2dae  mov     dword ptr [rsp + 0x28], 0xc
1804a2db6  mov     dword ptr [rsp + 0x20], eax
1804a2dba  mov     qword ptr [rsp + 0x2c], 0xffffffffffffffff
1804a2dc3  jmp     0x1804a2d6d
; fragment 0x4a2dc5..0x4a2dec
1804a2dc5  mov     edx, 0xb08
1804a2dca  mov     rcx, rbx
1804a2dcd  call    0x18049e240
1804a2dd2  int3    
1804a2dd3  mov     r9, qword ptr [rax + r9*8]
1804a2dd7  xor     edx, edx
1804a2dd9  add     r9, 0x18
1804a2ddd  mov     r8d, 0xbd4
1804a2de3  mov     rcx, rbx
1804a2de6  call    0x18049b070
1804a2deb  int3    
; fragment 0x4a2dec..0x4a2e1b
1804a2dec  mov     rcx, qword ptr [rsi + 8]
1804a2df0  mov     edx, 0x9b6
1804a2df5  call    0x18049e240
1804a2dfa  int3    
1804a2dfb  mov     rcx, qword ptr [rbx]
1804a2dfe  lea     r8, [rip + 0xcc023] ; rva 0x56ee28
1804a2e05  mov     edx, 0xc8
1804a2e0a  call    0x18049e200
1804a2e0f  int3    
1804a2e10  mov     edx, 0x3d
1804a2e15  call    0x18049e250
1804a2e1a  int3    
