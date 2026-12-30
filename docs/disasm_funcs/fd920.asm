; rva start 0xfd920 end 0xfda3f size 287 fragments 1
1800fd920  mov     qword ptr [rsp + 0x18], rbx
1800fd925  push    rbp
1800fd926  push    rsi
1800fd927  push    rdi
1800fd928  mov     rbp, rsp
1800fd92b  sub     rsp, 0x70
1800fd92f  mov     rax, qword ptr [rip + 0x81bbca] ; rva 0x919500
1800fd936  xor     rax, rsp
1800fd939  mov     qword ptr [rbp - 0x10], rax
1800fd93d  mov     rsi, rdx
1800fd940  mov     rdi, rcx
1800fd943  lea     rcx, [rbp - 0x50]
1800fd947  call    0x180066c10
1800fd94c  nop     
1800fd94d  mov     rdx, rdi
1800fd950  lea     rcx, [rbp - 0x30]
1800fd954  call    0x180066c10
1800fd959  lea     rdx, [rbp - 0x50]
1800fd95d  cmp     qword ptr [rbp - 0x38], 7
1800fd962  cmova   rdx, qword ptr [rbp - 0x50]
1800fd967  lea     rcx, [rbp - 0x30]
1800fd96b  cmp     qword ptr [rbp - 0x18], 7
1800fd970  cmova   rcx, qword ptr [rbp - 0x30]
1800fd975  call    0x1804e5f20
1800fd97a  mov     ebx, eax
1800fd97c  lea     rcx, [rbp - 0x30]
1800fd980  call    0x1800289e0
1800fd985  nop     
1800fd986  lea     rcx, [rbp - 0x50]
1800fd98a  call    0x1800289e0
1800fd98f  test    ebx, ebx
1800fd991  je      0x1800fda21
1800fd997  mov     rdx, rsi
1800fd99a  lea     rcx, [rbp - 0x30]
1800fd99e  call    0x180066c10
1800fd9a3  nop     
1800fd9a4  mov     rdx, rdi
1800fd9a7  lea     rcx, [rbp - 0x50]
1800fd9ab  call    0x180066c10
1800fd9b0  lea     rdx, [rbp - 0x30]
1800fd9b4  cmp     qword ptr [rbp - 0x18], 7
1800fd9b9  cmova   rdx, qword ptr [rbp - 0x30]
1800fd9be  lea     rcx, [rbp - 0x50]
1800fd9c2  cmp     qword ptr [rbp - 0x38], 7
1800fd9c7  cmova   rcx, qword ptr [rbp - 0x50]
1800fd9cc  mov     r8d, 2
1800fd9d2  call    0x1804e5250
1800fd9d7  mov     rbx, rax
1800fd9da  shr     rbx, 0x20
1800fd9de  lea     rcx, [rbp - 0x50]
1800fd9e2  call    0x1800289e0
1800fd9e7  nop     
1800fd9e8  lea     rcx, [rbp - 0x30]
1800fd9ec  call    0x1800289e0
1800fd9f1  test    ebx, ebx
1800fd9f3  je      0x1800fd9f9
1800fd9f5  xor     al, al
1800fd9f7  jmp     0x1800fda23
1800fd9f9  mov     rdx, rdi
1800fd9fc  lea     rcx, [rbp - 0x50]
1800fda00  call    0x180066c10
1800fda05  lea     rcx, [rbp - 0x50]
1800fda09  cmp     qword ptr [rbp - 0x38], 7
1800fda0e  cmova   rcx, qword ptr [rbp - 0x50]
1800fda13  call    0x1804e5bf0
1800fda18  lea     rcx, [rbp - 0x50]
1800fda1c  call    0x1800289e0
1800fda21  mov     al, 1
1800fda23  mov     rcx, qword ptr [rbp - 0x10]
1800fda27  xor     rcx, rsp
1800fda2a  call    0x1804eca80
1800fda2f  mov     rbx, qword ptr [rsp + 0xa0]
1800fda37  add     rsp, 0x70
1800fda3b  pop     rdi
1800fda3c  pop     rsi
1800fda3d  pop     rbp
1800fda3e  ret     
