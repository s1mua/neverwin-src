; rva start 0x4aef10 end 0x4af033 size 291 fragments 1
1804aef10  mov     qword ptr [rsp + 0x10], rbx
1804aef15  mov     qword ptr [rsp + 0x18], rsi
1804aef1a  push    rdi
1804aef1b  sub     rsp, 0x20
1804aef1f  cmp     dword ptr [rcx + 4], 0x28
1804aef23  mov     esi, r8d
1804aef26  mov     rdi, rdx
1804aef29  mov     rbx, rcx
1804aef2c  jne     0x1804aefa5
1804aef2e  call    0x1804af150
1804aef33  mov     ecx, dword ptr [rbx + 4]
1804aef36  lea     eax, [rcx - 0x10d]
1804aef3c  cmp     eax, 0x1c
1804aef3f  jbe     0x1804aef57
1804aef41  cmp     ecx, 0x100
1804aef47  jne     0x1804aef71
1804aef49  mov     rax, qword ptr [rbx + 0x18]
1804aef4d  mov     ecx, dword ptr [rax]
1804aef4f  shr     ecx, 0x1c
1804aef52  cmp     cl, 7
1804aef55  jne     0x1804aef80
1804aef57  mov     rcx, rbx
1804aef5a  call    0x1804abef0
1804aef5f  mov     dword ptr [rdi + 4], eax
1804aef62  cmp     dword ptr [rbx + 4], 0x29
1804aef66  mov     rcx, rbx
1804aef69  jne     0x1804af00f
1804aef6f  jmp     0x1804aef9e
1804aef71  cmp     ecx, 0x24
1804aef74  je      0x1804aef57
1804aef76  nop     word ptr [rax + rax]
1804aef80  xor     r8d, r8d
1804aef83  mov     rdx, rdi
1804aef86  mov     rcx, rbx
1804aef89  call    0x1804af040
1804aef8e  cmp     dword ptr [rbx + 4], 0x2c
1804aef92  jne     0x1804aef62
1804aef94  mov     rcx, rbx
1804aef97  call    0x1804af150
1804aef9c  jmp     0x1804aef80
1804aef9e  call    0x1804af150
1804aefa3  jmp     0x1804aefc1
1804aefa5  inc     dword ptr [rcx + 0x6c]
1804aefa8  cmp     dword ptr [rcx + 0x6c], 0x14
1804aefac  jg      0x1804af01a
1804aefae  call    0x1804aeb20
1804aefb3  mov     rdx, rdi
1804aefb6  mov     rcx, rbx
1804aefb9  call    0x1804ae920
1804aefbe  dec     dword ptr [rbx + 0x6c]
1804aefc1  mov     edx, dword ptr [rdi + 4]
1804aefc4  lea     r8, [rsp + 0x30]
1804aefc9  mov     rcx, qword ptr [rbx + 0x50]
1804aefcd  call    0x1804ab4a0
1804aefd2  mov     ecx, eax
1804aefd4  test    esi, esi
1804aefd6  je      0x1804aefe9
1804aefd8  mov     eax, dword ptr [rsp + 0x30]
1804aefdc  cmp     eax, -1
1804aefdf  jne     0x1804aeff6
1804aefe1  cmp     dword ptr [rdi + 4], 0x17
1804aefe5  jne     0x1804af025
1804aefe7  jmp     0x1804aeff8
1804aefe9  shr     ecx, 0x10
1804aefec  mov     eax, 1
1804aeff1  and     ecx, 0xf
1804aeff4  shl     eax, cl
1804aeff6  mov     dword ptr [rdi], eax
1804aeff8  mov     rbx, qword ptr [rsp + 0x38]
1804aeffd  mov     rsi, qword ptr [rsp + 0x40]
1804af002  mov     dword ptr [rdi + 4], 0xa
1804af009  add     rsp, 0x20
1804af00d  pop     rdi
1804af00e  ret     
1804af00f  mov     edx, 0x29
1804af014  call    0x1804adf50
1804af019  int3    
1804af01a  mov     edx, 0x8e4
1804af01f  call    0x1804adef0
1804af024  int3    
1804af025  mov     edx, 0xc77
1804af02a  mov     rcx, rbx
1804af02d  call    0x1804adef0
1804af032  int3    
