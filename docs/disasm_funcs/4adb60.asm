; rva start 0x4adb60 end 0x4adeeb size 907 fragments 5
; fragment 0x4adb60..0x4adb7a
1804adb60  push    rsi
1804adb62  push    rdi
1804adb63  sub     rsp, 0x38
1804adb67  inc     dword ptr [rcx + 0x6c]
1804adb6a  mov     rsi, rdx
1804adb6d  cmp     dword ptr [rcx + 0x6c], 0x14
1804adb71  mov     rdi, rcx
1804adb74  jg      0x1804ade95
; fragment 0x4adb7a..0x4ade86
1804adb7a  mov     qword ptr [rsp + 0x58], rbx
1804adb7f  mov     qword ptr [rsp + 0x60], rbp
1804adb84  mov     qword ptr [rsp + 0x68], r12
1804adb89  mov     r12d, 8
1804adb8f  mov     qword ptr [rsp + 0x30], r13
1804adb94  xor     r13d, r13d
1804adb97  mov     qword ptr [rsp + 0x28], r14
1804adb9c  lea     r14, [rdx + 4]
1804adba0  mov     qword ptr [rsp + 0x20], r15
1804adba5  lea     r15, [rdx + 0x2c]
1804adba9  nop     dword ptr [rax]
1804adbb0  cmp     dword ptr [rdi + 4], 0x2a
1804adbb4  jne     0x1804adc10
1804adbb6  mov     rcx, rdi
1804adbb9  call    0x1804af150
1804adbbe  mov     rdx, rsi
1804adbc1  mov     rcx, rdi
1804adbc4  call    0x1804abf60
1804adbc9  movzx   ecx, byte ptr [rsi + 0x2d]
1804adbcd  mov     r8d, 4
1804adbd3  mov     edx, dword ptr [r15]
1804adbd6  mov     eax, edx
1804adbd8  and     eax, 0xfcff00ff
1804adbdd  cmp     cl, r8b
1804adbe0  mov     dword ptr [r15], eax
1804adbe3  mov     eax, 0x20020000
1804adbe8  mov     ecx, 0x20030000
1804adbed  cmovne  eax, ecx
1804adbf0  cmovne  r8d, r12d
1804adbf4  and     edx, 0x3800000
1804adbfa  mov     rcx, rsi
1804adbfd  or      edx, eax
1804adbff  call    0x1804abe70
1804adc04  mov     r8d, eax
1804adc07  mov     dword ptr [r14], eax
1804adc0a  lea     r15, [rsi + 0x2c]
1804adc0e  jmp     0x1804adbb0
1804adc10  mov     eax, dword ptr [rdi + 4]
1804adc13  lea     r14, [rsi + 4]
1804adc17  cmp     eax, 0x26
1804adc1a  je      0x1804adc23
1804adc1c  cmp     eax, 0x105
1804adc21  jne     0x1804adc8b
1804adc23  mov     rcx, rdi
1804adc26  lea     r15, [rsi + 0x2c]
1804adc2a  call    0x1804af150
1804adc2f  mov     r8d, dword ptr [rsi]
1804adc32  and     dword ptr [rsi + 0x2c], 0xfcff00ff
1804adc39  cmp     r8d, 0x64
1804adc3d  jae     0x1804ade86
1804adc43  lea     rdx, [r8 + r8*2]
1804adc47  mov     dword ptr [rsi + rdx*8 + 0x40], 0x22830000
1804adc4f  mov     dword ptr [rsi + rdx*8 + 0x44], r12d
1804adc54  mov     word ptr [rsi + rdx*8 + 0x48], r13w
1804adc5a  mov     qword ptr [rsi + rdx*8 + 0x50], r13
1804adc5f  mov     eax, dword ptr [rsi + 4]
1804adc62  lea     rcx, [rax + rax*2]
1804adc66  movzx   eax, word ptr [rsi + rcx*8 + 0x4a]
1804adc6b  mov     word ptr [rsi + rdx*8 + 0x4a], ax
1804adc70  mov     eax, dword ptr [rsi + 4]
1804adc73  lea     rcx, [rax + rax*2]
1804adc77  mov     word ptr [rsi + rcx*8 + 0x4a], r8w
1804adc7d  lea     eax, [r8 + 1]
1804adc81  mov     dword ptr [rsi], eax
1804adc83  mov     dword ptr [r14], r8d
1804adc86  jmp     0x1804adbb0
1804adc8b  cmp     eax, 0x28
1804adc8e  jne     0x1804add3f
1804adc94  mov     rcx, rdi
1804adc97  call    0x1804af150
1804adc9c  mov     rdx, rsi
1804adc9f  mov     rcx, rdi
1804adca2  call    0x1804abf60
1804adca7  test    byte ptr [rsi + 0xc], 2
1804adcab  je      0x1804adcd7
1804adcad  cmp     dword ptr [rdi + 4], 0x29
1804adcb1  lea     r15, [rsi + 4]
1804adcb5  lea     r12, [rsi + 0x2c]
1804adcb9  je      0x1804addd6
1804adcbf  mov     rcx, rdi
1804adcc2  lea     r15, [rsi + 4]
1804adcc6  lea     r12, [rsi + 0x2c]
1804adcca  call    0x1804af110
1804adccf  test    eax, eax
1804adcd1  jne     0x1804addd6
1804adcd7  mov     r15d, dword ptr [rsi + 4]
1804adcdb  mov     rdx, rsi
1804adcde  mov     rcx, rdi
1804adce1  call    0x1804adb60
1804adce6  cmp     dword ptr [rdi + 4], 0x29
1804adcea  mov     rcx, rdi
1804adced  jne     0x1804adea0
1804adcf3  call    0x1804af150
1804adcf8  mov     dword ptr [rsi + 4], r15d
1804adcfc  lea     r15, [rsi + 4]
1804add00  lea     r12, [rsi + 0x2c]
1804add04  mov     eax, dword ptr [rdi + 4]
1804add07  cmp     eax, 0x5b
1804add0a  jne     0x1804addc9
1804add10  mov     rcx, rdi
1804add13  call    0x1804af150
1804add18  mov     rdx, rsi
1804add1b  mov     rcx, rdi
1804add1e  mov     ebx, 0xffffffff
1804add23  call    0x1804abf60
1804add28  mov     eax, dword ptr [rdi + 4]
1804add2b  cmp     eax, 0x3f
1804add2e  jne     0x1804add7d
1804add30  mov     rcx, rdi
1804add33  call    0x1804af150
1804add38  mov     ebp, 0x30100000
1804add3d  jmp     0x1804adda5
1804add3f  mov     ecx, dword ptr [rsi + 0xc]
1804add42  cmp     eax, 0x100
1804add47  jne     0x1804add6a
1804add49  test    cl, 4
1804add4c  mov     rcx, rdi
1804add4f  je      0x1804adeab
1804add55  mov     rax, qword ptr [rdi + 0x10]
1804add59  mov     qword ptr [rsi + 0x18], rax
1804add5d  mov     eax, dword ptr [rdi + 0xc]
1804add60  mov     dword ptr [rsi + 0x28], eax
1804add63  call    0x1804af150
1804add68  jmp     0x1804adcfc
1804add6a  lea     r15, [rsi + 4]
1804add6e  lea     r12, [rsi + 0x2c]
1804add72  test    cl, 2
1804add75  je      0x1804adeb6
1804add7b  jmp     0x1804add04
1804add7d  mov     ebp, 0x30000000
1804add82  cmp     eax, 0x5d
1804add85  je      0x1804adda5
1804add87  lea     rdx, [rsp + 0x50]
1804add8c  mov     rcx, rdi
1804add8f  call    0x1804ae7b0
1804add94  mov     rbx, qword ptr [rsp + 0x50]
1804add99  cmp     ebx, 0x80000000
1804add9f  jae     0x1804adec4
1804adda5  cmp     dword ptr [rdi + 4], 0x5d
1804adda9  mov     rcx, rdi
1804addac  jne     0x1804aded2
1804addb2  call    0x1804af150
1804addb7  mov     r8d, ebx
1804addba  mov     edx, ebp
1804addbc  mov     rcx, rsi
1804addbf  call    0x1804abe70
1804addc4  jmp     0x1804add04
1804addc9  cmp     eax, 0x28
1804addcc  jne     0x1804adde6
1804addce  mov     rcx, rdi
1804addd1  call    0x1804af150
1804addd6  mov     rdx, rsi
1804addd9  mov     rcx, rdi
1804adddc  call    0x1804ac5b0
1804adde1  jmp     0x1804add04
1804adde6  test    byte ptr [rsi + 0xc], 8
1804addea  je      0x1804ade19
1804addec  cmp     eax, 0x3a
1804addef  jne     0x1804ade19
1804addf1  mov     rcx, rdi
1804addf4  call    0x1804af150
1804addf9  lea     rdx, [rsp + 0x50]
1804addfe  mov     rcx, rdi
1804ade01  call    0x1804ae7b0
1804ade06  mov     rax, qword ptr [rsp + 0x50]
1804ade0b  cmp     eax, 0x80000000
1804ade10  jae     0x1804adedd
1804ade16  mov     dword ptr [rsi + 0x3c], eax
1804ade19  mov     rdx, rsi
1804ade1c  mov     rcx, rdi
1804ade1f  call    0x1804abf60
1804ade24  mov     eax, dword ptr [r15]
1804ade27  lea     rcx, [rax + rax*2]
1804ade2b  mov     eax, dword ptr [rsi + rcx*8 + 0x40]
1804ade2f  shr     eax, 0x1c
1804ade32  cmp     al, 6
1804ade34  je      0x1804ade5e
1804ade36  mov     r8d, dword ptr [r12]
1804ade3a  test    r8b, 1
1804ade3e  je      0x1804ade5e
1804ade40  test    byte ptr [rsi + 0xc], 8
1804ade44  jne     0x1804ade5e
1804ade46  shr     r8d, 0x10
1804ade4a  mov     edx, 0x80020000
1804ade4f  and     r8d, 0xf
1804ade53  mov     rcx, rsi
1804ade56  call    0x1804abe70
1804ade5b  mov     dword ptr [r15], eax
1804ade5e  dec     dword ptr [rdi + 0x6c]
1804ade61  mov     r14, qword ptr [rsp + 0x28]
1804ade66  mov     r13, qword ptr [rsp + 0x30]
1804ade6b  mov     r12, qword ptr [rsp + 0x68]
1804ade70  mov     rbp, qword ptr [rsp + 0x60]
1804ade75  mov     rbx, qword ptr [rsp + 0x58]
1804ade7a  mov     r15, qword ptr [rsp + 0x20]
1804ade7f  add     rsp, 0x38
1804ade83  pop     rdi
1804ade84  pop     rsi
1804ade85  ret     
; fragment 0x4ade86..0x4ade95
1804ade86  mov     rcx, qword ptr [rsi + 0x10]
1804ade8a  mov     edx, 0x8e4
1804ade8f  call    0x1804adef0
1804ade94  int3    
; fragment 0x4ade95..0x4adea0
1804ade95  mov     edx, 0x8e4
1804ade9a  call    0x1804adef0
1804ade9f  int3    
; fragment 0x4adea0..0x4adeeb
1804adea0  mov     edx, 0x29
1804adea5  call    0x1804adf50
1804adeaa  int3    
1804adeab  mov     edx, 0x103
1804adeb0  call    0x1804adf50
1804adeb5  int3    
1804adeb6  mov     edx, 0x100
1804adebb  mov     rcx, rdi
1804adebe  call    0x1804adf50
1804adec3  int3    
1804adec4  mov     edx, 0xc77
1804adec9  mov     rcx, rdi
1804adecc  call    0x1804adef0
1804aded1  int3    
1804aded2  mov     edx, 0x5d
1804aded7  call    0x1804adf50
1804adedc  int3    
1804adedd  mov     edx, 0xc77
1804adee2  mov     rcx, rdi
1804adee5  call    0x1804adef0
1804adeea  int3    
