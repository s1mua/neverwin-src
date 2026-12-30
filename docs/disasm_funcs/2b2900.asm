; rva start 0x2b2900 end 0x2b29c2 size 194 fragments 5
; fragment 0x2b2900..0x2b2928
1802b2900  test    rdx, rdx
1802b2903  je      0x1802b29c1
1802b2909  mov     r11, rsp
1802b290c  mov     qword ptr [r11 + 0x10], rdx
1802b2910  mov     qword ptr [r11 + 0x18], r8
1802b2914  mov     qword ptr [r11 + 0x20], r9
1802b2918  push    rbp
1802b2919  push    rsi
1802b291a  sub     rsp, 0x58
1802b291e  mov     rax, qword ptr [rcx + 0x1000]
1802b2925  mov     rbp, rdx
; fragment 0x2b2928..0x2b293a
1802b2928  mov     qword ptr [r11 - 0x30], r15
1802b292c  mov     rsi, rcx
1802b292f  mov     r15d, 0xfff
1802b2935  cmp     rax, r15
1802b2938  jae     0x1802b29b6
; fragment 0x2b293a..0x2b299b
1802b293a  mov     qword ptr [r11 - 0x18], rbx
1802b293e  lea     rbx, [rax + rcx]
1802b2942  mov     qword ptr [r11 - 0x20], rdi
1802b2946  mov     edi, 0x1000
1802b294b  mov     qword ptr [r11 - 0x28], r14
1802b294f  sub     rdi, rax
1802b2952  lea     r14, [r11 + 0x18]
1802b2956  call    0x180013640
1802b295b  mov     qword ptr [rsp + 0x28], r14
1802b2960  mov     r9, rbp
1802b2963  mov     r8, rdi
1802b2966  mov     qword ptr [rsp + 0x20], 0
1802b296f  mov     rdx, rbx
1802b2972  mov     rcx, qword ptr [rax]
1802b2975  or      rcx, 2
1802b2979  call    0x180501904
1802b297e  mov     r14, qword ptr [rsp + 0x40]
1802b2983  test    eax, eax
1802b2985  mov     rdi, qword ptr [rsp + 0x48]
1802b298a  mov     ecx, 0xffffffff
1802b298f  mov     rbx, qword ptr [rsp + 0x50]
1802b2994  cmovs   eax, ecx
1802b2997  test    eax, eax
1802b2999  js      0x1802b29b6
; fragment 0x2b299b..0x2b29c1
1802b299b  mov     rdx, qword ptr [rsi + 0x1000]
1802b29a2  movsxd  rcx, eax
1802b29a5  add     rdx, rcx
1802b29a8  cmp     rdx, r15
1802b29ab  cmova   rdx, r15
1802b29af  mov     qword ptr [rsi + 0x1000], rdx
1802b29b6  mov     r15, qword ptr [rsp + 0x38]
1802b29bb  add     rsp, 0x58
1802b29bf  pop     rsi
1802b29c0  pop     rbp
; fragment 0x2b29c1..0x2b29c2
1802b29c1  ret     
