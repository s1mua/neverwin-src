; rva start 0x2b4c40 end 0x2b4d73 size 307 fragments 1
1802b4c40  mov     qword ptr [rsp + 0x18], rbx
1802b4c45  mov     qword ptr [rsp + 0x20], rsi
1802b4c4a  push    rdi
1802b4c4b  sub     rsp, 0x60
1802b4c4f  movss   xmm0, dword ptr [rsp + 0x98]
1802b4c58  xor     eax, eax
1802b4c5a  cmp     byte ptr [rip + 0xa1c377], 0
1802b4c61  mov     rdi, r8
1802b4c64  mov     qword ptr [rsp + 0x40], rax
1802b4c69  mov     rsi, rdx
1802b4c6c  mov     qword ptr [rsp + 0x48], rax
1802b4c71  mov     rbx, rcx
1802b4c74  mov     dword ptr [rsp + 0x50], eax
1802b4c78  mov     eax, dword ptr [rsp + 0x90]
1802b4c7f  mov     dword ptr [rsp + 0x20], eax
1802b4c83  mov     eax, dword ptr [rip + 0x6ac263] ; rva 0x960eec
1802b4c89  mov     dword ptr [rsp + 0x24], eax
1802b4c8d  mov     eax, dword ptr [rip + 0x6ac2c5] ; rva 0x960f58
1802b4c93  movss   dword ptr [rsp + 0x34], xmm3
1802b4c99  movss   xmm3, dword ptr [rip + 0x5f76ab] ; rva 0x8ac34c
1802b4ca1  mov     dword ptr [rsp + 0x2c], eax
1802b4ca5  movss   dword ptr [rsp + 0x28], xmm0
1802b4cab  mov     dword ptr [rsp + 0x30], 0x41900000
1802b4cb3  mov     dword ptr [rsp + 0x38], 0x3f800000
1802b4cbb  je      0x1802b4cc5
1802b4cbd  movss   xmm3, dword ptr [rip + 0x74277b] ; rva 0x9f7440
1802b4cc5  call    0x181512690
1802b4cca  test    rax, rax
1802b4ccd  je      0x1802b4cdc
1802b4ccf  mov     qword ptr [rsp + 0x48], rax
1802b4cd4  mov     dword ptr [rsp + 0x50], 0x3f800000
1802b4cdc  movdqa  xmm3, xmmword ptr [rip + 0x5f910c] ; rva 0x8addf0
1802b4ce4  lea     r8, [rsp + 0x70]
1802b4ce9  movsd   xmm0, qword ptr [rdi]
1802b4ced  lea     rdx, [rsp + 0x78]
1802b4cf2  addps   xmm0, xmm3
1802b4cf5  xor     r9d, r9d
1802b4cf8  mov     rcx, rbx
1802b4cfb  movsd   qword ptr [rsp + 0x70], xmm0
1802b4d01  movsd   xmm0, qword ptr [rsi]
1802b4d05  subps   xmm0, xmm3
1802b4d08  movsd   qword ptr [rsp + 0x78], xmm0
1802b4d0e  call    0x1803fc200
1802b4d13  lea     r9, [rsp + 0x20]
1802b4d18  mov     r8, rdi
1802b4d1b  mov     rdx, rsi
1802b4d1e  mov     rcx, rbx
1802b4d21  call    0x18036d070
1802b4d26  mov     ecx, dword ptr [rbx + 0xa0]
1802b4d2c  lea     eax, [rcx - 1]
1802b4d2f  mov     dword ptr [rbx + 0xa0], eax
1802b4d35  test    eax, eax
1802b4d37  jne     0x1802b4d43
1802b4d39  mov     rax, qword ptr [rbx + 0x38]
1802b4d3d  add     rax, 0x34
1802b4d41  jmp     0x1802b4d53
1802b4d43  lea     eax, [rcx - 2]
1802b4d46  cdqe    
1802b4d48  shl     rax, 4
1802b4d4c  add     rax, qword ptr [rbx + 0xa8]
1802b4d53  movups  xmm0, xmmword ptr [rax]
1802b4d56  mov     rcx, rbx
1802b4d59  movups  xmmword ptr [rbx + 0x60], xmm0
1802b4d5d  lea     r11, [rsp + 0x60]
1802b4d62  mov     rbx, qword ptr [r11 + 0x20]
1802b4d66  mov     rsi, qword ptr [r11 + 0x28]
1802b4d6a  mov     rsp, r11
1802b4d6d  pop     rdi
1802b4d6e  jmp     0x1803fbff0
