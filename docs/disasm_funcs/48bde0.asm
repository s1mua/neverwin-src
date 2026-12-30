; rva start 0x48bde0 end 0x48be4f size 111 fragments 1
18048bde0  push    rbx
18048bde2  sub     rsp, 0x20
18048bde6  mov     edx, 1
18048bdeb  mov     rbx, rcx
18048bdee  call    0x1804a8f10
18048bdf3  mov     rdx, qword ptr [rbx + 0x28]
18048bdf7  xor     ecx, ecx
18048bdf9  mov     qword ptr [rdx], 0xffffffffffffffff
18048be00  mov     rdx, qword ptr [rbx + 0x20]
18048be04  add     rdx, 8
18048be08  mov     qword ptr [rbx + 0x28], rdx
18048be0c  test    rax, rax
18048be0f  lea     rdx, [rax + 0x18]
18048be13  cmove   rdx, rcx
18048be17  mov     rcx, rbx
18048be1a  call    0x180482ac0
18048be1f  test    eax, eax
18048be21  je      0x18048be2b
18048be23  mov     rcx, rbx
18048be26  call    0x180484c80
18048be2b  xor     edx, edx
18048be2d  mov     r8d, 0xffffffff
18048be33  mov     rcx, rbx
18048be36  call    0x18047e730
18048be3b  mov     rax, qword ptr [rbx + 0x28]
18048be3f  sub     rax, qword ptr [rbx + 0x20]
18048be43  sar     rax, 3
18048be47  dec     eax
18048be49  add     rsp, 0x20
18048be4d  pop     rbx
18048be4e  ret     
