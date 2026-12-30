; rva start 0x388273 end 0x3882f7 size 132
180388273  mov     rcx, rbx
180388276  call    0x180386f70
18038827b  mov     rcx, rbx
18038827e  mov     dword ptr [rip + 0xd805b8], 0
180388288  mov     dword ptr [rip + 0x66eeea], 0xff800000
180388292  call    0x18038b3d0
180388297  movzx   eax, byte ptr [rip + 0x948f5d] ; rva 0xcd11fb
18038829e  test    al, al
1803882a0  je      0x1803882ac
1803882a2  call    0x180389020
1803882a7  jmp     0x1803880bb
1803882ac  mov     rbx, qword ptr [rip + 0xd805a5] ; rva 0x1108858
1803882b3  mov     rdi, qword ptr [rip + 0xd805a6] ; rva 0x1108860
1803882ba  cmp     rbx, rdi
1803882bd  je      0x1803880bb
1803882c3  lea     rcx, [rbx + 0x10]
1803882c7  call    0x18000f890
1803882cc  add     rbx, 0x60
1803882d0  cmp     rbx, rdi
1803882d3  jne     0x1803882c3
1803882d5  mov     rax, qword ptr [rip + 0xd8057c] ; rva 0x1108858
1803882dc  mov     qword ptr [rip + 0xd8057d], rax
1803882e3  xor     eax, eax
1803882e5  xchg    dword ptr [rip + 0xd80569], eax
1803882eb  inc     qword ptr [rip + 0x66f61e] ; rva 0x9f7910
1803882f2  jmp     0x1803880bb
