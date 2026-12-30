; rva start 0xb3130 end 0xb323b size 267 fragments 3
; fragment 0xb3130..0xb315c
1800b3130  mov     qword ptr [rsp + 0x18], rbx
1800b3135  mov     qword ptr [rsp + 0x20], rdi
1800b313a  push    r14
1800b313c  sub     rsp, 0x50
1800b3140  mov     rax, qword ptr [rip + 0x8663b9] ; rva 0x919500
1800b3147  xor     rax, rsp
1800b314a  mov     qword ptr [rsp + 0x48], rax
1800b314f  mov     rdi, qword ptr [rcx]
1800b3152  mov     r14, rcx
1800b3155  cmp     qword ptr [rdi + 0x10], 0
1800b315a  je      0x1800b31a8
; fragment 0xb315c..0xb31a8
1800b315c  mov     qword ptr [rsp + 0x68], rsi
1800b3161  mov     rsi, qword ptr [rcx + 8]
1800b3165  mov     rbx, qword ptr [rsi + 8]
1800b3169  cmp     rbx, qword ptr [rsi + 0x10]
1800b316d  je      0x1800b3195
1800b316f  mov     rdx, rdi
1800b3172  mov     rcx, rbx
1800b3175  call    0x180024b50
1800b317a  movzx   eax, byte ptr [rdi + 0x20]
1800b317e  mov     byte ptr [rbx + 0x20], al
1800b3181  movzx   eax, byte ptr [rdi + 0x21]
1800b3185  mov     byte ptr [rbx + 0x21], al
1800b3188  mov     eax, dword ptr [rdi + 0x24]
1800b318b  mov     dword ptr [rbx + 0x24], eax
1800b318e  add     qword ptr [rsi + 8], 0x28
1800b3193  jmp     0x1800b31a3
1800b3195  mov     r8, rdi
1800b3198  mov     rdx, rbx
1800b319b  mov     rcx, rsi
1800b319e  call    0x1800b4690
1800b31a3  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0xb31a8..0xb323b
1800b31a8  mov     rbx, qword ptr [r14]
1800b31ab  lea     rdx, [rsp + 0x20]
1800b31b0  movdqa  xmm1, xmmword ptr [rip + 0x7fa258] ; rva 0x8ad410
1800b31b8  xorps   xmm0, xmm0
1800b31bb  movups  xmmword ptr [rsp + 0x20], xmm0
1800b31c0  mov     rcx, rbx
1800b31c3  mov     byte ptr [rsp + 0x20], 0
1800b31c8  movdqu  xmmword ptr [rsp + 0x30], xmm1
1800b31ce  mov     word ptr [rsp + 0x40], 0
1800b31d5  mov     dword ptr [rsp + 0x44], 0
1800b31dd  call    0x18002ba60
1800b31e2  movzx   eax, byte ptr [rsp + 0x40]
1800b31e7  lea     rcx, [rsp + 0x20]
1800b31ec  movss   xmm0, dword ptr [rsp + 0x44]
1800b31f2  mov     byte ptr [rbx + 0x20], al
1800b31f5  movzx   eax, byte ptr [rsp + 0x41]
1800b31fa  mov     byte ptr [rbx + 0x21], al
1800b31fd  movss   dword ptr [rbx + 0x24], xmm0
1800b3202  call    0x18000f890
1800b3207  mov     rax, qword ptr [r14 + 0x18]
1800b320b  mov     rcx, qword ptr [r14 + 0x10]
1800b320f  movzx   eax, byte ptr [rax]
1800b3212  cmp     byte ptr [rcx], al
1800b3214  mov     rax, qword ptr [r14]
1800b3217  setne   cl
1800b321a  mov     byte ptr [rax + 0x20], cl
1800b321d  mov     rcx, qword ptr [rsp + 0x48]
1800b3222  xor     rcx, rsp
1800b3225  call    0x1804eca80
1800b322a  mov     rbx, qword ptr [rsp + 0x70]
1800b322f  mov     rdi, qword ptr [rsp + 0x78]
1800b3234  add     rsp, 0x50
1800b3238  pop     r14
1800b323a  ret     
