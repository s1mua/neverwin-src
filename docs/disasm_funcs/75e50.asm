; rva start 0x75e50 end 0x75f4e size 254 fragments 1
180075e50  mov     qword ptr [rsp + 8], rcx
180075e55  push    rbx
180075e56  sub     rsp, 0x20
180075e5a  mov     rbx, rcx
180075e5d  lea     rax, [rip + 0x66e9ec] ; rva 0x6e4850
180075e64  mov     qword ptr [rcx], rax
180075e67  test    byte ptr [rcx + 0x70], 1
180075e6b  je      0x180075ecf
180075e6d  mov     rax, qword ptr [rcx + 0x40]
180075e71  mov     rcx, qword ptr [rax]
180075e74  test    rcx, rcx
180075e77  je      0x180075e85
180075e79  mov     rax, qword ptr [rbx + 0x58]
180075e7d  movsxd  rdx, dword ptr [rax]
180075e80  add     rdx, rcx
180075e83  jmp     0x180075e93
180075e85  mov     rax, qword ptr [rbx + 0x50]
180075e89  movsxd  rdx, dword ptr [rax]
180075e8c  mov     rax, qword ptr [rbx + 0x38]
180075e90  add     rdx, qword ptr [rax]
180075e93  mov     rax, qword ptr [rbx + 0x18]
180075e97  mov     rcx, qword ptr [rax]
180075e9a  sub     rdx, rcx
180075e9d  cmp     rdx, 0x1000
180075ea4  jb      0x180075ec4
180075ea6  mov     rax, qword ptr [rcx - 8]
180075eaa  sub     rcx, rax
180075ead  sub     rcx, 8
180075eb1  cmp     rcx, 0x1f
180075eb5  ja      0x180075ebd
180075eb7  add     rdx, 0x27
180075ebb  jmp     0x180075ec7
180075ebd  mov     ecx, 5
180075ec2  int     0x29
180075ec4  mov     rax, rcx
180075ec7  mov     rcx, rax
180075eca  call    0x1804ece80
180075ecf  mov     rax, qword ptr [rbx + 0x18]
180075ed3  xor     ecx, ecx
180075ed5  mov     qword ptr [rax], rcx
180075ed8  mov     rax, qword ptr [rbx + 0x38]
180075edc  mov     qword ptr [rax], rcx
180075edf  mov     rax, qword ptr [rbx + 0x50]
180075ee3  mov     dword ptr [rax], ecx
180075ee5  mov     rax, qword ptr [rbx + 0x20]
180075ee9  mov     qword ptr [rax], rcx
180075eec  mov     rax, qword ptr [rbx + 0x40]
180075ef0  mov     qword ptr [rax], rcx
180075ef3  mov     rax, qword ptr [rbx + 0x58]
180075ef7  mov     dword ptr [rax], ecx
180075ef9  mov     qword ptr [rbx + 0x68], rcx
180075efd  and     dword ptr [rbx + 0x70], 0xfffffffe
180075f01  lea     rax, [rip + 0x66b6c8] ; rva 0x6e15d0
180075f08  mov     qword ptr [rbx], rax
180075f0b  mov     rbx, qword ptr [rbx + 0x60]
180075f0f  test    rbx, rbx
180075f12  je      0x180075f48
180075f14  mov     rcx, qword ptr [rbx + 8]
180075f18  test    rcx, rcx
180075f1b  je      0x180075f36
180075f1d  mov     rax, qword ptr [rcx]
180075f20  call    qword ptr [rax + 0x10]
180075f23  test    rax, rax
180075f26  je      0x180075f36
180075f28  mov     r8, qword ptr [rax]
180075f2b  mov     edx, 1
180075f30  mov     rcx, rax
180075f33  call    qword ptr [r8]
180075f36  mov     edx, 0x10
180075f3b  mov     rcx, rbx
180075f3e  add     rsp, 0x20
180075f42  pop     rbx
180075f43  jmp     0x1804ece80
180075f48  add     rsp, 0x20
180075f4c  pop     rbx
180075f4d  ret     
