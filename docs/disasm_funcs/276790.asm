; rva start 0x276790 end 0x27684c size 188 fragments 1
180276790  mov     qword ptr [rsp + 0x18], rbx
180276795  mov     qword ptr [rsp + 0x10], rdx
18027679a  mov     qword ptr [rsp + 8], rcx
18027679f  push    rdi
1802767a0  sub     rsp, 0x40
1802767a4  mov     rdi, rdx
1802767a7  mov     rbx, rcx
1802767aa  mov     rdx, rcx
1802767ad  lea     rcx, [rsp + 0x30]
1802767b2  call    0x180077490
1802767b7  nop     
1802767b8  mov     rax, qword ptr [rbx]
1802767bb  movsxd  r8, dword ptr [rax + 4]
1802767bf  test    byte ptr [r8 + rbx + 0x10], 6
1802767c5  jne     0x18027680d
1802767c7  mov     rcx, qword ptr [r8 + rbx + 0x48]
1802767cc  mov     rax, qword ptr [rcx]
1802767cf  mov     dword ptr [rsp + 0x20], 1
1802767d7  mov     r9d, 1
1802767dd  xor     r8d, r8d
1802767e0  mov     rdx, rdi
1802767e3  call    qword ptr [rax + 0x50]
1802767e6  nop     
1802767e7  mov     rdx, qword ptr [rsp + 0x30]
1802767ec  mov     rax, qword ptr [rdx]
1802767ef  movsxd  rcx, dword ptr [rax + 4]
1802767f3  mov     rcx, qword ptr [rcx + rdx + 0x48]
1802767f8  test    rcx, rcx
1802767fb  je      0x180276803
1802767fd  mov     rax, qword ptr [rcx]
180276800  call    qword ptr [rax + 0x10]
180276803  mov     rax, rdi
180276806  jmp     0x180276841
180276808  mov     rdi, qword ptr [rsp + 0x58]
18027680d  mov     qword ptr [rdi], 0xffffffffffffffff
180276814  mov     qword ptr [rdi + 8], 0
18027681c  xor     eax, eax
18027681e  mov     qword ptr [rdi + 0x10], rax
180276822  mov     rdx, qword ptr [rsp + 0x30]
180276827  mov     rax, qword ptr [rdx]
18027682a  movsxd  rcx, dword ptr [rax + 4]
18027682e  mov     rcx, qword ptr [rcx + rdx + 0x48]
180276833  test    rcx, rcx
180276836  je      0x18027683e
180276838  mov     rax, qword ptr [rcx]
18027683b  call    qword ptr [rax + 0x10]
18027683e  mov     rax, rdi
180276841  mov     rbx, qword ptr [rsp + 0x60]
180276846  add     rsp, 0x40
18027684a  pop     rdi
18027684b  ret     
