; rva start 0x17f0d0 end 0x17f1b5 size 229 fragments 3
; fragment 0x17f0d0..0x17f132
18017f0d0  mov     qword ptr [rsp + 0x10], rbx
18017f0d5  mov     qword ptr [rsp + 0x18], rbp
18017f0da  push    rsi
18017f0db  sub     rsp, 0x20
18017f0df  mov     rbx, rdx
18017f0e2  lea     rax, [rcx + 8]
18017f0e6  mov     rdx, qword ptr [rax]
18017f0e9  mov     rbp, r8
18017f0ec  mov     r9, rdx
18017f0ef  mov     rsi, rcx
18017f0f2  mov     r8, qword ptr [rbx + 0x10]
18017f0f6  cmp     qword ptr [rdx + 0x18], 0xf
18017f0fb  cmovbe  r9, rax
18017f0ff  cmp     qword ptr [rbx + 0x18], 0xf
18017f104  jbe     0x18017f10b
18017f106  mov     rcx, qword ptr [rbx]
18017f109  jmp     0x18017f10e
18017f10b  mov     rcx, rbx
18017f10e  cmp     r8, qword ptr [rdx + 0x10]
18017f112  jne     0x18017f1a5
18017f118  test    r8, r8
18017f11b  je      0x18017f129
18017f11d  mov     rdx, qword ptr [r9]
18017f120  call    0x180540bc0
18017f125  test    eax, eax
18017f127  jne     0x18017f1a5
18017f129  mov     rsi, qword ptr [rsi]
18017f12c  mov     rdx, rbx
18017f12f  mov     rcx, rsi
; fragment 0x17f132..0x17f1a5
18017f132  mov     qword ptr [rsp + 0x30], rdi
18017f137  call    0x1800f2cb0
18017f13c  mov     r8d, 1
18017f142  lea     rdx, [rip + 0x560eb3] ; rva 0x6dfffc
18017f149  mov     rcx, rsi
18017f14c  call    0x1800134a0
18017f151  xor     edi, edi
18017f153  movzx   ebx, byte ptr [rdi + rbp]
18017f157  test    bl, bl
18017f159  je      0x18017f18b
18017f15b  cmp     bl, 0x22
18017f15e  je      0x18017f165
18017f160  cmp     bl, 0x5c
18017f163  jne     0x18017f16f
18017f165  mov     dl, 0x5c
18017f167  mov     rcx, rsi
18017f16a  call    0x1800690a0
18017f16f  cmp     bl, 0x20
18017f172  jb      0x18017f17f
18017f174  movzx   edx, bl
18017f177  mov     rcx, rsi
18017f17a  call    0x1800690a0
18017f17f  inc     rdi
18017f182  cmp     rdi, 0x104
18017f189  jb      0x18017f153
18017f18b  mov     r8d, 1
18017f191  lea     rdx, [rip + 0x560e64] ; rva 0x6dfffc
18017f198  mov     rcx, rsi
18017f19b  call    0x1800134a0
18017f1a0  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x17f1a5..0x17f1b5
18017f1a5  mov     rbx, qword ptr [rsp + 0x38]
18017f1aa  mov     rbp, qword ptr [rsp + 0x40]
18017f1af  add     rsp, 0x20
18017f1b3  pop     rsi
18017f1b4  ret     
