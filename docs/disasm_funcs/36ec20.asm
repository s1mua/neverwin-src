; rva start 0x36ec20 end 0x36ecca size 170 fragments 1
18036ec20  push    rbx
18036ec22  push    rbp
18036ec23  push    rsi
18036ec24  push    rdi
18036ec25  push    r14
18036ec27  sub     rsp, 0x40
18036ec2b  mov     rdi, r8
18036ec2e  mov     r14, rdx
18036ec31  lock inc dword ptr [rip + 0x962e68] ; rva 0xcd1aa0
18036ec38  mov     rax, qword ptr [rip + 0xd99209] ; rva 0x1107e48
18036ec3f  mov     rsi, qword ptr [rsp + 0x90]
18036ec47  mov     qword ptr [rsp + 0x20], rsi
18036ec4c  call    rax
18036ec4e  mov     ebp, eax
18036ec50  test    eax, eax
18036ec52  js      0x18036ecb6
18036ec54  test    rsi, rsi
18036ec57  je      0x18036ecb6
18036ec59  cmp     qword ptr [rsi], 0
18036ec5d  je      0x18036ecb6
18036ec5f  test    r14, r14
18036ec62  je      0x18036ecb6
18036ec64  cmp     rdi, 0x15
18036ec68  jb      0x18036ecb6
18036ec6a  lea     rbx, [r14 + rdi]
18036ec6e  jl      0x18036ec8a
18036ec70  mov     r9d, 0x15
18036ec76  lea     r8, [rip + 0x51d493] ; rva 0x88c110
18036ec7d  mov     rdx, rbx
18036ec80  mov     rcx, r14
18036ec83  call    0x1804ea220
18036ec88  jmp     0x18036ec8d
18036ec8a  mov     rax, rbx
18036ec8d  cmp     rax, rbx
18036ec90  je      0x18036ecb6
18036ec92  mov     dword ptr [rsp + 0x30], 1
18036ec9a  mov     rcx, qword ptr [rsi]
18036ec9d  mov     rax, qword ptr [rcx]
18036eca0  lea     r9, [rsp + 0x30]
18036eca5  mov     r8d, 4
18036ecab  lea     rdx, [rip + 0x335f06] ; rva 0x6a4bb8
18036ecb2  call    qword ptr [rax + 0x28]
18036ecb5  nop     
18036ecb6  lock dec dword ptr [rip + 0x962de3] ; rva 0xcd1aa0
18036ecbd  mov     eax, ebp
18036ecbf  add     rsp, 0x40
18036ecc3  pop     r14
18036ecc5  pop     rdi
18036ecc6  pop     rsi
18036ecc7  pop     rbp
18036ecc8  pop     rbx
18036ecc9  ret     
