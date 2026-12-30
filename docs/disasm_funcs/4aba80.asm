; rva start 0x4aba80 end 0x4abb85 size 261 fragments 1
1804aba80  push    rbx
1804aba82  sub     rsp, 0x260
1804aba89  mov     rax, qword ptr [rip + 0x46da70] ; rva 0x919500
1804aba90  xor     rax, rsp
1804aba93  mov     qword ptr [rsp + 0x250], rax
1804aba9b  lea     rax, [rsp + 0x148]
1804abaa3  mov     rbx, rcx
1804abaa6  mov     qword ptr [rsp + 0x28], rax
1804abaab  xor     r11d, r11d
1804abaae  lea     rax, [rsp + 0x148]
1804abab6  mov     r10d, edx
1804abab9  mov     qword ptr [rsp + 0x20], rax
1804ababe  mov     rax, qword ptr [rcx + 0x10]
1804abac2  mov     rcx, qword ptr [rax + 0x188]
1804abac9  mov     qword ptr [rsp + 0x30], rcx
1804abace  mov     qword ptr [rsp + 0x38], rbx
1804abad3  mov     dword ptr [rsp + 0x44], 1
1804abadb  mov     dword ptr [rsp + 0x40], r11d
1804abae0  test    r8, r8
1804abae3  je      0x1804abb34
1804abae5  mov     edx, dword ptr [r8 + 0x14]
1804abae9  lea     rax, [rsp + 0x49]
1804abaee  add     rax, rdx
1804abaf1  lea     r9, [rsp + 0x148]
1804abaf9  cmp     rax, r9
1804abafc  jbe     0x1804abb05
1804abafe  mov     dword ptr [rsp + 0x44], r11d
1804abb03  jmp     0x1804abb34
1804abb05  lea     r9, [rsp + 0x148]
1804abb0d  mov     dword ptr [rsp + 0x40], 1
1804abb15  sub     r9, rdx
1804abb18  test    edx, edx
1804abb1a  je      0x1804abb2f
1804abb1c  nop     dword ptr [rax]
1804abb20  add     edx, -1
1804abb23  movzx   eax, byte ptr [r8 + rdx + 0x18]
1804abb29  mov     byte ptr [r9 + rdx], al
1804abb2d  jne     0x1804abb20
1804abb2f  mov     qword ptr [rsp + 0x20], r9
1804abb34  mov     edx, r10d
1804abb37  lea     rcx, [rsp + 0x20]
1804abb3c  call    0x1804aa780
1804abb41  cmp     dword ptr [rsp + 0x44], 0
1804abb46  mov     rcx, rbx
1804abb49  jne     0x1804abb5a
1804abb4b  mov     r8d, 1
1804abb51  lea     rdx, [rip + 0x23405c] ; rva 0x6dfbb4
1804abb58  jmp     0x1804abb67
1804abb5a  mov     r8, qword ptr [rsp + 0x28]
1804abb5f  mov     rdx, qword ptr [rsp + 0x20]
1804abb64  sub     r8, rdx
1804abb67  call    0x180491d30
1804abb6c  mov     rcx, qword ptr [rsp + 0x250]
1804abb74  xor     rcx, rsp
1804abb77  call    0x1804eca80
1804abb7c  add     rsp, 0x260
1804abb83  pop     rbx
1804abb84  ret     
