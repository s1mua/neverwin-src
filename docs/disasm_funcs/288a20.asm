; rva start 0x288a20 end 0x288cdf size 703 fragments 1
180288a20  mov     qword ptr [rsp + 0x10], rbx
180288a25  mov     qword ptr [rsp + 0x20], r9
180288a2a  push    rbp
180288a2b  push    rsi
180288a2c  push    rdi
180288a2d  push    r12
180288a2f  push    r13
180288a31  push    r14
180288a33  push    r15
180288a35  sub     rsp, 0x20
180288a39  lea     r15, [r8 - 1]
180288a3d  mov     qword ptr [rsp + 0x60], rdx
180288a42  mov     rbp, r15
180288a45  mov     r12, r9
180288a48  sar     rbp, 1
180288a4b  mov     r13, r8
180288a4e  mov     rdi, rdx
180288a51  mov     rbx, rcx
180288a54  mov     r14, rdx
180288a57  cmp     rdx, rbp
180288a5a  jge     0x180288b0f
180288a60  lea     rax, [r14 + r14*8]
180288a64  shl     rax, 5
180288a68  lea     rdx, [rbx + 0xb8]
180288a6f  lea     rcx, [rbx + 0x148]
180288a76  add     rdx, rax
180288a79  add     rcx, rax
180288a7c  call    0x180023470
180288a81  movsx   rcx, al
180288a85  lea     r14, [r14 + 1]
180288a89  sar     rcx, 0x3f
180288a8d  lea     rdi, [rdi + rdi*8]
180288a91  shl     rdi, 4
180288a95  lea     rdx, [rbx + 8]
180288a99  lea     r14, [rcx + r14*2]
180288a9d  lea     rsi, [r14 + r14*8]
180288aa1  shl     rsi, 4
180288aa5  lea     rcx, [rbx + 8]
180288aa9  add     rdx, rsi
180288aac  add     rcx, rdi
180288aaf  mov     eax, dword ptr [rbx + rsi]
180288ab2  mov     dword ptr [rbx + rdi], eax
180288ab5  mov     eax, dword ptr [rbx + rsi + 4]
180288ab9  mov     dword ptr [rbx + rdi + 4], eax
180288abd  call    0x18002ba60
180288ac2  lea     rdx, [rbx + 0x28]
180288ac6  lea     rcx, [rbx + 0x28]
180288aca  add     rdx, rsi
180288acd  add     rcx, rdi
180288ad0  call    0x18002ba60
180288ad5  mov     eax, dword ptr [rbx + rsi + 0x48]
180288ad9  lea     rdx, [rbx + 0x50]
180288add  lea     rcx, [rbx + 0x50]
180288ae1  mov     dword ptr [rbx + rdi + 0x48], eax
180288ae5  add     rdx, rsi
180288ae8  add     rcx, rdi
180288aeb  call    0x18002ba60
180288af0  lea     rdx, [rbx + 0x70]
180288af4  lea     rcx, [rbx + 0x70]
180288af8  add     rdx, rsi
180288afb  add     rcx, rdi
180288afe  call    0x18002ba60
180288b03  mov     rdi, r14
180288b06  cmp     r14, rbp
180288b09  jl      0x180288a60
180288b0f  cmp     r14, rbp
180288b12  jne     0x180288baa
180288b18  test    r13b, 1
180288b1c  jne     0x180288baa
180288b22  lea     rsi, [r13*8]
180288b2a  add     rsi, r13
180288b2d  lea     rdi, [rdi + rdi*8]
180288b31  shl     rsi, 4
180288b35  lea     rdx, [rbx - 0x88]
180288b3c  shl     rdi, 4
180288b40  add     rdx, rsi
180288b43  mov     rcx, rdi
180288b46  or      rcx, 8
180288b4a  mov     eax, dword ptr [rsi + rbx - 0x90]
180288b51  add     rcx, rbx
180288b54  mov     dword ptr [rdi + rbx], eax
180288b57  mov     eax, dword ptr [rsi + rbx - 0x8c]
180288b5e  mov     dword ptr [rdi + rbx + 4], eax
180288b62  call    0x18002ba60
180288b67  lea     rdx, [rbx - 0x68]
180288b6b  lea     rcx, [rbx + 0x28]
180288b6f  add     rdx, rsi
180288b72  add     rcx, rdi
180288b75  call    0x18002ba60
180288b7a  mov     eax, dword ptr [rsi + rbx - 0x48]
180288b7e  lea     rdx, [rbx - 0x40]
180288b82  lea     rcx, [rbx + 0x50]
180288b86  mov     dword ptr [rdi + rbx + 0x48], eax
180288b8a  add     rdx, rsi
180288b8d  add     rcx, rdi
180288b90  call    0x18002ba60
180288b95  lea     rdx, [rbx - 0x20]
180288b99  lea     rcx, [rbx + 0x70]
180288b9d  add     rdx, rsi
180288ba0  add     rcx, rdi
180288ba3  call    0x18002ba60
180288ba8  jmp     0x180288bad
180288baa  mov     r15, rdi
180288bad  cmp     qword ptr [rsp + 0x60], r15
180288bb2  jge     0x180288c63
180288bb8  lea     r13, [r12 + 0x28]
180288bbd  mov     r12, qword ptr [rsp + 0x60]
180288bc2  lea     r14, [r15 - 1]
180288bc6  mov     rdx, r13
180288bc9  sar     r14, 1
180288bcc  lea     rsi, [r14 + r14*8]
180288bd0  shl     rsi, 4
180288bd4  lea     rbp, [rsi + rbx]
180288bd8  lea     rcx, [rbp + 0x28]
180288bdc  call    0x180023470
180288be1  test    al, al
180288be3  jns     0x180288c5e
180288be5  mov     eax, dword ptr [rbx + rsi]
180288be8  lea     rdi, [r15 + r15*8]
180288bec  shl     rdi, 4
180288bf0  mov     rdx, rsi
180288bf3  or      rdx, 8
180288bf7  mov     rcx, rdi
180288bfa  or      rcx, 8
180288bfe  add     rdx, rbx
180288c01  add     rcx, rbx
180288c04  mov     dword ptr [rbx + rdi], eax
180288c07  mov     eax, dword ptr [rbx + rsi + 4]
180288c0b  mov     dword ptr [rbx + rdi + 4], eax
180288c0f  call    0x18002ba60
180288c14  lea     rcx, [rbx + 0x28]
180288c18  add     rcx, rdi
180288c1b  lea     rdx, [rbp + 0x28]
180288c1f  call    0x18002ba60
180288c24  mov     eax, dword ptr [rbx + rsi + 0x48]
180288c28  lea     rdx, [rbx + 0x50]
180288c2c  lea     rcx, [rbx + 0x50]
180288c30  mov     dword ptr [rbx + rdi + 0x48], eax
180288c34  add     rdx, rsi
180288c37  add     rcx, rdi
180288c3a  call    0x18002ba60
180288c3f  lea     rdx, [rbx + 0x70]
180288c43  lea     rcx, [rbx + 0x70]
180288c47  add     rdx, rsi
180288c4a  add     rcx, rdi
180288c4d  call    0x18002ba60
180288c52  mov     r15, r14
180288c55  cmp     r12, r14
180288c58  jl      0x180288bc2
180288c5e  mov     r12, qword ptr [rsp + 0x78]
180288c63  mov     eax, dword ptr [r12]
180288c67  lea     rdi, [r15 + r15*8]
180288c6b  shl     rdi, 4
180288c6f  lea     rdx, [r12 + 8]
180288c74  mov     rcx, rdi
180288c77  or      rcx, 8
180288c7b  add     rcx, rbx
180288c7e  mov     dword ptr [rdi + rbx], eax
180288c81  mov     eax, dword ptr [r12 + 4]
180288c86  mov     dword ptr [rdi + rbx + 4], eax
180288c8a  call    0x18002ba60
180288c8f  lea     rcx, [rbx + 0x28]
180288c93  add     rcx, rdi
180288c96  lea     rdx, [r12 + 0x28]
180288c9b  call    0x18002ba60
180288ca0  mov     eax, dword ptr [r12 + 0x48]
180288ca5  lea     rcx, [rbx + 0x50]
180288ca9  add     rcx, rdi
180288cac  mov     dword ptr [rdi + rbx + 0x48], eax
180288cb0  lea     rdx, [r12 + 0x50]
180288cb5  call    0x18002ba60
180288cba  lea     rcx, [rbx + 0x70]
180288cbe  add     rcx, rdi
180288cc1  lea     rdx, [r12 + 0x70]
180288cc6  mov     rbx, qword ptr [rsp + 0x68]
180288ccb  add     rsp, 0x20
180288ccf  pop     r15
180288cd1  pop     r14
180288cd3  pop     r13
180288cd5  pop     r12
180288cd7  pop     rdi
180288cd8  pop     rsi
180288cd9  pop     rbp
180288cda  jmp     0x18002ba60
