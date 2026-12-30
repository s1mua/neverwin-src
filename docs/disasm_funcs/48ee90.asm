; rva start 0x48ee90 end 0x48ef6e size 222 fragments 1
18048ee90  push    rbx
18048ee92  push    rbp
18048ee93  push    rsi
18048ee94  push    rdi
18048ee95  push    r14
18048ee97  push    r15
18048ee99  sub     rsp, 0x38
18048ee9d  mov     ebp, dword ptr [rcx + 0x58]
18048eea0  mov     rsi, rcx
18048eea3  mov     r15, qword ptr [rcx + 0x38]
18048eea7  mov     ebx, edx
18048eea9  mov     rdx, r15
18048eeac  movaps  xmmword ptr [rsp + 0x20], xmm6
18048eeb1  lea     r8d, [rbp*8]
18048eeb9  lea     r9d, [rbx*8 + 0x48]
18048eec1  lea     r14d, [rbx + 9]
18048eec5  call    0x180491760
18048eeca  mov     rdi, rax
18048eecd  mov     qword ptr [rsi + 0x38], rax
18048eed1  sub     rdi, r15
18048eed4  lea     rdx, [rax + rbx*8]
18048eed8  mov     qword ptr [rsi + 0x30], rdx
18048eedc  movq    xmm6, rdi
18048eee1  punpcklqdq xmm6, xmm6
18048eee5  cmp     ebp, r14d
18048eee8  jae     0x18048ef07
18048eeea  mov     r8d, r14d
18048eeed  lea     rcx, [rax + rbp*8]
18048eef1  sub     r8d, ebp
18048eef4  mov     rdx, 0xffffffffffffffff
18048eefb  shl     r8, 3
18048eeff  call    0x180540170
18048ef04  mov     ebp, r14d
18048ef07  mov     rdx, qword ptr [rsi + 0x10]
18048ef0b  mov     dword ptr [rsi + 0x58], r14d
18048ef0f  mov     eax, ebp
18048ef11  shl     rax, 3
18048ef15  mov     r8, qword ptr [rdx + 0x180]
18048ef1c  mov     rcx, r8
18048ef1f  sub     rcx, r15
18048ef22  cmp     rcx, rax
18048ef25  jae     0x18048ef32
18048ef27  lea     rax, [r8 + rdi]
18048ef2b  mov     qword ptr [rdx + 0x180], rax
18048ef32  movdqu  xmm0, xmmword ptr [rsi + 0x20]
18048ef37  mov     rax, qword ptr [rsi + 0x40]
18048ef3b  paddq   xmm0, xmm6
18048ef3f  movdqu  xmmword ptr [rsi + 0x20], xmm0
18048ef44  test    rax, rax
18048ef47  je      0x18048ef5c
18048ef49  nop     dword ptr [rax]
18048ef50  add     qword ptr [rax + 0x20], rdi
18048ef54  mov     rax, qword ptr [rax]
18048ef57  test    rax, rax
18048ef5a  jne     0x18048ef50
18048ef5c  movaps  xmm6, xmmword ptr [rsp + 0x20]
18048ef61  add     rsp, 0x38
18048ef65  pop     r15
18048ef67  pop     r14
18048ef69  pop     rdi
18048ef6a  pop     rsi
18048ef6b  pop     rbp
18048ef6c  pop     rbx
18048ef6d  ret     
