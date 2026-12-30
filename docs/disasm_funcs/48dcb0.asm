; rva start 0x48dcb0 end 0x48dd74 size 196 fragments 3
; fragment 0x48dcb0..0x48dce1
18048dcb0  mov     qword ptr [rsp + 0x10], rbx
18048dcb5  mov     qword ptr [rsp + 0x18], rbp
18048dcba  push    rsi
18048dcbb  push    rdi
18048dcbc  push    r13
18048dcbe  push    r14
18048dcc0  push    r15
18048dcc2  sub     rsp, 0x20
18048dcc6  mov     r15, qword ptr [rcx + 8]
18048dcca  xor     ebx, ebx
18048dccc  mov     r13, r9
18048dccf  mov     r14, r8
18048dcd2  mov     rsi, rdx
18048dcd5  mov     rbp, rcx
18048dcd8  cmp     rdx, r15
18048dcdb  jae     0x18048dd40
18048dcdd  movzx   edi, byte ptr [r8]
; fragment 0x48dce1..0x48dd40
18048dce1  mov     qword ptr [rsp + 0x50], r12
18048dce6  movzx   ecx, byte ptr [rbx + rsi]
18048dcea  cmp     dil, 0x25
18048dcee  je      0x18048dd14
18048dcf0  cmp     dil, 0x2e
18048dcf4  je      0x18048dd22
18048dcf6  cmp     dil, 0x5b
18048dcfa  je      0x18048dd06
18048dcfc  xor     eax, eax
18048dcfe  cmp     dil, cl
18048dd01  sete    al
18048dd04  jmp     0x18048dd1e
18048dd06  lea     r8, [r13 - 1]
18048dd0a  mov     rdx, r14
18048dd0d  call    0x18048dbb0
18048dd12  jmp     0x18048dd1e
18048dd14  movzx   edx, byte ptr [r14 + 1]
18048dd19  call    0x18048db40
18048dd1e  test    eax, eax
18048dd20  je      0x18048dd2e
18048dd22  inc     rbx
18048dd25  lea     rax, [rbx + rsi]
18048dd29  cmp     rax, r15
18048dd2c  jb      0x18048dce6
18048dd2e  mov     r12, qword ptr [rsp + 0x50]
18048dd33  test    rbx, rbx
18048dd36  js      0x18048dd5b
18048dd38  nop     dword ptr [rax + rax]
; fragment 0x48dd40..0x48dd74
18048dd40  lea     rdx, [rbx + rsi]
18048dd44  mov     rcx, rbp
18048dd47  lea     r8, [r13 + 1]
18048dd4b  call    0x18048d670
18048dd50  test    rax, rax
18048dd53  jne     0x18048dd5d
18048dd55  sub     rbx, 1
18048dd59  jns     0x18048dd40
18048dd5b  xor     eax, eax
18048dd5d  mov     rbx, qword ptr [rsp + 0x58]
18048dd62  mov     rbp, qword ptr [rsp + 0x60]
18048dd67  add     rsp, 0x20
18048dd6b  pop     r15
18048dd6d  pop     r14
18048dd6f  pop     r13
18048dd71  pop     rdi
18048dd72  pop     rsi
18048dd73  ret     
