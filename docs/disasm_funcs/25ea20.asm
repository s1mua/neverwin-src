; rva start 0x25ea20 end 0x25ed9f size 895 fragments 4
; fragment 0x25ea20..0x25ea71
18025ea20  push    rbx
18025ea22  push    rdi
18025ea23  push    r13
18025ea25  push    r15
18025ea27  sub     rsp, 0x28
18025ea2b  mov     rdi, qword ptr [rip + 0xa9b1ce] ; rva 0xcf9c00
18025ea32  movabs  r13, 0x8e38e38e38e38e39
18025ea3c  mov     rax, qword ptr [rip + 0xa9b1c5] ; rva 0xcf9c08
18025ea43  mov     rbx, rdx
18025ea46  sub     rax, rdi
18025ea49  movabs  rdx, 0x38e38e38e38e38e
18025ea53  sar     rax, 3
18025ea57  mov     r15, r8
18025ea5a  imul    rax, r13
18025ea5e  cmp     rax, rdx
18025ea61  je      0x18025ed99
18025ea67  mov     rcx, qword ptr [rip + 0xa9b1a2] ; rva 0xcf9c10
18025ea6e  sub     rcx, rdi
; fragment 0x25ea71..0x25ed93
18025ea71  mov     qword ptr [rsp + 0x20], r14
18025ea76  sar     rcx, 3
18025ea7a  lea     r14, [rax + 1]
18025ea7e  imul    rcx, r13
18025ea82  mov     rax, rdx
18025ea85  mov     r8, rcx
18025ea88  shr     r8, 1
18025ea8b  sub     rax, r8
18025ea8e  cmp     rcx, rax
18025ea91  ja      0x18025eaad
18025ea93  lea     rax, [r8 + rcx]
18025ea97  mov     rcx, r14
18025ea9a  cmp     rax, r14
18025ea9d  cmovae  rcx, rax
18025eaa1  cmp     rcx, rdx
18025eaa4  ja      0x18025ed93
18025eaaa  mov     rdx, rcx
18025eaad  mov     qword ptr [rsp + 0x50], rbp
18025eab2  lea     rax, [rdx + rdx*8]
18025eab6  mov     qword ptr [rsp + 0x58], rsi
18025eabb  mov     qword ptr [rsp + 0x60], r12
18025eac0  lea     r12, [rax*8]
18025eac8  mov     rcx, r12
18025eacb  call    0x18000fb70
18025ead0  mov     rsi, rax
18025ead3  xor     r11d, r11d
18025ead6  mov     rcx, rbx
18025ead9  movabs  rax, 0xe38e38e38e38e39
18025eae3  sub     rcx, rdi
18025eae6  mov     r9, rsi
18025eae9  imul    rcx
18025eaec  mov     rax, qword ptr [r15]
18025eaef  sar     rdx, 2
18025eaf3  mov     rcx, rdx
18025eaf6  shr     rcx, 0x3f
18025eafa  add     rdx, rcx
18025eafd  lea     rcx, [rdx + rdx*8]
18025eb01  mov     qword ptr [rsi + rcx*8], rax
18025eb05  lea     rbp, [rsi + rcx*8]
18025eb09  movsd   xmm0, qword ptr [r15 + 8]
18025eb0f  movsd   qword ptr [rbp + 8], xmm0
18025eb14  mov     eax, dword ptr [r15 + 0x10]
18025eb18  mov     dword ptr [rbp + 0x10], eax
18025eb1b  mov     rax, qword ptr [r15 + 0x18]
18025eb1f  mov     rdx, qword ptr [r15 + 0x28]
18025eb23  mov     rcx, qword ptr [r15 + 0x20]
18025eb27  mov     qword ptr [r15 + 0x28], r11
18025eb2b  mov     qword ptr [r15 + 0x20], r11
18025eb2f  mov     qword ptr [r15 + 0x18], r11
18025eb33  mov     qword ptr [rbp + 0x18], rax
18025eb37  mov     qword ptr [rbp + 0x20], rcx
18025eb3b  mov     qword ptr [rbp + 0x28], rdx
18025eb3f  movzx   eax, byte ptr [r15 + 0x30]
18025eb44  mov     byte ptr [rbp + 0x30], al
18025eb47  mov     rax, qword ptr [r15 + 0x38]
18025eb4b  mov     qword ptr [rbp + 0x38], rax
18025eb4f  mov     eax, dword ptr [r15 + 0x40]
18025eb53  mov     dword ptr [rbp + 0x40], eax
18025eb56  mov     r10, qword ptr [rip + 0xa9b0ab] ; rva 0xcf9c08
18025eb5d  mov     r8, qword ptr [rip + 0xa9b09c] ; rva 0xcf9c00
18025eb64  cmp     rbx, r10
18025eb67  jne     0x18025ebe9
18025eb6d  cmp     r8, r10
18025eb70  je      0x18025ecd0
18025eb76  nop     word ptr [rax + rax]
18025eb80  mov     rax, qword ptr [r8]
18025eb83  mov     qword ptr [r9], rax
18025eb86  lea     r9, [r9 + 0x48]
18025eb8a  movsd   xmm0, qword ptr [r8 + 8]
18025eb90  movsd   qword ptr [r9 - 0x40], xmm0
18025eb96  mov     eax, dword ptr [r8 + 0x10]
18025eb9a  mov     dword ptr [r9 - 0x38], eax
18025eb9e  mov     rax, qword ptr [r8 + 0x18]
18025eba2  mov     rdx, qword ptr [r8 + 0x28]
18025eba6  mov     rcx, qword ptr [r8 + 0x20]
18025ebaa  mov     qword ptr [r8 + 0x28], r11
18025ebae  mov     qword ptr [r8 + 0x20], r11
18025ebb2  mov     qword ptr [r8 + 0x18], r11
18025ebb6  mov     qword ptr [r9 - 0x30], rax
18025ebba  mov     qword ptr [r9 - 0x28], rcx
18025ebbe  mov     qword ptr [r9 - 0x20], rdx
18025ebc2  movzx   eax, byte ptr [r8 + 0x30]
18025ebc7  mov     byte ptr [r9 - 0x18], al
18025ebcb  mov     rax, qword ptr [r8 + 0x38]
18025ebcf  mov     qword ptr [r9 - 0x10], rax
18025ebd3  mov     eax, dword ptr [r8 + 0x40]
18025ebd7  add     r8, 0x48
18025ebdb  mov     dword ptr [r9 - 8], eax
18025ebdf  cmp     r8, r10
18025ebe2  jne     0x18025eb80
18025ebe4  jmp     0x18025ecd0
18025ebe9  cmp     r8, rbx
18025ebec  je      0x18025ec54
18025ebee  nop     
18025ebf0  mov     rax, qword ptr [r8]
18025ebf3  mov     qword ptr [r9], rax
18025ebf6  lea     r9, [r9 + 0x48]
18025ebfa  movsd   xmm0, qword ptr [r8 + 8]
18025ec00  movsd   qword ptr [r9 - 0x40], xmm0
18025ec06  mov     eax, dword ptr [r8 + 0x10]
18025ec0a  mov     dword ptr [r9 - 0x38], eax
18025ec0e  mov     rax, qword ptr [r8 + 0x18]
18025ec12  mov     rdx, qword ptr [r8 + 0x28]
18025ec16  mov     rcx, qword ptr [r8 + 0x20]
18025ec1a  mov     qword ptr [r8 + 0x28], r11
18025ec1e  mov     qword ptr [r8 + 0x20], r11
18025ec22  mov     qword ptr [r8 + 0x18], r11
18025ec26  mov     qword ptr [r9 - 0x30], rax
18025ec2a  mov     qword ptr [r9 - 0x28], rcx
18025ec2e  mov     qword ptr [r9 - 0x20], rdx
18025ec32  movzx   eax, byte ptr [r8 + 0x30]
18025ec37  mov     byte ptr [r9 - 0x18], al
18025ec3b  mov     rax, qword ptr [r8 + 0x38]
18025ec3f  mov     qword ptr [r9 - 0x10], rax
18025ec43  mov     eax, dword ptr [r8 + 0x40]
18025ec47  add     r8, 0x48
18025ec4b  mov     dword ptr [r9 - 8], eax
18025ec4f  cmp     r8, rbx
18025ec52  jne     0x18025ebf0
18025ec54  mov     r9, qword ptr [rip + 0xa9afad] ; rva 0xcf9c08
18025ec5b  lea     r8, [rbp + 0x48]
18025ec5f  cmp     rbx, r9
18025ec62  je      0x18025ecd0
18025ec64  nop     dword ptr [rax]
18025ec68  nop     dword ptr [rax + rax]
18025ec70  mov     rax, qword ptr [rbx]
18025ec73  mov     qword ptr [r8], rax
18025ec76  lea     r8, [r8 + 0x48]
18025ec7a  movsd   xmm0, qword ptr [rbx + 8]
18025ec7f  movsd   qword ptr [r8 - 0x40], xmm0
18025ec85  mov     eax, dword ptr [rbx + 0x10]
18025ec88  mov     dword ptr [r8 - 0x38], eax
18025ec8c  mov     rax, qword ptr [rbx + 0x18]
18025ec90  mov     rdx, qword ptr [rbx + 0x28]
18025ec94  mov     rcx, qword ptr [rbx + 0x20]
18025ec98  mov     qword ptr [rbx + 0x28], r11
18025ec9c  mov     qword ptr [rbx + 0x20], r11
18025eca0  mov     qword ptr [rbx + 0x18], r11
18025eca4  mov     qword ptr [r8 - 0x30], rax
18025eca8  mov     qword ptr [r8 - 0x28], rcx
18025ecac  mov     qword ptr [r8 - 0x20], rdx
18025ecb0  movzx   eax, byte ptr [rbx + 0x30]
18025ecb4  mov     byte ptr [r8 - 0x18], al
18025ecb8  mov     rax, qword ptr [rbx + 0x38]
18025ecbc  mov     qword ptr [r8 - 0x10], rax
18025ecc0  mov     eax, dword ptr [rbx + 0x40]
18025ecc3  add     rbx, 0x48
18025ecc7  mov     dword ptr [r8 - 8], eax
18025eccb  cmp     rbx, r9
18025ecce  jne     0x18025ec70
18025ecd0  mov     rbx, qword ptr [rip + 0xa9af29] ; rva 0xcf9c00
18025ecd7  test    rbx, rbx
18025ecda  je      0x18025ed50
18025ecdc  mov     rdi, qword ptr [rip + 0xa9af25] ; rva 0xcf9c08
18025ece3  cmp     rbx, rdi
18025ece6  je      0x18025ecf9
18025ece8  mov     rcx, rbx
18025eceb  call    0x1802422f0
18025ecf0  add     rbx, 0x48
18025ecf4  cmp     rbx, rdi
18025ecf7  jne     0x18025ece8
18025ecf9  mov     rcx, qword ptr [rip + 0xa9af00] ; rva 0xcf9c00
18025ed00  mov     rax, qword ptr [rip + 0xa9af09] ; rva 0xcf9c10
18025ed07  sub     rax, rcx
18025ed0a  sar     rax, 3
18025ed0e  imul    rax, r13
18025ed12  lea     rax, [rax + rax*8]
18025ed16  lea     rdx, [rax*8]
18025ed1e  cmp     rdx, 0x1000
18025ed25  jb      0x18025ed45
18025ed27  mov     rax, qword ptr [rcx - 8]
18025ed2b  sub     rcx, rax
18025ed2e  sub     rcx, 8
18025ed32  cmp     rcx, 0x1f
18025ed36  ja      0x18025ed3e
18025ed38  add     rdx, 0x27
18025ed3c  jmp     0x18025ed48
18025ed3e  mov     ecx, 5
18025ed43  int     0x29
18025ed45  mov     rax, rcx
18025ed48  mov     rcx, rax
18025ed4b  call    0x1804ece80
18025ed50  lea     rcx, [r14 + r14*8]
18025ed54  mov     qword ptr [rip + 0xa9aea5], rsi
18025ed5b  mov     r14, qword ptr [rsp + 0x20]
18025ed60  lea     rdx, [rsi + rcx*8]
18025ed64  lea     rcx, [r12 + rsi]
18025ed68  mov     qword ptr [rip + 0xa9ae99], rdx
18025ed6f  mov     r12, qword ptr [rsp + 0x60]
18025ed74  mov     rax, rbp
18025ed77  mov     rsi, qword ptr [rsp + 0x58]
18025ed7c  mov     rbp, qword ptr [rsp + 0x50]
18025ed81  mov     qword ptr [rip + 0xa9ae88], rcx
18025ed88  add     rsp, 0x28
18025ed8c  pop     r15
18025ed8e  pop     r13
18025ed90  pop     rdi
18025ed91  pop     rbx
18025ed92  ret     
; fragment 0x25ed93..0x25ed99
18025ed93  call    0x18000d840
18025ed98  int3    
; fragment 0x25ed99..0x25ed9f
18025ed99  call    0x18000fb10
18025ed9e  int3    
