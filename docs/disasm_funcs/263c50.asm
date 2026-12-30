; rva start 0x263c50 end 0x263d1e size 206 fragments 3
; fragment 0x263c50..0x263c78
180263c50  sub     rsp, 0x28
180263c54  lea     rcx, [rip + 0x78f8c5] ; rva 0x9f3520
180263c5b  call    0x1804e4d70
180263c60  test    eax, eax
180263c62  jne     0x180263d13
180263c68  cmp     dword ptr [rip + 0x78f8fa], 0x7fffffff
180263c72  je      0x180263cfe
; fragment 0x263c78..0x263cde
180263c78  mov     qword ptr [rsp + 0x30], rbx
180263c7d  mov     rbx, qword ptr [rip + 0xa9629c] ; rva 0xcf9f20
180263c84  mov     qword ptr [rsp + 0x20], rdi
180263c89  mov     rdi, qword ptr [rip + 0xa96298] ; rva 0xcf9f28
180263c90  cmp     rbx, rdi
180263c93  je      0x180263cb5
180263c95  lea     rcx, [rbx + 8]
180263c99  call    0x18000f890
180263c9e  add     rbx, 0x68
180263ca2  cmp     rbx, rdi
180263ca5  jne     0x180263c95
180263ca7  mov     rax, qword ptr [rip + 0xa96272] ; rva 0xcf9f20
180263cae  mov     qword ptr [rip + 0xa96273], rax
180263cb5  lea     rcx, [rip + 0xa3d544] ; rva 0xca1200
180263cbc  mov     byte ptr [rip + 0xa6bbdb], 0
180263cc3  call    0x18025ba80
180263cc8  mov     rcx, qword ptr [rip + 0xa961f9] ; rva 0xcf9ec8
180263ccf  mov     rdi, qword ptr [rsp + 0x20]
180263cd4  mov     rbx, qword ptr [rsp + 0x30]
180263cd9  test    rcx, rcx
180263cdc  je      0x180263ce3
; fragment 0x263cde..0x263d1e
180263cde  call    0x1801d6440
180263ce3  lea     rcx, [rip + 0x78f836] ; rva 0x9f3520
180263cea  mov     qword ptr [rip + 0xa961d3], 0
180263cf5  add     rsp, 0x28
180263cf9  jmp     0x1804e4e90
180263cfe  mov     ecx, 6
180263d03  mov     dword ptr [rip + 0x78f85f], 0x7ffffffe
180263d0d  call    0x1804e4a90
180263d12  int3    
180263d13  mov     ecx, 5
180263d18  call    0x1804e4a90
180263d1d  int3    
