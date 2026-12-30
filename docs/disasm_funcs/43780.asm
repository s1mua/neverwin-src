; rva start 0x43780 end 0x43a19 size 665 fragments 4
; fragment 0x43780..0x437bc
180043780  push    rbx
180043782  push    rdi
180043783  push    r15
180043785  sub     rsp, 0x20
180043789  mov     rdi, qword ptr [rip + 0xc8be58] ; rva 0xccf5e8
180043790  mov     r15, r8
180043793  mov     rax, qword ptr [rip + 0xc8be56] ; rva 0xccf5f0
18004379a  mov     rbx, rdx
18004379d  sub     rax, rdi
1800437a0  cmp     rax, -0x20
1800437a4  je      0x180043a13
1800437aa  mov     rcx, qword ptr [rip + 0xc8be47] ; rva 0xccf5f8
1800437b1  sar     rax, 5
1800437b5  sub     rcx, rdi
1800437b8  sar     rcx, 5
; fragment 0x437bc..0x43a0d
1800437bc  mov     qword ptr [rsp + 0x48], rsi
1800437c1  mov     rdx, rcx
1800437c4  shr     rdx, 1
1800437c7  lea     rsi, [rax + 1]
1800437cb  mov     qword ptr [rsp + 0x58], r14
1800437d0  movabs  r14, 0x7ffffffffffffff
1800437da  mov     rax, r14
1800437dd  sub     rax, rdx
1800437e0  cmp     rcx, rax
1800437e3  ja      0x1800437ff
1800437e5  lea     rax, [rdx + rcx]
1800437e9  mov     rcx, rsi
1800437ec  cmp     rax, rsi
1800437ef  cmovae  rcx, rax
1800437f3  cmp     rcx, r14
1800437f6  ja      0x180043a0d
1800437fc  mov     r14, rcx
1800437ff  shl     r14, 5
180043803  mov     rcx, r14
180043806  mov     qword ptr [rsp + 0x40], rbp
18004380b  mov     qword ptr [rsp + 0x50], r12
180043810  call    0x18000fb70
180043815  mov     ecx, dword ptr [r15]
180043818  xor     r11d, r11d
18004381b  mov     rbp, rax
18004381e  mov     r12, rbx
180043821  sub     r12, rdi
180043824  mov     r9, rbp
180043827  and     r12, 0xffffffffffffffe0
18004382b  add     r12, rax
18004382e  mov     dword ptr [r12], ecx
180043832  movzx   ecx, byte ptr [r15 + 4]
180043837  mov     byte ptr [r12 + 4], cl
18004383c  mov     rdx, qword ptr [r15 + 0x18]
180043840  mov     rcx, qword ptr [r15 + 0x10]
180043844  mov     rax, qword ptr [r15 + 8]
180043848  mov     qword ptr [r15 + 0x18], r11
18004384c  mov     qword ptr [r15 + 0x10], r11
180043850  mov     qword ptr [r15 + 8], r11
180043854  mov     qword ptr [r12 + 8], rax
180043859  mov     qword ptr [r12 + 0x10], rcx
18004385e  mov     qword ptr [r12 + 0x18], rdx
180043863  mov     r10, qword ptr [rip + 0xc8bd86] ; rva 0xccf5f0
18004386a  mov     r8, qword ptr [rip + 0xc8bd77] ; rva 0xccf5e8
180043871  cmp     rbx, r10
180043874  jne     0x1800438c5
180043876  cmp     r8, r10
180043879  je      0x18004395f
18004387f  nop     
180043880  mov     eax, dword ptr [r8]
180043883  mov     dword ptr [r9], eax
180043886  lea     r9, [r9 + 0x20]
18004388a  movzx   eax, byte ptr [r8 + 4]
18004388f  mov     byte ptr [r9 - 0x1c], al
180043893  mov     rdx, qword ptr [r8 + 0x18]
180043897  mov     rcx, qword ptr [r8 + 0x10]
18004389b  mov     rax, qword ptr [r8 + 8]
18004389f  mov     qword ptr [r8 + 0x18], r11
1800438a3  mov     qword ptr [r8 + 0x10], r11
1800438a7  mov     qword ptr [r8 + 8], r11
1800438ab  add     r8, 0x20
1800438af  mov     qword ptr [r9 - 0x18], rax
1800438b3  mov     qword ptr [r9 - 0x10], rcx
1800438b7  mov     qword ptr [r9 - 8], rdx
1800438bb  cmp     r8, r10
1800438be  jne     0x180043880
1800438c0  jmp     0x18004395f
1800438c5  cmp     r8, rbx
1800438c8  je      0x180043910
1800438ca  nop     word ptr [rax + rax]
1800438d0  mov     eax, dword ptr [r8]
1800438d3  mov     dword ptr [r9], eax
1800438d6  lea     r9, [r9 + 0x20]
1800438da  movzx   eax, byte ptr [r8 + 4]
1800438df  mov     byte ptr [r9 - 0x1c], al
1800438e3  mov     rdx, qword ptr [r8 + 0x18]
1800438e7  mov     rcx, qword ptr [r8 + 0x10]
1800438eb  mov     rax, qword ptr [r8 + 8]
1800438ef  mov     qword ptr [r8 + 0x18], r11
1800438f3  mov     qword ptr [r8 + 0x10], r11
1800438f7  mov     qword ptr [r8 + 8], r11
1800438fb  add     r8, 0x20
1800438ff  mov     qword ptr [r9 - 0x18], rax
180043903  mov     qword ptr [r9 - 0x10], rcx
180043907  mov     qword ptr [r9 - 8], rdx
18004390b  cmp     r8, rbx
18004390e  jne     0x1800438d0
180043910  mov     r9, qword ptr [rip + 0xc8bcd9] ; rva 0xccf5f0
180043917  lea     r8, [r12 + 0x20]
18004391c  cmp     rbx, r9
18004391f  je      0x18004395f
180043921  mov     eax, dword ptr [rbx]
180043923  mov     dword ptr [r8], eax
180043926  lea     r8, [r8 + 0x20]
18004392a  movzx   eax, byte ptr [rbx + 4]
18004392e  mov     byte ptr [r8 - 0x1c], al
180043932  mov     rdx, qword ptr [rbx + 0x18]
180043936  mov     rcx, qword ptr [rbx + 0x10]
18004393a  mov     rax, qword ptr [rbx + 8]
18004393e  mov     qword ptr [rbx + 0x18], r11
180043942  mov     qword ptr [rbx + 0x10], r11
180043946  mov     qword ptr [rbx + 8], r11
18004394a  add     rbx, 0x20
18004394e  mov     qword ptr [r8 - 0x18], rax
180043952  mov     qword ptr [r8 - 0x10], rcx
180043956  mov     qword ptr [r8 - 8], rdx
18004395a  cmp     rbx, r9
18004395d  jne     0x180043921
18004395f  mov     rbx, qword ptr [rip + 0xc8bc82] ; rva 0xccf5e8
180043966  test    rbx, rbx
180043969  je      0x1800439cd
18004396b  mov     rdi, qword ptr [rip + 0xc8bc7e] ; rva 0xccf5f0
180043972  cmp     rbx, rdi
180043975  je      0x180043989
180043977  lea     rcx, [rbx + 8]
18004397b  call    0x180043290
180043980  add     rbx, 0x20
180043984  cmp     rbx, rdi
180043987  jne     0x180043977
180043989  mov     rax, qword ptr [rip + 0xc8bc58] ; rva 0xccf5e8
180043990  mov     rdx, qword ptr [rip + 0xc8bc61] ; rva 0xccf5f8
180043997  sub     rdx, rax
18004399a  and     rdx, 0xffffffffffffffe0
18004399e  cmp     rdx, 0x1000
1800439a5  jb      0x1800439c5
1800439a7  mov     rcx, qword ptr [rax - 8]
1800439ab  sub     rax, rcx
1800439ae  sub     rax, 8
1800439b2  cmp     rax, 0x1f
1800439b6  ja      0x1800439be
1800439b8  add     rdx, 0x27
1800439bc  jmp     0x1800439c8
1800439be  mov     ecx, 5
1800439c3  int     0x29
1800439c5  mov     rcx, rax
1800439c8  call    0x1804ece80
1800439cd  lea     rcx, [r14 + rbp]
1800439d1  shl     rsi, 5
1800439d5  mov     r14, qword ptr [rsp + 0x58]
1800439da  add     rsi, rbp
1800439dd  mov     qword ptr [rip + 0xc8bc0c], rsi
1800439e4  mov     rax, r12
1800439e7  mov     rsi, qword ptr [rsp + 0x48]
1800439ec  mov     r12, qword ptr [rsp + 0x50]
1800439f1  mov     qword ptr [rip + 0xc8bbf0], rbp
1800439f8  mov     rbp, qword ptr [rsp + 0x40]
1800439fd  mov     qword ptr [rip + 0xc8bbf4], rcx
180043a04  add     rsp, 0x20
180043a08  pop     r15
180043a0a  pop     rdi
180043a0b  pop     rbx
180043a0c  ret     
; fragment 0x43a0d..0x43a13
180043a0d  call    0x18000d840
180043a12  int3    
; fragment 0x43a13..0x43a19
180043a13  call    0x18000fb10
180043a18  int3    
