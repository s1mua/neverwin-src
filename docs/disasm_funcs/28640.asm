; rva start 0x28640 end 0x288a9 size 617 fragments 4
; fragment 0x28640..0x2866a
180028640  push    rbp
180028642  push    rsi
180028643  push    r14
180028645  sub     rsp, 0x50
180028649  mov     rbp, r8
18002864c  mov     r14, rdx
18002864f  mov     rsi, rcx
180028652  cmp     rdx, r8
180028655  je      0x18002887d
18002865b  movzx   r10d, byte ptr [rdx + 0x16]
180028660  movzx   r9d, byte ptr [rdx + 0x15]
180028665  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x2866a..0x2887d
18002866a  mov     qword ptr [rsp + 0x70], rbx
18002866f  mov     rbx, rdx
180028672  mov     qword ptr [rsp + 0x48], rdi
180028677  movzx   edi, byte ptr [rdx + 0x17]
18002867b  mov     qword ptr [rsp + 0x40], r12
180028680  movzx   eax, byte ptr [rbx + 0x11]
180028684  mov     r12, qword ptr [rcx + 8]
180028688  movzx   r11d, byte ptr [rbx + 0x10]
18002868d  mov     qword ptr [rsp + 0x38], r13
180028692  mov     r13, qword ptr [rdx + 8]
180028696  movzx   edx, byte ptr [rdx + 0x13]
18002869a  mov     qword ptr [rsp + 0x30], r15
18002869f  mov     r15, qword ptr [rcx + 0x18]
1800286a3  movzx   ecx, byte ptr [rbx + 0x12]
1800286a7  mov     qword ptr [rsp + 0x78], r15
1800286ac  movabs  r15, 0xcbf29ce484222325
1800286b6  xor     r11, r15
1800286b9  movabs  r15, 0x100000001b3
1800286c3  imul    r11, r15
1800286c7  xor     r11, rax
1800286ca  mov     rax, r15
1800286cd  mov     r15, qword ptr [rsp + 0x78]
1800286d2  imul    r11, rax
1800286d6  xor     r11, rcx
1800286d9  imul    r11, rax
1800286dd  xor     r11, rdx
1800286e0  lea     rdx, [r15 + 8]
1800286e4  imul    r11, rax
1800286e8  xor     r11, r8
1800286eb  imul    r11, rax
1800286ef  xor     r11, r9
1800286f2  imul    r11, rax
1800286f6  xor     r11, r10
1800286f9  imul    r11, rax
1800286fd  xor     r11, rdi
180028700  imul    r11, rax
180028704  mov     rax, qword ptr [rsi + 0x30]
180028708  and     rax, r11
18002870b  shl     rax, 4
18002870f  add     rdx, rax
180028712  mov     qword ptr [rsp + 0x20], rdx
180028717  lea     rcx, [rax + r15]
18002871b  mov     rax, qword ptr [rax + r15]
18002871f  mov     r15, qword ptr [rdx]
180028722  mov     qword ptr [rsp + 0x80], rax
18002872a  mov     qword ptr [rsp + 0x88], rcx
180028732  mov     rcx, rbx
180028735  mov     rdi, rbx
180028738  mov     rbx, qword ptr [rbx]
18002873b  mov     edx, 0x48
180028740  call    0x1804ece80
180028745  dec     qword ptr [rsi + 0x10]
180028749  cmp     rdi, r15
18002874c  je      0x18002876e
18002874e  cmp     rbx, rbp
180028751  jne     0x180028732
180028753  cmp     qword ptr [rsp + 0x80], r14
18002875b  jne     0x18002885c
180028761  mov     rax, qword ptr [rsp + 0x88]
180028769  jmp     0x180028859
18002876e  cmp     qword ptr [rsp + 0x80], r14
180028776  jne     0x180028788
180028778  mov     rax, qword ptr [rsp + 0x88]
180028780  mov     qword ptr [rax], r12
180028783  mov     rax, r12
180028786  jmp     0x18002878b
180028788  mov     rax, r13
18002878b  mov     rcx, qword ptr [rsp + 0x20]
180028790  mov     qword ptr [rcx], rax
180028793  cmp     rbx, rbp
180028796  je      0x18002885c
18002879c  nop     dword ptr [rax]
1800287a0  movzx   ecx, byte ptr [rbx + 0x10]
1800287a4  movabs  rdx, 0x100000001b3
1800287ae  mov     r15, qword ptr [rsi + 0x30]
1800287b2  movabs  rax, 0xcbf29ce484222325
1800287bc  xor     rcx, rax
1800287bf  movzx   eax, byte ptr [rbx + 0x11]
1800287c3  imul    rcx, rdx
1800287c7  xor     rcx, rax
1800287ca  movzx   eax, byte ptr [rbx + 0x12]
1800287ce  imul    rcx, rdx
1800287d2  xor     rcx, rax
1800287d5  movzx   eax, byte ptr [rbx + 0x13]
1800287d9  imul    rcx, rdx
1800287dd  xor     rcx, rax
1800287e0  movzx   eax, byte ptr [rbx + 0x14]
1800287e4  imul    rcx, rdx
1800287e8  xor     rcx, rax
1800287eb  movzx   eax, byte ptr [rbx + 0x15]
1800287ef  imul    rcx, rdx
1800287f3  xor     rcx, rax
1800287f6  movzx   eax, byte ptr [rbx + 0x16]
1800287fa  imul    rcx, rdx
1800287fe  xor     rcx, rax
180028801  movzx   eax, byte ptr [rbx + 0x17]
180028805  imul    rcx, rdx
180028809  xor     rcx, rax
18002880c  imul    rcx, rdx
180028810  and     r15, rcx
180028813  mov     rcx, qword ptr [rsp + 0x78]
180028818  add     r15, r15
18002881b  mov     r14, qword ptr [rcx + r15*8 + 8]
180028820  lea     rax, [rcx + r15*8]
180028824  mov     qword ptr [rsp + 0x80], rax
18002882c  nop     dword ptr [rax]
180028830  mov     rcx, rbx
180028833  mov     rdi, rbx
180028836  mov     rbx, qword ptr [rbx]
180028839  mov     edx, 0x48
18002883e  call    0x1804ece80
180028843  dec     qword ptr [rsi + 0x10]
180028847  cmp     rdi, r14
18002884a  je      0x180028889
18002884c  cmp     rbx, rbp
18002884f  jne     0x180028830
180028851  mov     rax, qword ptr [rsp + 0x80]
180028859  mov     qword ptr [rax], rbx
18002885c  mov     r12, qword ptr [rsp + 0x40]
180028861  mov     rdi, qword ptr [rsp + 0x48]
180028866  mov     r15, qword ptr [rsp + 0x30]
18002886b  mov     qword ptr [r13], rbx
18002886f  mov     qword ptr [rbx + 8], r13
180028873  mov     r13, qword ptr [rsp + 0x38]
180028878  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x2887d..0x28889
18002887d  mov     rax, rbp
180028880  add     rsp, 0x50
180028884  pop     r14
180028886  pop     rsi
180028887  pop     rbp
180028888  ret     
; fragment 0x28889..0x288a9
180028889  mov     rax, qword ptr [rsp + 0x80]
180028891  mov     qword ptr [rax], r12
180028894  mov     rax, qword ptr [rsp + 0x78]
180028899  mov     qword ptr [rax + r15*8 + 8], r12
18002889e  cmp     rbx, rbp
1800288a1  jne     0x1800287a0
1800288a7  jmp     0x18002885c
