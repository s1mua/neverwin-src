; rva start 0x48ceb0 end 0x48d097 size 487 fragments 3
; fragment 0x48ceb0..0x48cf4a
18048ceb0  mov     qword ptr [rsp + 0x18], rbx
18048ceb5  mov     qword ptr [rsp + 0x20], rbp
18048ceba  push    rsi
18048cebb  push    rdi
18048cebc  push    r12
18048cebe  push    r14
18048cec0  push    r15
18048cec2  sub     rsp, 0x480
18048cec9  mov     rax, qword ptr [rip + 0x48c630] ; rva 0x919500
18048ced0  xor     rax, rsp
18048ced3  mov     qword ptr [rsp + 0x470], rax
18048cedb  lea     r8, [rsp + 0x20]
18048cee0  mov     edx, 1
18048cee5  mov     r15, rcx
18048cee8  call    0x18047e090
18048ceed  xor     r8d, r8d
18048cef0  mov     edx, 2
18048cef5  mov     rcx, r15
18048cef8  mov     rbx, rax
18048cefb  call    0x18047e090
18048cf00  mov     edx, 3
18048cf05  mov     rcx, r15
18048cf08  mov     rsi, rax
18048cf0b  call    0x18047fe10
18048cf10  mov     edi, eax
18048cf12  mov     edx, 4
18048cf17  mov     eax, dword ptr [rsp + 0x20]
18048cf1b  mov     rcx, r15
18048cf1e  inc     eax
18048cf20  movsxd  r8, eax
18048cf23  call    0x18047e470
18048cf28  movzx   r14d, byte ptr [rsi]
18048cf2c  lea     r12, [rsi + 1]
18048cf30  cmp     r14b, 0x5e
18048cf34  mov     rbp, rax
18048cf37  lea     eax, [rdi - 3]
18048cf3a  mov     rcx, r15
18048cf3d  cmovne  r12, rsi
18048cf41  cmp     eax, 3
18048cf44  ja      0x18048d086
; fragment 0x48cf4a..0x48d086
18048cf4a  mov     qword ptr [rsp + 0x4b8], r13
18048cf52  lea     rdx, [rsp + 0x30]
18048cf57  xor     r13d, r13d
18048cf5a  mov     esi, r13d
18048cf5d  call    0x180484f40
18048cf62  mov     r8, qword ptr [rsp + 0x20]
18048cf67  add     r8, rbx
18048cf6a  mov     qword ptr [rsp + 0x260], r15
18048cf72  mov     qword ptr [rsp + 0x250], rbx
18048cf7a  mov     qword ptr [rsp + 0x258], r8
18048cf82  test    ebp, ebp
18048cf84  jle     0x18048d028
18048cf8a  nop     word ptr [rax + rax]
18048cf90  mov     r8, r12
18048cf93  mov     qword ptr [rsp + 0x268], r13
18048cf9b  mov     rdx, rbx
18048cf9e  lea     rcx, [rsp + 0x250]
18048cfa6  call    0x18048d670
18048cfab  mov     rdi, rax
18048cfae  test    rax, rax
18048cfb1  je      0x18048cfd7
18048cfb3  mov     r9, rax
18048cfb6  lea     rdx, [rsp + 0x30]
18048cfbb  mov     r8, rbx
18048cfbe  lea     rcx, [rsp + 0x250]
18048cfc6  inc     esi
18048cfc8  call    0x18048d160
18048cfcd  cmp     rdi, rbx
18048cfd0  jbe     0x18048cfd7
18048cfd2  mov     rbx, rdi
18048cfd5  jmp     0x18048d012
18048cfd7  mov     r8, qword ptr [rsp + 0x258]
18048cfdf  cmp     rbx, r8
18048cfe2  jae     0x18048d028
18048cfe4  mov     rcx, qword ptr [rsp + 0x30]
18048cfe9  lea     rax, [rsp + 0x248]
18048cff1  cmp     rcx, rax
18048cff4  jb      0x18048d005
18048cff6  lea     rcx, [rsp + 0x30]
18048cffb  call    0x180485110
18048d000  mov     rcx, qword ptr [rsp + 0x30]
18048d005  movzx   eax, byte ptr [rbx]
18048d008  mov     byte ptr [rcx], al
18048d00a  inc     qword ptr [rsp + 0x30]
18048d00f  inc     rbx
18048d012  cmp     r14b, 0x5e
18048d016  je      0x18048d020
18048d018  cmp     esi, ebp
18048d01a  jl      0x18048cf90
18048d020  mov     r8, qword ptr [rsp + 0x258]
18048d028  sub     r8, rbx
18048d02b  lea     rcx, [rsp + 0x30]
18048d030  mov     rdx, rbx
18048d033  call    0x180484e00
18048d038  lea     rcx, [rsp + 0x30]
18048d03d  call    0x180485160
18048d042  movsxd  rdx, esi
18048d045  mov     rcx, r15
18048d048  call    0x18047f3d0
18048d04d  mov     r13, qword ptr [rsp + 0x4b8]
18048d055  mov     eax, 2
18048d05a  mov     rcx, qword ptr [rsp + 0x470]
18048d062  xor     rcx, rsp
18048d065  call    0x1804eca80
18048d06a  lea     r11, [rsp + 0x480]
18048d072  mov     rbx, qword ptr [r11 + 0x40]
18048d076  mov     rbp, qword ptr [r11 + 0x48]
18048d07a  mov     rsp, r11
18048d07d  pop     r15
18048d07f  pop     r14
18048d081  pop     r12
18048d083  pop     rdi
18048d084  pop     rsi
18048d085  ret     
; fragment 0x48d086..0x48d097
18048d086  mov     edx, 3
18048d08b  mov     r8d, 0x290
18048d091  call    0x1804840c0
18048d096  int3    
