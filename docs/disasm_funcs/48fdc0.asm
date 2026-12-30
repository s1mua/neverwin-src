; rva start 0x48fdc0 end 0x49008c size 716 fragments 1
18048fdc0  mov     qword ptr [rsp + 8], rbx
18048fdc5  mov     qword ptr [rsp + 0x10], rsi
18048fdca  push    rdi
18048fdcb  sub     rsp, 0x20
18048fdcf  mov     rdi, qword ptr [rcx + 0x10]
18048fdd3  mov     rsi, rcx
18048fdd6  movzx   eax, byte ptr [rdi + 0x21]
18048fdda  cmp     al, 5
18048fddc  ja      0x18048fe83
18048fde2  lea     rcx, [rip - 0x48fde9] ; rva 0x0
18048fde9  mov     eax, dword ptr [rcx + rax*4 + 0x490074]
18048fdf0  add     rax, rcx
18048fdf3  jmp     rax
18048fdf5  mov     rdx, qword ptr [rdi + 0xc0]
18048fdfc  xor     eax, eax
18048fdfe  mov     qword ptr [rdi + 0x38], rax
18048fe02  mov     qword ptr [rdi + 0x40], rax
18048fe06  mov     qword ptr [rdi + 0x48], rax
18048fe0a  test    byte ptr [rdx + 8], 3
18048fe0e  je      0x18048fe18
18048fe10  mov     rcx, rdi
18048fe13  call    0x18048fb70
18048fe18  mov     rax, qword ptr [rdi + 0xc0]
18048fe1f  mov     rdx, qword ptr [rax + 0x48]
18048fe23  test    byte ptr [rdx + 8], 3
18048fe27  je      0x18048fe31
18048fe29  mov     rcx, rdi
18048fe2c  call    0x18048fb70
18048fe31  mov     rdx, qword ptr [rdi + 0x118]
18048fe38  test    byte ptr [rdx + 8], 3
18048fe3c  je      0x18048fe46
18048fe3e  mov     rcx, rdi
18048fe41  call    0x18048fb70
18048fe46  mov     rdx, qword ptr [rdi + 0x110]
18048fe4d  mov     rax, rdx
18048fe50  sar     rax, 0x2f
18048fe54  add     eax, 4
18048fe57  cmp     eax, -0xa
18048fe5a  jbe     0x18048fe77
18048fe5c  movabs  rax, 0x7fffffffffff
18048fe66  and     rdx, rax
18048fe69  test    byte ptr [rdx + 8], 3
18048fe6d  je      0x18048fe77
18048fe6f  mov     rcx, rdi
18048fe72  call    0x18048fb70
18048fe77  mov     rcx, rdi
18048fe7a  call    0x18048fc90
18048fe7f  mov     byte ptr [rdi + 0x21], 1
18048fe83  xor     eax, eax
18048fe85  mov     rbx, qword ptr [rsp + 0x30]
18048fe8a  mov     rsi, qword ptr [rsp + 0x38]
18048fe8f  add     rsp, 0x20
18048fe93  pop     rdi
18048fe94  ret     
18048fe95  cmp     qword ptr [rdi + 0x38], 0
18048fe9a  je      0x18048feb3
18048fe9c  mov     rcx, rdi
18048fe9f  mov     rbx, qword ptr [rsp + 0x30]
18048fea4  mov     rsi, qword ptr [rsp + 0x38]
18048fea9  add     rsp, 0x20
18048fead  pop     rdi
18048feae  jmp     0x1804917a0
18048feb3  mov     byte ptr [rdi + 0x21], 2
18048feb7  xor     eax, eax
18048feb9  mov     rbx, qword ptr [rsp + 0x30]
18048febe  mov     rsi, qword ptr [rsp + 0x38]
18048fec3  add     rsp, 0x20
18048fec7  pop     rdi
18048fec8  ret     
18048fec9  cmp     qword ptr [rdi + 0x180], 0
18048fed1  jne     0x18048ffea
18048fed7  mov     rdx, rsi
18048feda  mov     rcx, rdi
18048fedd  call    0x18048f620
18048fee2  xor     eax, eax
18048fee4  mov     byte ptr [rdi + 0x21], 3
18048fee8  mov     dword ptr [rdi + 0x24], eax
18048feeb  mov     rbx, qword ptr [rsp + 0x30]
18048fef0  mov     rsi, qword ptr [rsp + 0x38]
18048fef5  add     rsp, 0x20
18048fef9  pop     rdi
18048fefa  ret     
18048fefb  mov     ecx, dword ptr [rdi + 0x24]
18048fefe  mov     rbx, qword ptr [rdi + 0x10]
18048ff02  lea     eax, [rcx + 1]
18048ff05  mov     dword ptr [rdi + 0x24], eax
18048ff08  mov     rax, qword ptr [rdi + 0x98]
18048ff0f  lea     rdx, [rax + rcx*8]
18048ff13  mov     rcx, rdi
18048ff16  call    0x1804903a0
18048ff1b  mov     eax, dword ptr [rdi + 0xa0]
18048ff21  cmp     dword ptr [rdi + 0x24], eax
18048ff24  jbe     0x18048ff2a
18048ff26  mov     byte ptr [rdi + 0x21], 4
18048ff2a  mov     rax, qword ptr [rdi + 0x10]
18048ff2e  sub     rax, rbx
18048ff31  add     qword ptr [rdi + 0x60], rax
18048ff35  mov     eax, 0xa
18048ff3a  mov     rbx, qword ptr [rsp + 0x30]
18048ff3f  mov     rsi, qword ptr [rsp + 0x38]
18048ff44  add     rsp, 0x20
18048ff48  pop     rdi
18048ff49  ret     
18048ff4a  mov     rdx, qword ptr [rdi + 0x30]
18048ff4e  mov     r8d, 0x28
18048ff54  mov     rbx, qword ptr [rdi + 0x10]
18048ff58  mov     rcx, rdi
18048ff5b  call    0x1804902d0
18048ff60  mov     rcx, qword ptr [rdi + 0x10]
18048ff64  sub     rcx, rbx
18048ff67  mov     qword ptr [rdi + 0x30], rax
18048ff6b  add     qword ptr [rdi + 0x60], rcx
18048ff6f  cmp     qword ptr [rax], 0
18048ff73  jne     0x18048ffc4
18048ff75  mov     edx, dword ptr [rdi + 0xa0]
18048ff7b  mov     eax, edx
18048ff7d  shr     eax, 2
18048ff80  cmp     dword ptr [rdi + 0xa4], eax
18048ff86  ja      0x18048ff9a
18048ff88  cmp     edx, 0x1ff
18048ff8e  jbe     0x18048ff9a
18048ff90  shr     edx, 1
18048ff92  mov     rcx, rsi
18048ff95  call    0x1804920c0
18048ff9a  cmp     qword ptr [rdi + 0x50], 0
18048ff9f  je      0x18048ffba
18048ffa1  mov     byte ptr [rdi + 0x21], 5
18048ffa5  mov     eax, 0x190
18048ffaa  mov     rbx, qword ptr [rsp + 0x30]
18048ffaf  mov     rsi, qword ptr [rsp + 0x38]
18048ffb4  add     rsp, 0x20
18048ffb8  pop     rdi
18048ffb9  ret     
18048ffba  xor     eax, eax
18048ffbc  mov     byte ptr [rdi + 0x21], 0
18048ffc0  mov     qword ptr [rdi + 0x58], rax
18048ffc4  mov     eax, 0x190
18048ffc9  mov     rbx, qword ptr [rsp + 0x30]
18048ffce  mov     rsi, qword ptr [rsp + 0x38]
18048ffd3  add     rsp, 0x20
18048ffd7  pop     rdi
18048ffd8  ret     
18048ffd9  cmp     qword ptr [rdi + 0x50], 0
18048ffde  je      0x180490059
18048ffe0  cmp     qword ptr [rdi + 0x180], 0
18048ffe8  je      0x180490004
18048ffea  movabs  rax, 0x800000000000
18048fff4  mov     rbx, qword ptr [rsp + 0x30]
18048fff9  mov     rsi, qword ptr [rsp + 0x38]
18048fffe  add     rsp, 0x20
180490002  pop     rdi
180490003  ret     
180490004  mov     rbx, qword ptr [rdi + 0x10]
180490008  mov     rcx, rsi
18049000b  call    0x18048fa60
180490010  mov     rdx, qword ptr [rdi + 0x10]
180490014  cmp     rbx, rdx
180490017  jb      0x180490032
180490019  mov     rcx, qword ptr [rdi + 0x60]
18049001d  mov     rax, rbx
180490020  sub     rax, rdx
180490023  cmp     rcx, rax
180490026  jbe     0x180490032
180490028  sub     rcx, rbx
18049002b  add     rcx, rdx
18049002e  mov     qword ptr [rdi + 0x60], rcx
180490032  mov     rax, qword ptr [rdi + 0x60]
180490036  cmp     rax, 0x64
18049003a  jbe     0x180490044
18049003c  add     rax, -0x64
180490040  mov     qword ptr [rdi + 0x60], rax
180490044  mov     eax, 0x64
180490049  mov     rbx, qword ptr [rsp + 0x30]
18049004e  mov     rsi, qword ptr [rsp + 0x38]
180490053  add     rsp, 0x20
180490057  pop     rdi
180490058  ret     
180490059  mov     rbx, qword ptr [rsp + 0x30]
18049005e  xor     eax, eax
180490060  mov     rsi, qword ptr [rsp + 0x38]
180490065  mov     qword ptr [rdi + 0x58], rax
180490069  mov     byte ptr [rdi + 0x21], 0
18049006d  add     rsp, 0x20
180490071  pop     rdi
180490072  ret     
180490073  nop     
180490074  cmc     
180490075  std     
180490076  add     byte ptr [rbp - 0x36ffb702], dl
18049007d  dec     byte ptr [rax]
180490080  sti     
180490081  dec     byte ptr [rax]
180490084  dec     qword ptr [rax]
180490088  fcos    
