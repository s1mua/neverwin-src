; rva start 0x4aeb20 end 0x4aef06 size 998 fragments 13
; fragment 0x4aeb20..0x4aeb51
1804aeb20  mov     qword ptr [rsp + 0x10], rbx
1804aeb25  push    rdi
1804aeb26  sub     rsp, 0x20
1804aeb2a  mov     rdi, rdx
1804aeb2d  mov     rbx, rcx
1804aeb30  mov     edx, dword ptr [rcx + 4]
1804aeb33  cmp     edx, 0x102
1804aeb39  jne     0x1804aeb51
1804aeb3b  mov     rax, qword ptr [rcx + 8]
1804aeb3f  mov     qword ptr [rdi], rax
1804aeb42  mov     rbx, qword ptr [rsp + 0x38]
1804aeb47  add     rsp, 0x20
1804aeb4b  pop     rdi
1804aeb4c  jmp     0x1804af150
; fragment 0x4aeb51..0x4aeb96
1804aeb51  mov     qword ptr [rsp + 0x30], rsi
1804aeb56  cmp     edx, 0x2b
1804aeb59  jne     0x1804aeb96
1804aeb5b  call    0x1804af150
1804aeb60  inc     dword ptr [rbx + 0x6c]
1804aeb63  cmp     dword ptr [rbx + 0x6c], 0x14
1804aeb67  jg      0x1804aeef8
1804aeb6d  mov     rdx, rdi
1804aeb70  mov     rcx, rbx
1804aeb73  call    0x1804aeb20
1804aeb78  mov     rdx, rdi
1804aeb7b  mov     rcx, rbx
1804aeb7e  call    0x1804ae920
1804aeb83  dec     dword ptr [rbx + 0x6c]
1804aeb86  mov     rsi, qword ptr [rsp + 0x30]
1804aeb8b  mov     rbx, qword ptr [rsp + 0x38]
1804aeb90  add     rsp, 0x20
1804aeb94  pop     rdi
1804aeb95  ret     
; fragment 0x4aeb96..0x4aebdc
1804aeb96  cmp     edx, 0x2d
1804aeb99  jne     0x1804aebdc
1804aeb9b  call    0x1804af150
1804aeba0  inc     dword ptr [rbx + 0x6c]
1804aeba3  cmp     dword ptr [rbx + 0x6c], 0x14
1804aeba7  jg      0x1804aeef8
1804aebad  mov     rdx, rdi
1804aebb0  mov     rcx, rbx
1804aebb3  call    0x1804aeb20
1804aebb8  mov     rdx, rdi
1804aebbb  mov     rcx, rbx
1804aebbe  call    0x1804ae920
1804aebc3  dec     dword ptr [rbx + 0x6c]
1804aebc6  mov     eax, dword ptr [rdi]
1804aebc8  mov     rsi, qword ptr [rsp + 0x30]
1804aebcd  neg     eax
1804aebcf  mov     dword ptr [rdi], eax
1804aebd1  mov     rbx, qword ptr [rsp + 0x38]
1804aebd6  add     rsp, 0x20
1804aebda  pop     rdi
1804aebdb  ret     
; fragment 0x4aebdc..0x4aec1e
1804aebdc  cmp     edx, 0x7e
1804aebdf  jne     0x1804aec1e
1804aebe1  call    0x1804af150
1804aebe6  inc     dword ptr [rbx + 0x6c]
1804aebe9  cmp     dword ptr [rbx + 0x6c], 0x14
1804aebed  jg      0x1804aeef8
1804aebf3  mov     rdx, rdi
1804aebf6  mov     rcx, rbx
1804aebf9  call    0x1804aeb20
1804aebfe  mov     rdx, rdi
1804aec01  mov     rcx, rbx
1804aec04  call    0x1804ae920
1804aec09  dec     dword ptr [rbx + 0x6c]
1804aec0c  not     dword ptr [rdi]
1804aec0e  mov     rsi, qword ptr [rsp + 0x30]
1804aec13  mov     rbx, qword ptr [rsp + 0x38]
1804aec18  add     rsp, 0x20
1804aec1c  pop     rdi
1804aec1d  ret     
; fragment 0x4aec1e..0x4aec6e
1804aec1e  cmp     edx, 0x21
1804aec21  jne     0x1804aec6e
1804aec23  call    0x1804af150
1804aec28  inc     dword ptr [rbx + 0x6c]
1804aec2b  cmp     dword ptr [rbx + 0x6c], 0x14
1804aec2f  jg      0x1804aeef8
1804aec35  mov     rdx, rdi
1804aec38  mov     rcx, rbx
1804aec3b  call    0x1804aeb20
1804aec40  mov     rdx, rdi
1804aec43  mov     rcx, rbx
1804aec46  call    0x1804ae920
1804aec4b  dec     dword ptr [rbx + 0x6c]
1804aec4e  xor     eax, eax
1804aec50  cmp     dword ptr [rdi], eax
1804aec52  mov     rsi, qword ptr [rsp + 0x30]
1804aec57  sete    al
1804aec5a  mov     dword ptr [rdi + 4], 9
1804aec61  mov     dword ptr [rdi], eax
1804aec63  mov     rbx, qword ptr [rsp + 0x38]
1804aec68  add     rsp, 0x20
1804aec6c  pop     rdi
1804aec6d  ret     
; fragment 0x4aec6e..0x4aecd9
1804aec6e  cmp     edx, 0x28
1804aec71  jne     0x1804aecf0
1804aec73  call    0x1804af150
1804aec78  mov     rcx, rbx
1804aec7b  call    0x1804af110
1804aec80  mov     rcx, rbx
1804aec83  test    eax, eax
1804aec85  je      0x1804aecd9
1804aec87  call    0x1804abef0
1804aec8c  cmp     dword ptr [rbx + 4], 0x29
1804aec90  mov     esi, eax
1804aec92  jne     0x1804aeee1
1804aec98  mov     rcx, rbx
1804aec9b  call    0x1804af150
1804aeca0  inc     dword ptr [rbx + 0x6c]
1804aeca3  cmp     dword ptr [rbx + 0x6c], 0x14
1804aeca7  jg      0x1804aeef8
1804aecad  mov     rdx, rdi
1804aecb0  mov     rcx, rbx
1804aecb3  call    0x1804aeb20
1804aecb8  mov     rdx, rdi
1804aecbb  mov     rcx, rbx
1804aecbe  call    0x1804ae920
1804aecc3  dec     dword ptr [rbx + 0x6c]
1804aecc6  mov     dword ptr [rdi + 4], esi
1804aecc9  mov     rsi, qword ptr [rsp + 0x30]
1804aecce  mov     rbx, qword ptr [rsp + 0x38]
1804aecd3  add     rsp, 0x20
1804aecd7  pop     rdi
1804aecd8  ret     
; fragment 0x4aecd9..0x4aed57
1804aecd9  mov     rdx, rdi
1804aecdc  call    0x1804ae080
1804aece1  cmp     dword ptr [rbx + 4], 0x29
1804aece5  jne     0x1804aeee1
1804aeceb  jmp     0x1804aee6c
1804aecf0  cmp     edx, 0x2a
1804aecf3  jne     0x1804aed57
1804aecf5  call    0x1804af150
1804aecfa  inc     dword ptr [rbx + 0x6c]
1804aecfd  cmp     dword ptr [rbx + 0x6c], 0x14
1804aed01  jg      0x1804aeef8
1804aed07  mov     rdx, rdi
1804aed0a  mov     rcx, rbx
1804aed0d  call    0x1804aeb20
1804aed12  mov     rdx, rdi
1804aed15  mov     rcx, rbx
1804aed18  call    0x1804ae920
1804aed1d  dec     dword ptr [rbx + 0x6c]
1804aed20  mov     edx, dword ptr [rdi + 4]
1804aed23  mov     rcx, qword ptr [rbx + 0x50]
1804aed27  call    0x1804aba40
1804aed2c  mov     rdx, rax
1804aed2f  mov     ecx, dword ptr [rax]
1804aed31  shr     ecx, 0x1d
1804aed34  cmp     cl, 1
1804aed37  jne     0x1804aeeef
1804aed3d  mov     rsi, qword ptr [rsp + 0x30]
1804aed42  xor     eax, eax
1804aed44  mov     dword ptr [rdi], eax
1804aed46  movzx   eax, word ptr [rdx]
1804aed49  mov     dword ptr [rdi + 4], eax
1804aed4c  mov     rbx, qword ptr [rsp + 0x38]
1804aed51  add     rsp, 0x20
1804aed55  pop     rdi
1804aed56  ret     
; fragment 0x4aed57..0x4aedb2
1804aed57  cmp     edx, 0x26
1804aed5a  jne     0x1804aedb2
1804aed5c  call    0x1804af150
1804aed61  inc     dword ptr [rbx + 0x6c]
1804aed64  cmp     dword ptr [rbx + 0x6c], 0x14
1804aed68  jg      0x1804aeef8
1804aed6e  mov     rdx, rdi
1804aed71  mov     rcx, rbx
1804aed74  call    0x1804aeb20
1804aed79  mov     rdx, rdi
1804aed7c  mov     rcx, rbx
1804aed7f  call    0x1804ae920
1804aed84  dec     dword ptr [rbx + 0x6c]
1804aed87  mov     r8d, 8
1804aed8d  mov     edx, dword ptr [rdi + 4]
1804aed90  mov     rcx, qword ptr [rbx + 0x50]
1804aed94  add     edx, 0x20030000
1804aed9a  call    0x1804ab7b0
1804aed9f  mov     rsi, qword ptr [rsp + 0x30]
1804aeda4  mov     dword ptr [rdi + 4], eax
1804aeda7  mov     rbx, qword ptr [rsp + 0x38]
1804aedac  add     rsp, 0x20
1804aedb0  pop     rdi
1804aedb1  ret     
; fragment 0x4aedb2..0x4aeddf
1804aedb2  cmp     edx, 0x12a
1804aedb8  jne     0x1804aeddf
1804aedba  call    0x1804af150
1804aedbf  mov     r8d, 1
1804aedc5  mov     rdx, rdi
1804aedc8  mov     rcx, rbx
1804aedcb  mov     rsi, qword ptr [rsp + 0x30]
1804aedd0  mov     rbx, qword ptr [rsp + 0x38]
1804aedd5  add     rsp, 0x20
1804aedd9  pop     rdi
1804aedda  jmp     0x1804aef10
; fragment 0x4aeddf..0x4aee31
1804aeddf  cmp     edx, 0x12b
1804aede5  jne     0x1804aedf1
1804aede7  call    0x1804af150
1804aedec  xor     r8d, r8d
1804aedef  jmp     0x1804aedc5
1804aedf1  cmp     edx, 0x100
1804aedf7  jne     0x1804aee83
1804aedfd  mov     rcx, qword ptr [rcx + 0x18]
1804aee01  mov     eax, dword ptr [rcx]
1804aee03  shr     eax, 0x1c
1804aee06  cmp     eax, 0xb
1804aee09  jne     0x1804aee31
1804aee0b  mov     eax, dword ptr [rcx + 4]
1804aee0e  mov     dword ptr [rdi], eax
1804aee10  mov     rax, qword ptr [rbx + 0x18]
1804aee14  movzx   ecx, word ptr [rax]
1804aee17  mov     dword ptr [rdi + 4], ecx
1804aee1a  mov     rcx, rbx
1804aee1d  mov     rsi, qword ptr [rsp + 0x30]
1804aee22  mov     rbx, qword ptr [rsp + 0x38]
1804aee27  add     rsp, 0x20
1804aee2b  pop     rdi
1804aee2c  jmp     0x1804af150
; fragment 0x4aee31..0x4aee5c
1804aee31  cmp     eax, 0xc
1804aee34  jne     0x1804aee5c
1804aee36  mov     eax, dword ptr [rbx + 0xc]
1804aee39  mov     dword ptr [rdi], eax
1804aee3b  mov     rax, qword ptr [rbx + 0x18]
1804aee3f  movzx   ecx, word ptr [rax]
1804aee42  mov     dword ptr [rdi + 4], ecx
1804aee45  mov     rcx, rbx
1804aee48  mov     rsi, qword ptr [rsp + 0x30]
1804aee4d  mov     rbx, qword ptr [rsp + 0x38]
1804aee52  add     rsp, 0x20
1804aee56  pop     rdi
1804aee57  jmp     0x1804af150
; fragment 0x4aee5c..0x4aee83
1804aee5c  cmp     eax, 6
1804aee5f  jne     0x1804aeed2
1804aee61  mov     eax, dword ptr [rbx + 0xc]
1804aee64  mov     dword ptr [rdi], eax
1804aee66  mov     ecx, dword ptr [rbx + 0xc]
1804aee69  mov     dword ptr [rdi + 4], ecx
1804aee6c  mov     rcx, rbx
1804aee6f  mov     rsi, qword ptr [rsp + 0x30]
1804aee74  mov     rbx, qword ptr [rsp + 0x38]
1804aee79  add     rsp, 0x20
1804aee7d  pop     rdi
1804aee7e  jmp     0x1804af150
; fragment 0x4aee83..0x4aef06
1804aee83  cmp     edx, 0x101
1804aee89  jne     0x1804aeed2
1804aee8b  mov     rax, qword ptr [rcx + 0x10]
1804aee8f  mov     esi, dword ptr [rax + 0x14]
1804aee92  call    0x1804af150
1804aee97  cmp     eax, 0x101
1804aee9c  jne     0x1804aeeb6
1804aee9e  nop     
1804aeea0  mov     rax, qword ptr [rbx + 0x10]
1804aeea4  mov     rcx, rbx
1804aeea7  add     esi, dword ptr [rax + 0x14]
1804aeeaa  call    0x1804af150
1804aeeaf  cmp     eax, 0x101
1804aeeb4  je      0x1804aeea0
1804aeeb6  mov     rbx, qword ptr [rsp + 0x38]
1804aeebb  lea     eax, [rsi + 1]
1804aeebe  mov     rsi, qword ptr [rsp + 0x30]
1804aeec3  mov     dword ptr [rdi], eax
1804aeec5  mov     dword ptr [rdi + 4], 0x17
1804aeecc  add     rsp, 0x20
1804aeed0  pop     rdi
1804aeed1  ret     
1804aeed2  mov     r8d, 0xacb
1804aeed8  mov     rcx, rbx
1804aeedb  call    0x1804adf80
1804aeee0  int3    
1804aeee1  mov     edx, 0x29
1804aeee6  mov     rcx, rbx
1804aeee9  call    0x1804adf50
1804aeeee  int3    
1804aeeef  mov     rcx, rbx
1804aeef2  call    0x1804adf00
1804aeef7  int3    
1804aeef8  mov     edx, 0x8e4
1804aeefd  mov     rcx, rbx
1804aef00  call    0x1804adef0
1804aef05  int3    
