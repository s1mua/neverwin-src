; rva start 0x21def0 end 0x21e0bb size 459 fragments 3
; fragment 0x21def0..0x21df00
18021def0  mov     qword ptr [rsp + 0x20], rbx
18021def5  push    rbp
18021def6  push    rdi
18021def7  push    r14
18021def9  sub     rsp, 0x20
18021defd  mov     rdi, rdx
; fragment 0x21df00..0x21e038
18021df00  mov     qword ptr [rsp + 0x50], rsi
18021df05  mov     rbp, rcx
18021df08  mov     byte ptr [rsp + 0x40], 0
18021df0d  add     rcx, 0x810
18021df14  lea     rdx, [rsp + 0x40]
18021df19  call    0x1800233d0
18021df1e  lea     rdx, [rsp + 0x40]
18021df23  mov     byte ptr [rsp + 0x40], 1
18021df28  lea     rcx, [rbp + 0x811]
18021df2f  call    0x1800233d0
18021df34  lea     rcx, [rbp + 0x812]
18021df3b  mov     byte ptr [rsp + 0x40], 1
18021df40  lea     rdx, [rsp + 0x40]
18021df45  call    0x1800233d0
18021df4a  mov     rcx, qword ptr [rip + 0x743e3f] ; rva 0x961d90
18021df51  lea     rdx, [rsp + 0x40]
18021df56  mov     dword ptr [rsp + 0x40], 0
18021df5e  call    0x180013280
18021df63  cmp     byte ptr [rdi + 0x4c], 0
18021df67  lea     rcx, [rbp + 0x830]
18021df6e  lea     rdx, [rsp + 0x40]
18021df73  setne   bl
18021df76  mov     byte ptr [rsp + 0x40], bl
18021df7a  call    0x1800233d0
18021df7f  lea     rcx, [rbp + 0x831]
18021df86  mov     byte ptr [rsp + 0x40], bl
18021df8a  lea     rdx, [rsp + 0x40]
18021df8f  call    0x1800233d0
18021df94  mov     rcx, rdi
18021df97  call    0x18021cd60
18021df9c  test    rbp, rbp
18021df9f  je      0x18021e020
18021dfa1  lea     rcx, [rbp + 0x8f8]
18021dfa8  call    0x180011200
18021dfad  xor     ebx, ebx
18021dfaf  lea     ecx, [rax - 1]
18021dfb2  cmp     ecx, -3
18021dfb5  ja      0x18021dfc8
18021dfb7  mov     edx, eax
18021dfb9  lea     rcx, [rsp + 0x40]
18021dfbe  call    0x1803a0940
18021dfc3  mov     rdi, qword ptr [rax]
18021dfc6  jmp     0x18021dfcb
18021dfc8  mov     rdi, rbx
18021dfcb  mov     rsi, qword ptr [rip + 0xacea7e] ; rva 0xceca50
18021dfd2  lea     rcx, [rbp + 0xab0]
18021dfd9  call    0x180011200
18021dfde  lea     ecx, [rax - 1]
18021dfe1  cmp     ecx, -3
18021dfe4  ja      0x18021e024
18021dfe6  mov     edx, eax
18021dfe8  lea     rcx, [rsp + 0x40]
18021dfed  call    0x1803a0940
18021dff2  mov     rcx, qword ptr [rax]
18021dff5  test    rcx, rcx
18021dff8  je      0x18021e024
18021dffa  test    rsi, rsi
18021dffd  je      0x18021e024
18021dfff  add     rcx, rsi
18021e002  call    0x180011200
18021e007  lea     ecx, [rax - 1]
18021e00a  cmp     ecx, -3
18021e00d  ja      0x18021e024
18021e00f  mov     edx, eax
18021e011  lea     rcx, [rsp + 0x40]
18021e016  call    0x1803a0940
18021e01b  mov     rcx, qword ptr [rax]
18021e01e  jmp     0x18021e027
18021e020  xor     ebx, ebx
18021e022  mov     edi, ebx
18021e024  mov     rcx, rbx
18021e027  xor     edx, edx
18021e029  call    0x18021cd20
18021e02e  mov     rsi, qword ptr [rsp + 0x50]
18021e033  test    rdi, rdi
18021e036  je      0x18021e064
; fragment 0x21e038..0x21e0bb
18021e038  mov     rax, qword ptr [rip + 0xacea41] ; rva 0xceca80
18021e03f  test    rax, rax
18021e042  je      0x18021e064
18021e044  lea     rcx, [rax + rdi]
18021e048  call    0x180011200
18021e04d  lea     ecx, [rax - 1]
18021e050  cmp     ecx, -3
18021e053  ja      0x18021e064
18021e055  mov     edx, eax
18021e057  lea     rcx, [rsp + 0x40]
18021e05c  call    0x1803a0940
18021e061  mov     rbx, qword ptr [rax]
18021e064  xor     edx, edx
18021e066  mov     rcx, rbx
18021e069  call    0x18021cd20
18021e06e  lea     rcx, [rbp + 0x811]
18021e075  call    0x180011220
18021e07a  lea     rdx, [rsp + 0x40]
18021e07f  mov     byte ptr [rsp + 0x48], al
18021e083  lea     rcx, [rbp + 0x811]
18021e08a  mov     byte ptr [rsp + 0x40], 0
18021e08f  call    0x1800233d0
18021e094  mov     rcx, rbp
18021e097  call    0x18021cd40
18021e09c  lea     rdx, [rsp + 0x48]
18021e0a1  lea     rcx, [rbp + 0x811]
18021e0a8  call    0x1800233d0
18021e0ad  mov     rbx, qword ptr [rsp + 0x58]
18021e0b2  add     rsp, 0x20
18021e0b6  pop     r14
18021e0b8  pop     rdi
18021e0b9  pop     rbp
18021e0ba  ret     
