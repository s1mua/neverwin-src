; rva start 0x2accd0 end 0x2acdb5 size 229 fragments 3
; fragment 0x2accd0..0x2acd47
1802accd0  mov     qword ptr [rsp + 0x10], rbx
1802accd5  mov     qword ptr [rsp + 0x20], rbp
1802accda  mov     dword ptr [rsp + 0x18], r8d
1802accdf  push    rdi
1802acce0  sub     rsp, 0x20
1802acce4  cmp     byte ptr [rip + 0xa23693], 0
1802acceb  mov     edi, r8d
1802accee  mov     rbp, rdx
1802accf1  mov     qword ptr [rcx], 0
1802accf8  mov     rbx, rcx
1802accfb  mov     dword ptr [rcx + 8], 0xffffffff
1802acd02  mov     byte ptr [rcx + 0xc], 0
1802acd06  jne     0x1802acd34
1802acd08  cmp     qword ptr [rip + 0xe5bce0], 0
1802acd10  je      0x1802acd34
1802acd12  lea     rdx, [rip + 0x43e30f] ; rva 0x6eb028
1802acd19  mov     byte ptr [rip + 0xa2365e], 1
1802acd20  lea     rcx, [rip + 0x427139] ; rva 0x6d3e60
1802acd27  call    0x18038eaf0
1802acd2c  mov     dword ptr [rip + 0xa52092], eax
1802acd32  jmp     0x1802acd3a
1802acd34  mov     eax, dword ptr [rip + 0xa5208a] ; rva 0xcfedc4
1802acd3a  test    edi, edi
1802acd3c  js      0x1802acda2
1802acd3e  test    rbp, rbp
1802acd41  je      0x1802acda2
1802acd43  test    eax, eax
1802acd45  je      0x1802acda2
; fragment 0x2acd47..0x2acda2
1802acd47  mov     qword ptr [rsp + 0x30], rsi
1802acd4c  movabs  rcx, 0x7ffffffefffe
1802acd56  mov     esi, eax
1802acd58  add     rsi, rbp
1802acd5b  lea     rax, [rsi - 0x10000]
1802acd62  cmp     rax, rcx
1802acd65  ja      0x1802acd8a
1802acd67  mov     rcx, rsi
1802acd6a  mov     qword ptr [rbx], rbp
1802acd6d  call    0x180011200
1802acd72  mov     dword ptr [rbx + 8], eax
1802acd75  cmp     eax, edi
1802acd77  je      0x1802acd8a
1802acd79  lea     rdx, [rsp + 0x40]
1802acd7e  mov     rcx, rsi
1802acd81  call    0x180013280
1802acd86  mov     byte ptr [rbx + 0xc], 1
1802acd8a  mov     rsi, qword ptr [rsp + 0x30]
1802acd8f  mov     rax, rbx
1802acd92  mov     rbx, qword ptr [rsp + 0x38]
1802acd97  mov     rbp, qword ptr [rsp + 0x48]
1802acd9c  add     rsp, 0x20
1802acda0  pop     rdi
1802acda1  ret     
; fragment 0x2acda2..0x2acdb5
1802acda2  mov     rbp, qword ptr [rsp + 0x48]
1802acda7  mov     rax, rbx
1802acdaa  mov     rbx, qword ptr [rsp + 0x38]
1802acdaf  add     rsp, 0x20
1802acdb3  pop     rdi
1802acdb4  ret     
