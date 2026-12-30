; rva start 0x4d9e40 end 0x4da0d4 size 660 fragments 3
; fragment 0x4d9e40..0x4d9eb8
1804d9e40  push    rbx
1804d9e42  push    rbp
1804d9e43  push    r12
1804d9e45  push    r13
1804d9e47  sub     rsp, 0x38
1804d9e4b  xor     r8d, r8d
1804d9e4e  mov     r12, rdx
1804d9e51  mov     rbx, rcx
1804d9e54  call    0x1804dbcb0
1804d9e59  mov     edx, 0x30
1804d9e5e  mov     rcx, rbx
1804d9e61  mov     r13d, eax
1804d9e64  call    0x1804a6410
1804d9e69  mov     rcx, rbx
1804d9e6c  mov     word ptr [rbx + 0xbc], 0x2909
1804d9e75  mov     word ptr [rbx + 0xb8], r13w
1804d9e7d  mov     word ptr [rbx + 0xba], ax
1804d9e84  call    0x1804d6ae0
1804d9e89  mov     rcx, rbx
1804d9e8c  mov     dword ptr [rbx + 0xba], 0x55090002
1804d9e96  mov     word ptr [rbx + 0xb8], ax
1804d9e9d  call    0x1804d6ae0
1804d9ea2  mov     dword ptr [rsp + 0x60], eax
1804d9ea6  mov     rax, qword ptr [rbx + 0xa0]
1804d9ead  mov     ecx, dword ptr [rax + 4]
1804d9eb0  test    ecx, ecx
1804d9eb2  je      0x1804da0c9
; fragment 0x4d9eb8..0x4da0c9
1804d9eb8  mov     qword ptr [rsp + 0x68], rsi
1804d9ebd  mov     qword ptr [rsp + 0x70], rdi
1804d9ec2  mov     qword ptr [rsp + 0x78], r14
1804d9ec7  mov     r14d, 1
1804d9ecd  mov     edi, r14d
1804d9ed0  mov     qword ptr [rsp + 0x30], r15
1804d9ed5  nop     word ptr [rax + rax]
1804d9ee0  and     ecx, 0x1f000000
1804d9ee6  mov     r15, rdi
1804d9ee9  cmp     ecx, 0xc000000
1804d9eef  jne     0x1804d9f1f
1804d9ef1  mov     r8, rdi
1804d9ef4  mov     rdx, r12
1804d9ef7  mov     rcx, rbx
1804d9efa  call    0x1804dbcb0
1804d9eff  mov     rcx, rbx
1804d9f02  mov     word ptr [rbx + 0xbc], 0x989
1804d9f0b  mov     word ptr [rbx + 0xb8], r13w
1804d9f13  mov     word ptr [rbx + 0xba], ax
1804d9f1a  call    0x1804d6ae0
1804d9f1f  mov     rsi, qword ptr [rbx + 0xa0]
1804d9f26  inc     rdi
1804d9f29  mov     ecx, dword ptr [rsi + r15*4 + 4]
1804d9f2e  test    ecx, ecx
1804d9f30  jne     0x1804d9ee0
1804d9f32  mov     esi, dword ptr [rsi + 4]
1804d9f35  mov     ebp, dword ptr [rsp + 0x60]
1804d9f39  test    esi, esi
1804d9f3b  je      0x1804da09c
1804d9f41  mov     edx, 0x5d04
1804d9f46  mov     r13d, 0x5689
1804d9f4c  nop     dword ptr [rax]
1804d9f50  mov     ecx, esi
1804d9f52  mov     r15, r14
1804d9f55  and     ecx, 0x1f000000
1804d9f5b  cmp     ecx, 0x4000000
1804d9f61  jne     0x1804d9f88
1804d9f63  mov     rcx, rbx
1804d9f66  mov     word ptr [rbx + 0xbc], r13w
1804d9f6e  mov     word ptr [rbx + 0xb8], bp
1804d9f75  mov     word ptr [rbx + 0xba], si
1804d9f7c  call    0x1804d6ae0
1804d9f81  mov     ebp, eax
1804d9f83  jmp     0x1804da080
1804d9f88  mov     eax, esi
1804d9f8a  shr     eax, 0x18
1804d9f8d  and     eax, 0x1f
1804d9f90  sub     eax, 0xe
1804d9f93  cmp     eax, 5
1804d9f96  ja      0x1804d9fe5
1804d9f98  xor     eax, eax
1804d9f9a  mov     word ptr [rbx + 0xbc], dx
1804d9fa1  cmp     ecx, 0xe000000
1804d9fa7  mov     word ptr [rbx + 0xb8], si
1804d9fae  mov     rcx, rbx
1804d9fb1  sete    al
1804d9fb4  mov     word ptr [rbx + 0xba], ax
1804d9fbb  call    0x1804d6ae0
1804d9fc0  mov     rcx, rbx
1804d9fc3  mov     word ptr [rbx + 0xbc], r13w
1804d9fcb  mov     word ptr [rbx + 0xb8], bp
1804d9fd2  mov     word ptr [rbx + 0xba], ax
1804d9fd9  call    0x1804d6ae0
1804d9fde  mov     ebp, eax
1804d9fe0  jmp     0x1804da080
1804d9fe5  cmp     ecx, 0xc000000
1804d9feb  mov     rcx, rbx
1804d9fee  jne     0x1804da078
1804d9ff4  mov     dword ptr [rbx + 0xba], 0x45090013
1804d9ffe  mov     word ptr [rbx + 0xb8], si
1804da005  call    0x1804d6ae0
1804da00a  mov     rcx, rbx
1804da00d  mov     dword ptr [rbx + 0xba], 0x4509000e
1804da017  mov     edi, eax
1804da019  mov     word ptr [rbx + 0xb8], si
1804da020  call    0x1804d6ae0
1804da025  mov     rcx, rbx
1804da028  mov     word ptr [rbx + 0xbc], 0x2a15
1804da031  mov     word ptr [rbx + 0xb8], ax
1804da038  mov     word ptr [rbx + 0xba], di
1804da03f  call    0x1804d6ae0
1804da044  mov     rcx, rbx
1804da047  mov     dword ptr [rbx + 0xba], 0x5b131275
1804da051  mov     word ptr [rbx + 0xb8], ax
1804da058  call    0x1804d6ae0
1804da05d  mov     r9d, edi
1804da060  mov     dword ptr [rsp + 0x20], eax
1804da064  mov     r8d, ebp
1804da067  mov     edx, 0x10
1804da06c  mov     rcx, rbx
1804da06f  call    0x1804a5e80
1804da074  mov     ebp, eax
1804da076  jmp     0x1804da080
1804da078  mov     rdx, r12
1804da07b  call    0x1804d6e20
1804da080  mov     rax, qword ptr [rbx + 0xa0]
1804da087  inc     r14
1804da08a  mov     edx, 0x5d04
1804da08f  mov     esi, dword ptr [rax + r15*4 + 4]
1804da094  test    esi, esi
1804da096  jne     0x1804d9f50
1804da09c  mov     rcx, rbx
1804da09f  mov     dword ptr [rbx + 0xba], 0x12000000
1804da0a9  mov     word ptr [rbx + 0xb8], bp
1804da0b0  call    0x1804d6ae0
1804da0b5  mov     r15, qword ptr [rsp + 0x30]
1804da0ba  mov     r14, qword ptr [rsp + 0x78]
1804da0bf  mov     rdi, qword ptr [rsp + 0x70]
1804da0c4  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0x4da0c9..0x4da0d4
1804da0c9  add     rsp, 0x38
1804da0cd  pop     r13
1804da0cf  pop     r12
1804da0d1  pop     rbp
1804da0d2  pop     rbx
1804da0d3  ret     
