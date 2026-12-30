; rva start 0x499ab0 end 0x499b3c size 140 fragments 1
180499ab0  push    rbx
180499ab2  sub     rsp, 0x20
180499ab6  mov     rdx, qword ptr [rcx + 0x68]
180499aba  lea     r8, [rsp + 0x30]
180499abf  mov     rbx, rcx
180499ac2  mov     rcx, qword ptr [rcx + 8]
180499ac6  call    qword ptr [rbx + 0x60]
180499ac9  mov     rcx, rax
180499acc  test    rax, rax
180499acf  je      0x180499b25
180499ad1  mov     rax, qword ptr [rsp + 0x30]
180499ad6  test    rax, rax
180499ad9  je      0x180499b25
180499adb  cmp     rax, 0x7fffff00
180499ae1  jb      0x180499b0d
180499ae3  cmp     rax, -1
180499ae7  jne     0x180499b32
180499ae9  sub     rax, rcx
180499aec  mov     qword ptr [rsp + 0x30], rax
180499af1  cmp     rax, 0x7fffff00
180499af7  jb      0x180499b03
180499af9  mov     eax, 0x7ffffeff
180499afe  mov     qword ptr [rsp + 0x30], rax
180499b03  mov     dword ptr [rbx + 0xb0], 1
180499b0d  add     rax, rcx
180499b10  mov     qword ptr [rbx + 0x28], rax
180499b14  lea     rax, [rcx + 1]
180499b18  mov     qword ptr [rbx + 0x20], rax
180499b1c  movzx   eax, byte ptr [rcx]
180499b1f  add     rsp, 0x20
180499b23  pop     rbx
180499b24  ret     
180499b25  mov     rax, 0xffffffffffffffff
180499b2c  add     rsp, 0x20
180499b30  pop     rbx
180499b31  ret     
180499b32  mov     rcx, qword ptr [rbx + 8]
180499b36  call    0x180484480
180499b3b  int3    
