; rva start 0x46e40 end 0x47099 size 601 fragments 1
180046e40  mov     qword ptr [rsp + 8], rbx
180046e45  mov     qword ptr [rsp + 0x18], rbp
180046e4a  push    rsi
180046e4b  push    rdi
180046e4c  push    r12
180046e4e  push    r14
180046e50  push    r15
180046e52  sub     rsp, 0x40
180046e56  mov     rdi, rcx
180046e59  lock inc dword ptr [rip + 0xc8ac40] ; rva 0xcd1aa0
180046e60  cmp     byte ptr [rip + 0xc5a753], 0
180046e67  je      0x18004706e
180046e6d  call    0x180044350
180046e72  test    al, al
180046e74  je      0x18004706e
180046e7a  test    rdi, rdi
180046e7d  je      0x18004706e
180046e83  call    0x1800441b0
180046e88  test    eax, eax
180046e8a  je      0x18004706e
180046e90  xor     ebp, ebp
180046e92  cmp     byte ptr [rip + 0x9160f5], bpl
180046e99  setne   bpl
180046e9d  movzx   eax, byte ptr [rip + 0x9160eb] ; rva 0x95cf8f
180046ea4  neg     al
180046ea6  sbb     r14d, r14d
180046ea9  and     r14d, 2
180046ead  lea     rcx, [rdi + 0x438]
180046eb4  call    0x180011200
180046eb9  test    eax, eax
180046ebb  jne     0x180046ec9
180046ebd  lea     r15, [rip + 0x54477f] ; rva 0x58b643
180046ec4  mov     rsi, r15
180046ec7  jmp     0x180046ef4
180046ec9  lea     rcx, [rdi + 0x10]
180046ecd  call    0x18000f3a0
180046ed2  lea     rcx, [rax - 0x10000]
180046ed9  lea     r15, [rip + 0x544763] ; rva 0x58b643
180046ee0  mov     rsi, r15
180046ee3  movabs  rdx, 0x7ffffffefffe
180046eed  cmp     rcx, rdx
180046ef0  cmovbe  rsi, rax
180046ef4  mov     rcx, rsi
180046ef7  call    0x180540dc0
180046efc  cmp     rax, 9
180046f00  jb      0x180046f22
180046f02  mov     r8d, 9
180046f08  lea     rdx, [rip + 0x698111] ; rva 0x6df020
180046f0f  mov     rcx, rsi
180046f12  call    0x180540e80
180046f17  xor     ebx, ebx
180046f19  test    eax, eax
180046f1b  setne   bl
180046f1e  inc     ebx
180046f20  jmp     0x180046f27
180046f22  mov     ebx, 2
180046f27  cmp     byte ptr [rip + 0xc8a3d6], 0
180046f2e  je      0x180046f39
180046f30  mov     rax, qword ptr [rip + 0x10c1ac9] ; rva 0x1108a00
180046f37  jmp     0x180046f48
180046f39  lea     rcx, [rsp + 0x78]
180046f3e  call    0x1803a0b60
180046f43  mov     rax, qword ptr [rsp + 0x78]
180046f48  test    rax, rax
180046f4b  je      0x18004706e
180046f51  mov     ecx, dword ptr [rip + 0xc889d1] ; rva 0xccf928
180046f57  test    ecx, ecx
180046f59  je      0x18004706e
180046f5f  add     rcx, rax
180046f62  call    0x180011200
180046f67  cmp     eax, -1
180046f6a  je      0x18004706e
180046f70  mov     edx, eax
180046f72  lea     rcx, [rsp + 0x78]
180046f77  call    0x1803a0940
180046f7c  mov     rdx, qword ptr [rax]
180046f7f  test    rdx, rdx
180046f82  je      0x18004706e
180046f88  or      ebp, r14d
180046f8b  je      0x18004706e
180046f91  test    ebp, ebx
180046f93  je      0x18004706e
180046f99  mov     eax, dword ptr [rip + 0xc8892d] ; rva 0xccf8cc
180046f9f  test    eax, eax
180046fa1  je      0x18004706e
180046fa7  lea     rcx, [rdx + rax]
180046fab  call    0x18000f3a0
180046fb0  mov     r14, rax
180046fb3  test    rax, rax
180046fb6  je      0x18004706e
180046fbc  mov     rbx, qword ptr [rip + 0x91bda5] ; rva 0x962d68
180046fc3  test    rbx, rbx
180046fc6  jne     0x180047014
180046fc8  cmp     byte ptr [rip + 0x91bda2], bl
180046fce  jne     0x18004700f
180046fd0  mov     rcx, qword ptr [rip + 0x91bd89] ; rva 0x962d60
180046fd7  call    0x180264b70
180046fdc  mov     rbx, rax
180046fdf  mov     qword ptr [rip + 0x91bd82], rax
180046fe6  test    rax, rax
180046fe9  sete    byte ptr [rip + 0x91bd80] ; rva 0x962d70
180046ff0  test    rax, rax
180046ff3  jne     0x18004700f
180046ff5  mov     rdx, qword ptr [rip + 0x91bd64] ; rva 0x962d60
180046ffc  lea     rcx, [rip + 0x697865] ; rva 0x6de868
180047003  call    0x1802b2560
180047008  mov     rbx, qword ptr [rip + 0x91bd59] ; rva 0x962d68
18004700f  test    rbx, rbx
180047012  je      0x18004706e
180047014  call    0x1800441b0
180047019  mov     r12d, eax
18004701c  xor     edx, edx
18004701e  mov     rcx, rbx
180047021  call    0x180044220
180047026  test    al, al
180047028  je      0x18004706e
18004702a  mov     rdx, rdi
18004702d  mov     rcx, r14
180047030  call    0x180044260
180047035  movzx   ebx, al
180047038  mov     ecx, r12d
18004703b  call    0x1800442d0
180047040  call    0x180046dd0
180047045  lea     rcx, [rip + 0x697fe4] ; rva 0x6df030
18004704c  test    bl, bl
18004704e  cmovne  rcx, r15
180047052  mov     qword ptr [rsp + 0x20], rcx
180047057  mov     r9d, ebp
18004705a  mov     r8d, r12d
18004705d  mov     rdx, rsi
180047060  lea     rcx, [rip + 0x697fd9] ; rva 0x6df040
180047067  call    0x1802b2560
18004706c  jmp     0x180047078
18004706e  mov     rcx, rdi
180047071  call    qword ptr [rip + 0xc88959] ; rva 0xccf9d0
180047077  nop     
180047078  lock dec dword ptr [rip + 0xc8aa21] ; rva 0xcd1aa0
18004707f  mov     rbx, qword ptr [rsp + 0x70]
180047084  mov     rbp, qword ptr [rsp + 0x80]
18004708c  add     rsp, 0x40
180047090  pop     r15
180047092  pop     r14
180047094  pop     r12
180047096  pop     rdi
180047097  pop     rsi
180047098  ret     
