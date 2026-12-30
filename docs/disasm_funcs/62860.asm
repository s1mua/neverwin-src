; rva start 0x62860 end 0x629e8 size 392 fragments 1
180062860  push    rbx
180062862  push    rsi
180062863  push    rdi
180062864  push    r12
180062866  push    r14
180062868  push    r15
18006286a  sub     rsp, 0xb8
180062871  mov     rax, qword ptr [rip + 0x8b6c88] ; rva 0x919500
180062878  xor     rax, rsp
18006287b  mov     qword ptr [rsp + 0xa8], rax
180062883  mov     r15, rcx
180062886  mov     dword ptr [rsp + 0x40], 0
18006288e  xor     r8d, r8d
180062891  mov     r12d, 1
180062897  mov     edx, r12d
18006289a  call    0x18047e090
18006289f  mov     rdx, rax
1800628a2  lea     rcx, [rsp + 0x48]
1800628a7  call    0x180013350
1800628ac  nop     
1800628ad  cmp     qword ptr [rsp + 0x60], 0xf
1800628b3  jbe     0x1800628bf
1800628b5  mov     rax, qword ptr [rsp + 0x48]
1800628ba  mov     rcx, rax
1800628bd  jmp     0x1800628c9
1800628bf  lea     rax, [rsp + 0x48]
1800628c4  lea     rcx, [rsp + 0x48]
1800628c9  mov     rbx, rax
1800628cc  mov     r14, qword ptr [rsp + 0x58]
1800628d1  lea     rsi, [r14 + rcx]
1800628d5  cmp     rax, rsi
1800628d8  je      0x180062907
1800628da  nop     word ptr [rax + rax]
1800628e0  movzx   edi, byte ptr [rbx]
1800628e3  mov     ecx, edi
1800628e5  call    0x1805108a0
1800628ea  test    eax, eax
1800628ec  jne     0x1800628ff
1800628ee  lea     eax, [rdi - 0x2d]
1800628f1  cmp     al, 2
1800628f3  jbe     0x1800628ff
1800628f5  cmp     dil, 0x5f
1800628f9  jne     0x1800629cf
1800628ff  inc     rbx
180062902  cmp     rbx, rsi
180062905  jne     0x1800628e0
180062907  movabs  rax, 0x7fffffffffffffff
180062911  sub     rax, r14
180062914  cmp     rax, 0x12
180062918  jb      0x1800629e2
18006291e  lea     rax, [rsp + 0x48]
180062923  cmp     qword ptr [rsp + 0x60], 0xf
180062929  cmova   rax, qword ptr [rsp + 0x48]
18006292f  mov     qword ptr [rsp + 0x30], r14
180062934  mov     qword ptr [rsp + 0x28], rax
180062939  mov     qword ptr [rsp + 0x20], 0x12
180062942  lea     r9, [rip + 0x67e13f] ; rva 0x6e0a88
180062949  lea     rcx, [rsp + 0x68]
18006294e  call    0x180069380
180062953  mov     dword ptr [rsp + 0x40], r12d
180062958  lea     r8, [rip + 0x67e125] ; rva 0x6e0a84
18006295f  lea     rdx, [rsp + 0x68]
180062964  lea     rcx, [rsp + 0x88]
18006296c  call    0x180042850
180062971  nop     
180062972  xor     edx, edx
180062974  mov     rcx, rax
180062977  call    0x1800708e0
18006297c  nop     
18006297d  lea     rcx, [rsp + 0x88]
180062985  call    0x18000f890
18006298a  nop     
18006298b  and     r12d, 0xfffffffe
18006298f  mov     dword ptr [rsp + 0x40], r12d
180062994  lea     rcx, [rsp + 0x68]
180062999  call    0x18000f890
18006299e  nop     
18006299f  xor     ebx, ebx
1800629a1  lea     rcx, [rsp + 0x48]
1800629a6  call    0x18000f890
1800629ab  nop     
1800629ac  mov     eax, ebx
1800629ae  mov     rcx, qword ptr [rsp + 0xa8]
1800629b6  xor     rcx, rsp
1800629b9  call    0x1804eca80
1800629be  add     rsp, 0xb8
1800629c5  pop     r15
1800629c7  pop     r14
1800629c9  pop     r12
1800629cb  pop     rdi
1800629cc  pop     rsi
1800629cd  pop     rbx
1800629ce  ret     
1800629cf  lea     rdx, [rip + 0x67e08a] ; rva 0x6e0a60
1800629d6  mov     rcx, r15
1800629d9  call    0x180484c10
1800629de  mov     ebx, eax
1800629e0  jmp     0x1800629a1
1800629e2  call    0x180011990
1800629e7  int3    
