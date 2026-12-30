; rva start 0x38eaf0 end 0x38ec78 size 392 fragments 1
18038eaf0  mov     qword ptr [rsp + 0x18], rbx
18038eaf5  push    rbp
18038eaf6  push    rsi
18038eaf7  push    rdi
18038eaf8  sub     rsp, 0xa0
18038eaff  mov     rax, qword ptr [rip + 0x58a9fa] ; rva 0x919500
18038eb06  xor     rax, rsp
18038eb09  mov     qword ptr [rsp + 0x90], rax
18038eb11  mov     rbp, rdx
18038eb14  mov     rbx, rcx
18038eb17  xor     edi, edi
18038eb19  cmp     qword ptr [rip + 0xd79ed0], rdi
18038eb20  jne     0x18038eb29
18038eb22  xor     eax, eax
18038eb24  jmp     0x18038ec55
18038eb29  mov     r8, rbp
18038eb2c  mov     rdx, rbx
18038eb2f  lea     rcx, [rsp + 0x38]
18038eb34  call    0x18038e7c0
18038eb39  nop     
18038eb3a  mov     r8, qword ptr [rsp + 0x48]
18038eb3f  lea     rdx, [rsp + 0x38]
18038eb44  cmp     qword ptr [rsp + 0x50], 0xf
18038eb4a  cmova   rdx, qword ptr [rsp + 0x38]
18038eb50  movabs  r9, 0xcbf29ce484222325
18038eb5a  mov     rcx, rdi
18038eb5d  test    r8, r8
18038eb60  je      0x18038eb83
18038eb62  movabs  r10, 0x100000001b3
18038eb6c  nop     dword ptr [rax]
18038eb70  movzx   eax, byte ptr [rcx + rdx]
18038eb74  xor     r9, rax
18038eb77  imul    r9, r10
18038eb7b  inc     rcx
18038eb7e  cmp     rcx, r8
18038eb81  jb      0x18038eb70
18038eb83  lea     r8, [rsp + 0x38]
18038eb88  lea     rdx, [rsp + 0x28]
18038eb8d  call    0x18038f1e0
18038eb92  mov     rcx, qword ptr [rax + 8]
18038eb96  mov     rax, qword ptr [rip + 0xd79e1b] ; rva 0x11089b8
18038eb9d  mov     rsi, rax
18038eba0  test    rcx, rcx
18038eba3  cmovne  rsi, rcx
18038eba7  cmp     rsi, rax
18038ebaa  je      0x18038ebb4
18038ebac  mov     esi, dword ptr [rsi + 0x30]
18038ebaf  jmp     0x18038ec49
18038ebb4  xorps   xmm0, xmm0
18038ebb7  movups  xmmword ptr [rsp + 0x58], xmm0
18038ebbc  movdqa  xmm1, xmmword ptr [rip + 0x51e84c] ; rva 0x8ad410
18038ebc4  movdqu  xmmword ptr [rsp + 0x68], xmm1
18038ebca  mov     byte ptr [rsp + 0x58], 0
18038ebcf  movdqu  xmmword ptr [rsp + 0x78], xmm0
18038ebd5  mov     qword ptr [rsp + 0x88], rdi
18038ebdd  mov     esi, edi
18038ebdf  lea     rdx, [rsp + 0x58]
18038ebe4  mov     rcx, rbx
18038ebe7  call    0x18038e850
18038ebec  test    al, al
18038ebee  je      0x18038ec34
18038ebf0  mov     rbx, qword ptr [rsp + 0x78]
18038ebf5  mov     rdi, qword ptr [rsp + 0x80]
18038ebfd  cmp     rbx, rdi
18038ec00  je      0x18038ec34
18038ec02  mov     rdx, rbp
18038ec05  mov     rcx, rbx
18038ec08  call    0x180023400
18038ec0d  test    al, al
18038ec0f  jne     0x18038ec1c
18038ec11  add     rbx, 0x28
18038ec15  cmp     rbx, rdi
18038ec18  jne     0x18038ec02
18038ec1a  jmp     0x18038ec34
18038ec1c  mov     esi, dword ptr [rbx + 0x20]
18038ec1f  lea     r8, [rsp + 0x38]
18038ec24  lea     rdx, [rsp + 0x28]
18038ec29  call    0x18038ef80
18038ec2e  mov     rcx, qword ptr [rax]
18038ec31  mov     dword ptr [rcx + 0x30], esi
18038ec34  lea     rcx, [rsp + 0x78]
18038ec39  call    0x18038eed0
18038ec3e  lea     rcx, [rsp + 0x58]
18038ec43  call    0x18000f890
18038ec48  nop     
18038ec49  lea     rcx, [rsp + 0x38]
18038ec4e  call    0x18000f890
18038ec53  mov     eax, esi
18038ec55  mov     rcx, qword ptr [rsp + 0x90]
18038ec5d  xor     rcx, rsp
18038ec60  call    0x1804eca80
18038ec65  mov     rbx, qword ptr [rsp + 0xd0]
18038ec6d  add     rsp, 0xa0
18038ec74  pop     rdi
18038ec75  pop     rsi
18038ec76  pop     rbp
18038ec77  ret     
