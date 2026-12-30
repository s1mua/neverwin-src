; rva start 0x66ff0 end 0x6709b size 171 fragments 1
180066ff0  mov     qword ptr [rsp + 0x10], rbx
180066ff5  mov     qword ptr [rsp + 0x18], rsi
180066ffa  push    rdi
180066ffb  sub     rsp, 0x20
180066fff  mov     rdi, rcx
180067002  mov     rbx, qword ptr [rcx]
180067005  test    rbx, rbx
180067008  je      0x18006708b
18006700e  mov     rsi, qword ptr [rcx + 8]
180067012  mov     qword ptr [rsp + 0x30], rbx
180067017  cmp     rbx, rsi
18006701a  je      0x180067041
18006701c  nop     dword ptr [rax]
180067020  lea     rcx, [rbx + 0x20]
180067024  call    0x18000f890
180067029  nop     
18006702a  mov     rcx, rbx
18006702d  call    0x18000f890
180067032  nop     
180067033  add     rbx, 0x40
180067037  mov     qword ptr [rsp + 0x30], rbx
18006703c  cmp     rbx, rsi
18006703f  jne     0x180067020
180067041  mov     rax, qword ptr [rdi]
180067044  mov     rdx, qword ptr [rdi + 0x10]
180067048  sub     rdx, rax
18006704b  and     rdx, 0xffffffffffffffc0
18006704f  cmp     rdx, 0x1000
180067056  jb      0x180067076
180067058  mov     rcx, qword ptr [rax - 8]
18006705c  sub     rax, rcx
18006705f  sub     rax, 8
180067063  cmp     rax, 0x1f
180067067  ja      0x18006706f
180067069  or      rdx, 0x27
18006706d  jmp     0x180067079
18006706f  mov     ecx, 5
180067074  int     0x29
180067076  mov     rcx, rax
180067079  call    0x1804ece80
18006707e  xor     eax, eax
180067080  mov     qword ptr [rdi], rax
180067083  mov     qword ptr [rdi + 8], rax
180067087  mov     qword ptr [rdi + 0x10], rax
18006708b  mov     rbx, qword ptr [rsp + 0x38]
180067090  mov     rsi, qword ptr [rsp + 0x40]
180067095  add     rsp, 0x20
180067099  pop     rdi
18006709a  ret     
