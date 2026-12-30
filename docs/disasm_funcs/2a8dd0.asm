; rva start 0x2a8dd0 end 0x2a9041 size 625 fragments 4
; fragment 0x2a8dd0..0x2a8e00
1802a8dd0  push    rsi
1802a8dd2  sub     rsp, 0x30
1802a8dd6  movabs  r8, 0x333333333333333
1802a8de0  mov     rsi, rdx
1802a8de3  cmp     rdx, r8
1802a8de6  ja      0x1802a903b
1802a8dec  mov     r9, qword ptr [rip + 0xa55cbd] ; rva 0xcfeab0
1802a8df3  mov     rax, r8
1802a8df6  mov     rcx, qword ptr [rip + 0xa55cc3] ; rva 0xcfeac0
1802a8dfd  sub     rcx, r9
; fragment 0x2a8e00..0x2a9035
1802a8e00  mov     qword ptr [rsp + 0x20], r15
1802a8e05  sar     rcx, 4
1802a8e09  movabs  r15, 0xcccccccccccccccd
1802a8e13  imul    rcx, r15
1802a8e17  mov     rdx, rcx
1802a8e1a  shr     rdx, 1
1802a8e1d  sub     rax, rdx
1802a8e20  cmp     rcx, rax
1802a8e23  ja      0x1802a8e3f
1802a8e25  lea     rax, [rdx + rcx]
1802a8e29  cmp     rax, rsi
1802a8e2c  jae     0x1802a8e33
1802a8e2e  mov     r8, rsi
1802a8e31  jmp     0x1802a8e3f
1802a8e33  cmp     rax, r8
1802a8e36  ja      0x1802a9035
1802a8e3c  mov     r8, rax
1802a8e3f  mov     qword ptr [rsp + 0x40], rbx
1802a8e44  mov     rbx, qword ptr [rip + 0xa55c6d] ; rva 0xcfeab8
1802a8e4b  sub     rbx, r9
1802a8e4e  mov     qword ptr [rsp + 0x48], rbp
1802a8e53  mov     qword ptr [rsp + 0x50], rdi
1802a8e58  mov     qword ptr [rsp + 0x28], r14
1802a8e5d  lea     r14, [r8 + r8*4]
1802a8e61  shl     r14, 4
1802a8e65  sar     rbx, 4
1802a8e69  mov     rcx, r14
1802a8e6c  imul    rbx, r15
1802a8e70  call    0x18000fb70
1802a8e75  lea     rcx, [rbx + rbx*4]
1802a8e79  mov     rdx, rsi
1802a8e7c  shl     rcx, 4
1802a8e80  xor     r9d, r9d
1802a8e83  add     rcx, rax
1802a8e86  mov     rbp, rax
1802a8e89  sub     rdx, rbx
1802a8e8c  je      0x1802a8ec1
1802a8e8e  nop     
1802a8e90  mov     qword ptr [rcx + 0x18], r9
1802a8e94  mov     qword ptr [rcx], r9
1802a8e97  mov     qword ptr [rcx + 8], r9
1802a8e9b  mov     qword ptr [rcx + 0x10], r9
1802a8e9f  mov     qword ptr [rcx + 0x20], r9
1802a8ea3  mov     qword ptr [rcx + 0x28], r9
1802a8ea7  mov     qword ptr [rcx + 0x30], r9
1802a8eab  mov     qword ptr [rcx + 0x38], r9
1802a8eaf  mov     qword ptr [rcx + 0x40], r9
1802a8eb3  mov     qword ptr [rcx + 0x48], r9
1802a8eb7  lea     rcx, [rcx + 0x50]
1802a8ebb  sub     rdx, 1
1802a8ebf  jne     0x1802a8e90
1802a8ec1  mov     rdi, qword ptr [rip + 0xa55bf0] ; rva 0xcfeab8
1802a8ec8  mov     r8, rbp
1802a8ecb  mov     rbx, qword ptr [rip + 0xa55bde] ; rva 0xcfeab0
1802a8ed2  cmp     rbx, rdi
1802a8ed5  je      0x1802a8f7d
1802a8edb  nop     dword ptr [rax + rax]
1802a8ee0  mov     rax, qword ptr [rbx]
1802a8ee3  mov     qword ptr [r8], rax
1802a8ee6  lea     r8, [r8 + 0x50]
1802a8eea  mov     rax, qword ptr [rbx + 8]
1802a8eee  mov     qword ptr [r8 - 0x48], rax
1802a8ef2  mov     rax, qword ptr [rbx + 0x10]
1802a8ef6  mov     qword ptr [r8 - 0x40], rax
1802a8efa  movzx   eax, byte ptr [rbx + 0x18]
1802a8efe  mov     byte ptr [r8 - 0x38], al
1802a8f02  movzx   eax, byte ptr [rbx + 0x19]
1802a8f06  mov     byte ptr [r8 - 0x37], al
1802a8f0a  movzx   eax, byte ptr [rbx + 0x1a]
1802a8f0e  mov     byte ptr [r8 - 0x36], al
1802a8f12  movzx   eax, byte ptr [rbx + 0x1b]
1802a8f16  mov     byte ptr [r8 - 0x35], al
1802a8f1a  mov     rdx, qword ptr [rbx + 0x30]
1802a8f1e  mov     rcx, qword ptr [rbx + 0x28]
1802a8f22  mov     rax, qword ptr [rbx + 0x20]
1802a8f26  mov     qword ptr [rbx + 0x30], r9
1802a8f2a  mov     qword ptr [rbx + 0x28], r9
1802a8f2e  mov     qword ptr [rbx + 0x20], r9
1802a8f32  mov     qword ptr [r8 - 0x30], rax
1802a8f36  mov     qword ptr [r8 - 0x28], rcx
1802a8f3a  mov     qword ptr [r8 - 0x20], rdx
1802a8f3e  mov     rdx, qword ptr [rbx + 0x48]
1802a8f42  mov     rcx, qword ptr [rbx + 0x40]
1802a8f46  mov     rax, qword ptr [rbx + 0x38]
1802a8f4a  mov     qword ptr [rbx + 0x48], r9
1802a8f4e  mov     qword ptr [rbx + 0x40], r9
1802a8f52  mov     qword ptr [rbx + 0x38], r9
1802a8f56  add     rbx, 0x50
1802a8f5a  mov     qword ptr [r8 - 0x18], rax
1802a8f5e  mov     qword ptr [r8 - 0x10], rcx
1802a8f62  mov     qword ptr [r8 - 8], rdx
1802a8f66  cmp     rbx, rdi
1802a8f69  jne     0x1802a8ee0
1802a8f6f  mov     rdi, qword ptr [rip + 0xa55b42] ; rva 0xcfeab8
1802a8f76  mov     rbx, qword ptr [rip + 0xa55b33] ; rva 0xcfeab0
1802a8f7d  test    rbx, rbx
1802a8f80  je      0x1802a8ff2
1802a8f82  cmp     rbx, rdi
1802a8f85  je      0x1802a8fa9
1802a8f87  lea     rcx, [rbx + 0x38]
1802a8f8b  call    0x1802a9370
1802a8f90  lea     rcx, [rbx + 0x20]
1802a8f94  call    0x1802a92f0
1802a8f99  add     rbx, 0x50
1802a8f9d  cmp     rbx, rdi
1802a8fa0  jne     0x1802a8f87
1802a8fa2  mov     rbx, qword ptr [rip + 0xa55b07] ; rva 0xcfeab0
1802a8fa9  mov     rax, qword ptr [rip + 0xa55b10] ; rva 0xcfeac0
1802a8fb0  sub     rax, rbx
1802a8fb3  sar     rax, 4
1802a8fb7  imul    rax, r15
1802a8fbb  lea     rdx, [rax + rax*4]
1802a8fbf  shl     rdx, 4
1802a8fc3  cmp     rdx, 0x1000
1802a8fca  jb      0x1802a8fea
1802a8fcc  mov     rcx, qword ptr [rbx - 8]
1802a8fd0  sub     rbx, rcx
1802a8fd3  sub     rbx, 8
1802a8fd7  cmp     rbx, 0x1f
1802a8fdb  ja      0x1802a8fe3
1802a8fdd  add     rdx, 0x27
1802a8fe1  jmp     0x1802a8fed
1802a8fe3  mov     ecx, 5
1802a8fe8  int     0x29
1802a8fea  mov     rcx, rbx
1802a8fed  call    0x1804ece80
1802a8ff2  mov     rdi, qword ptr [rsp + 0x50]
1802a8ff7  lea     rax, [rsi + rsi*4]
1802a8ffb  mov     rbx, qword ptr [rsp + 0x40]
1802a9000  mov     r15, qword ptr [rsp + 0x20]
1802a9005  shl     rax, 4
1802a9009  add     rax, rbp
1802a900c  mov     qword ptr [rip + 0xa55a9d], rbp
1802a9013  mov     qword ptr [rip + 0xa55a9e], rax
1802a901a  lea     rax, [r14 + rbp]
1802a901e  mov     r14, qword ptr [rsp + 0x28]
1802a9023  mov     rbp, qword ptr [rsp + 0x48]
1802a9028  mov     qword ptr [rip + 0xa55a91], rax
1802a902f  add     rsp, 0x30
1802a9033  pop     rsi
1802a9034  ret     
; fragment 0x2a9035..0x2a903b
1802a9035  call    0x18000d840
1802a903a  int3    
; fragment 0x2a903b..0x2a9041
1802a903b  call    0x1800118d0
1802a9040  int3    
