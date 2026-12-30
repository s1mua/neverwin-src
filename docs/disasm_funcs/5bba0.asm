; rva start 0x5bba0 end 0x5bc52 size 178 fragments 3
; fragment 0x5bba0..0x5bbd5
18005bba0  mov     qword ptr [rsp + 0x10], rsi
18005bba5  push    rdi
18005bba6  sub     rsp, 0x20
18005bbaa  mov     edx, 1
18005bbaf  mov     rdi, rcx
18005bbb2  call    0x180053900
18005bbb7  mov     edx, 2
18005bbbc  mov     rcx, rdi
18005bbbf  mov     rsi, rax
18005bbc2  call    0x18047fe10
18005bbc7  mov     rcx, rdi
18005bbca  test    eax, eax
18005bbcc  jg      0x18005bc30
18005bbce  lea     r8, [rip + 0x685da3] ; rva 0x6e1978
; fragment 0x5bbd5..0x5bc30
18005bbd5  mov     qword ptr [rsp + 0x30], rbx
18005bbda  mov     edx, 0xffffd8f0
18005bbdf  call    0x18047eb70
18005bbe4  mov     edx, 0xffffffff
18005bbe9  mov     rcx, rdi
18005bbec  call    0x18047fd90
18005bbf1  mov     edx, 0xfffffffe
18005bbf6  mov     rcx, rdi
18005bbf9  mov     rbx, rax
18005bbfc  call    0x18047fb50
18005bc01  mov     rcx, qword ptr [rbx + 0xa0]
18005bc08  mov     rdx, rsi
18005bc0b  call    0x180097d90
18005bc10  movzx   edx, al
18005bc13  mov     rcx, rdi
18005bc16  call    0x18047f270
18005bc1b  mov     rbx, qword ptr [rsp + 0x30]
18005bc20  mov     eax, 1
18005bc25  mov     rsi, qword ptr [rsp + 0x38]
18005bc2a  add     rsp, 0x20
18005bc2e  pop     rdi
18005bc2f  ret     
; fragment 0x5bc30..0x5bc52
18005bc30  mov     edx, 2
18005bc35  call    0x18047fbf0
18005bc3a  test    eax, eax
18005bc3c  setne   al
18005bc3f  mov     byte ptr [rsi + 0x1d1], al
18005bc45  xor     eax, eax
18005bc47  mov     rsi, qword ptr [rsp + 0x38]
18005bc4c  add     rsp, 0x20
18005bc50  pop     rdi
18005bc51  ret     
