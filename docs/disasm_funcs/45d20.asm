; rva start 0x45d20 end 0x45fa4 size 644 fragments 7
; fragment 0x45d20..0x45d39
180045d20  push    rbx
180045d22  push    rdi
180045d23  sub     rsp, 0x88
180045d2a  cmp     dword ptr [rip + 0xc89bbf], 0
180045d31  mov     rdi, rcx
180045d34  movaps  xmmword ptr [rsp + 0x50], xmm7
; fragment 0x45d39..0x45da2
180045d39  mov     qword ptr [rsp + 0xb0], rsi
180045d41  mov     esi, 1
180045d46  je      0x180045d7f
180045d48  cmp     dword ptr [rip + 0xc89ba5], 0
180045d4f  je      0x180045d7f
180045d51  cmp     byte ptr [rip + 0x9171dc], 0
180045d58  jne     0x180045d77
180045d5a  mov     rcx, qword ptr [rip + 0xc89a8f] ; rva 0xccf7f0
180045d61  test    rcx, rcx
180045d64  je      0x180045d7f
180045d66  test    rdi, rdi
180045d69  je      0x180045d77
180045d6b  mov     rdx, rdi
180045d6e  call    0x1800440c0
180045d73  test    al, al
180045d75  jne     0x180045d7f
180045d77  movzx   ebx, sil
180045d7b  mov     eax, esi
180045d7d  jmp     0x180045d83
180045d7f  xor     bl, bl
180045d81  xor     eax, eax
180045d83  cmp     rdi, qword ptr [rip + 0x91ce7e] ; rva 0x962c08
180045d8a  xorps   xmm7, xmm7
180045d8d  jne     0x180045d9b
180045d8f  cmp     eax, dword ptr [rip + 0x91ce7b] ; rva 0x962c10
180045d95  je      0x180045e70
180045d9b  mov     rcx, qword ptr [rip + 0xc89a4e] ; rva 0xccf7f0
; fragment 0x45da2..0x45e70
180045da2  mov     qword ptr [rsp + 0xa8], rbp
180045daa  mov     ebp, dword ptr [rip + 0xc89b54] ; rva 0xccf904
180045db0  mov     qword ptr [rsp + 0x80], r12
180045db8  mov     r12d, dword ptr [rip + 0xc89b31] ; rva 0xccf8f0
180045dbf  mov     qword ptr [rsp + 0x78], r14
180045dc4  mov     r14d, dword ptr [rip + 0xc89b35] ; rva 0xccf900
180045dcb  mov     qword ptr [rsp + 0x70], r15
180045dd0  mov     r15d, dword ptr [rip + 0xc89b1d] ; rva 0xccf8f4
180045dd7  mov     qword ptr [rip + 0x91ce2a], rdi
180045dde  mov     dword ptr [rip + 0x91ce2c], eax
180045de4  mov     byte ptr [rip + 0x91ce2d], 0
180045deb  mov     dword ptr [rip + 0x91ce1f], 0
180045df5  test    rcx, rcx
180045df8  je      0x180045e0b
180045dfa  test    rdi, rdi
180045dfd  je      0x180045e0d
180045dff  mov     rdx, rdi
180045e02  call    0x1800440c0
180045e07  test    al, al
180045e09  je      0x180045e0d
180045e0b  xor     esi, esi
180045e0d  xor     r8d, r8d
180045e10  mov     dword ptr [rsp + 0x40], ebp
180045e14  cmp     byte ptr [rip + 0x917119], r8b
180045e1b  lea     rax, [rip + 0x68ca4a] ; rva 0x6d286c
180045e22  mov     dword ptr [rsp + 0x38], r14d
180045e27  lea     rdx, [rip + 0x68ca42] ; rva 0x6d2870
180045e2e  setne   r8b
180045e32  mov     dword ptr [rsp + 0x30], r15d
180045e37  test    bl, bl
180045e39  mov     dword ptr [rsp + 0x28], r12d
180045e3e  mov     r9d, esi
180045e41  mov     qword ptr [rsp + 0x20], rdi
180045e46  cmovne  rdx, rax
180045e4a  lea     rcx, [rip + 0x698fef] ; rva 0x6dee40
180045e51  call    0x1802b2560
180045e56  mov     r15, qword ptr [rsp + 0x70]
180045e5b  mov     r14, qword ptr [rsp + 0x78]
180045e60  mov     r12, qword ptr [rsp + 0x80]
180045e68  mov     rbp, qword ptr [rsp + 0xa8]
; fragment 0x45e70..0x45e80
180045e70  mov     rsi, qword ptr [rsp + 0xb0]
180045e78  test    bl, bl
180045e7a  je      0x180045f95
; fragment 0x45e80..0x45e86
180045e80  mov     eax, dword ptr [rip + 0xc89a7a] ; rva 0xccf900
; fragment 0x45e86..0x45f95
180045e86  movaps  xmmword ptr [rsp + 0x60], xmm6
180045e8b  test    eax, eax
180045e8d  je      0x180045eb2
180045e8f  lea     rcx, [rdi + rax]
180045e93  call    0x18000f3a0
180045e98  test    rax, rax
180045e9b  je      0x180045eb2
180045e9d  mov     ecx, dword ptr [rip + 0xc89a61] ; rva 0xccf904
180045ea3  test    ecx, ecx
180045ea5  je      0x180045eb2
180045ea7  add     rcx, rax
180045eaa  call    0x18000f3d0
180045eaf  movaps  xmm7, xmm0
180045eb2  movss   xmm6, dword ptr [rip + 0x91cd5a] ; rva 0x962c14
180045eba  comiss  xmm6, dword ptr [rip + 0x866ccf] ; rva 0x8acb90
180045ec1  jbe     0x180045f49
180045ec7  movss   xmm0, dword ptr [rip + 0x866d75] ; rva 0x8acc44
180045ecf  comiss  xmm0, xmm6
180045ed2  jb      0x180045f49
180045ed4  movss   xmm0, dword ptr [rip + 0x8661e4] ; rva 0x8ac0c0
180045edc  comiss  xmm0, xmm7
180045edf  jb      0x180045f49
180045ee1  mov     ecx, dword ptr [rip + 0xc89a09] ; rva 0xccf8f0
180045ee7  add     rcx, rdi
180045eea  call    0x180011220
180045eef  mov     ecx, dword ptr [rip + 0xc899ff] ; rva 0xccf8f4
180045ef5  add     rcx, rdi
180045ef8  movzx   ebx, al
180045efb  call    0x18000f3d0
180045f00  xorps   xmm3, xmm3
180045f03  lea     rax, [rip + 0x698fd6] ; rva 0x6deee0
180045f0a  cvtss2sd xmm3, xmm0
180045f0e  lea     rcx, [rip + 0x698fdb] ; rva 0x6deef0
180045f15  test    bl, bl
180045f17  mov     r9d, ebx
180045f1a  cmovne  rcx, rax
180045f1e  xorps   xmm2, xmm2
180045f21  cvtps2pd xmm1, xmm6
180045f24  cvtss2sd xmm2, xmm7
180045f28  movsd   qword ptr [rsp + 0x28], xmm3
180045f2e  movq    rdx, xmm1
180045f33  mov     qword ptr [rsp + 0x20], rcx
180045f38  movq    r8, xmm2
180045f3d  lea     rcx, [rip + 0x698fbc] ; rva 0x6def00
180045f44  call    0x1802b2560
180045f49  mov     ecx, dword ptr [rip + 0xc899a1] ; rva 0xccf8f0
180045f4f  lea     rdx, [rsp + 0xa0]
180045f57  add     rcx, rdi
180045f5a  movss   dword ptr [rip + 0x91ccb2], xmm7
180045f62  mov     byte ptr [rsp + 0xa0], 0
180045f6a  call    0x1800233d0
180045f6f  mov     ecx, dword ptr [rip + 0xc8997f] ; rva 0xccf8f4
180045f75  lea     rdx, [rsp + 0xa0]
180045f7d  add     rcx, rdi
180045f80  mov     dword ptr [rsp + 0xa0], 0
180045f8b  call    0x180013280
180045f90  movaps  xmm6, xmmword ptr [rsp + 0x60]
; fragment 0x45f95..0x45fa4
180045f95  movaps  xmm7, xmmword ptr [rsp + 0x50]
180045f9a  add     rsp, 0x88
180045fa1  pop     rdi
180045fa2  pop     rbx
180045fa3  ret     
