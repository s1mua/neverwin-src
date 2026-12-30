; rva start 0x221620 end 0x2216ef size 207 fragments 3
; fragment 0x221620..0x22165e
180221620  mov     r11, rsp
180221623  mov     qword ptr [r11 + 8], rcx
180221627  mov     qword ptr [r11 + 0x10], rdx
18022162b  mov     qword ptr [r11 + 0x18], r8
18022162f  mov     qword ptr [r11 + 0x20], r9
180221633  push    rbx
180221634  sub     rsp, 0x350
18022163b  mov     rax, qword ptr [rip + 0x6f7ebe] ; rva 0x919500
180221642  xor     rax, rsp
180221645  mov     qword ptr [rsp + 0x330], rax
18022164d  cmp     dword ptr [rip + 0xacb455], 0x190
180221657  mov     rbx, rcx
18022165a  jg      0x1802216d6
18022165c  xor     edx, edx
; fragment 0x22165e..0x2216d6
18022165e  mov     qword ptr [r11 - 0x10], rdi
180221662  mov     r8d, 0x300
180221668  lea     rcx, [rsp + 0x30]
18022166d  call    0x180540170
180221672  lea     rdi, [rsp + 0x368]
18022167a  call    0x180013640
18022167f  mov     qword ptr [rsp + 0x28], rdi
180221684  lea     rdx, [rsp + 0x30]
180221689  mov     r9, rbx
18022168c  mov     qword ptr [rsp + 0x20], 0
180221695  mov     r8d, 0x300
18022169b  mov     rcx, qword ptr [rax]
18022169e  or      rcx, 2
1802216a2  call    0x180501904
1802216a7  call    qword ptr [rip + 0x349adb] ; rva 0x56b188
1802216ad  mov     r8, rax
1802216b0  lea     r9, [rsp + 0x30]
1802216b5  lea     rdx, [rip + 0x4eae1c] ; rva 0x70c4d8
1802216bc  lea     rcx, [rip + 0x4e97a5] ; rva 0x70ae68
1802216c3  call    0x1802b2870
1802216c8  inc     dword ptr [rip + 0xacb3de] ; rva 0xcecaac
1802216ce  mov     rdi, qword ptr [rsp + 0x348]
; fragment 0x2216d6..0x2216ef
1802216d6  mov     rcx, qword ptr [rsp + 0x330]
1802216de  xor     rcx, rsp
1802216e1  call    0x1804eca80
1802216e6  add     rsp, 0x350
1802216ed  pop     rbx
1802216ee  ret     
