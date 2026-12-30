; rva start 0x2bcff0 end 0x2bd10f size 287 fragments 3
; fragment 0x2bcff0..0x2bd01e
1802bcff0  test    r8, r8
1802bcff3  je      0x1802bd10e
1802bcff9  mov     qword ptr [rsp + 0x18], r8
1802bcffe  movss   dword ptr [rsp + 0x10], xmm1
1802bd004  push    rdi
1802bd005  sub     rsp, 0x40
1802bd009  cmp     byte ptr [r8], 0
1802bd00d  mov     rdi, r8
1802bd010  movaps  xmmword ptr [rsp + 0x30], xmm6
1802bd015  movaps  xmm6, xmm1
1802bd018  je      0x1802bd104
; fragment 0x2bd01e..0x2bd104
1802bd01e  mov     qword ptr [rsp + 0x68], rsi
1802bd023  lea     rdx, [rsp + 0x20]
1802bd028  mov     r8, rcx
1802bd02b  mov     qword ptr [rsp + 0x50], rbx
1802bd030  call    0x18034e840
1802bd035  mov     edx, 0x25
1802bd03a  mov     rcx, rdi
1802bd03d  mov     rsi, qword ptr [rax]
1802bd040  call    0x1804ef420
1802bd045  test    rax, rax
1802bd048  je      0x1802bd066
1802bd04a  mov     rcx, rdi
1802bd04d  call    0x180540dc0
1802bd052  mov     r8, rax
1802bd055  lea     rcx, [rsi + 0x30]
1802bd059  mov     rdx, rdi
1802bd05c  call    0x180029840
1802bd061  jmp     0x1802bd0fa
1802bd066  mov     rax, qword ptr [rsi + 0x50]
1802bd06a  lea     rcx, [rsi + 0x50]
1802bd06e  mov     rdx, qword ptr [rsi + 0x58]
1802bd072  cmp     rax, rdx
1802bd075  je      0x1802bd098
1802bd077  nop     word ptr [rax + rax]
1802bd080  movss   xmm0, dword ptr [rax]
1802bd084  lea     rbx, [rax + 8]
1802bd088  ucomiss xmm0, xmm6
1802bd08b  jp      0x1802bd08f
1802bd08d  je      0x1802bd0d3
1802bd08f  add     rax, 0x28
1802bd093  cmp     rax, rdx
1802bd096  jne     0x1802bd080
1802bd098  cmp     rdx, qword ptr [rsi + 0x60]
1802bd09c  je      0x1802bd0eb
1802bd09e  movss   dword ptr [rdx], xmm6
1802bd0a2  lea     rbx, [rdx + 8]
1802bd0a6  xor     eax, eax
1802bd0a8  xorps   xmm0, xmm0
1802bd0ab  movups  xmmword ptr [rbx], xmm0
1802bd0ae  mov     rcx, rdi
1802bd0b1  mov     qword ptr [rdx + 0x18], rax
1802bd0b5  mov     qword ptr [rdx + 0x20], rax
1802bd0b9  call    0x180540dc0
1802bd0be  mov     r8, rax
1802bd0c1  mov     rdx, rdi
1802bd0c4  mov     rcx, rbx
1802bd0c7  call    0x1800133a0
1802bd0cc  add     qword ptr [rsi + 0x58], 0x28
1802bd0d1  jmp     0x1802bd0fa
1802bd0d3  mov     rcx, rdi
1802bd0d6  call    0x180540dc0
1802bd0db  mov     r8, rax
1802bd0de  mov     rdx, rdi
1802bd0e1  mov     rcx, rbx
1802bd0e4  call    0x180029840
1802bd0e9  jmp     0x1802bd0fa
1802bd0eb  lea     r9, [rsp + 0x60]
1802bd0f0  lea     r8, [rsp + 0x58]
1802bd0f5  call    0x18034feb0
1802bd0fa  mov     rbx, qword ptr [rsp + 0x50]
1802bd0ff  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0x2bd104..0x2bd10f
1802bd104  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802bd109  add     rsp, 0x40
1802bd10d  pop     rdi
1802bd10e  ret     
