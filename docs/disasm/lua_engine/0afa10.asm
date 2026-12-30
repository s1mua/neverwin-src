; 0afa10-0afb49 size 313
0afa10  mov     qword ptr [rsp + 0x10], rbx
0afa15  push    rdi
0afa16  sub     rsp, 0x80
0afa1d  movaps  xmmword ptr [rsp + 0x70], xmm6
0afa22  mov     rax, qword ptr [rip + 0x869ad7] ; rva 0x919500
0afa29  xor     rax, rsp
0afa2c  mov     qword ptr [rsp + 0x60], rax
0afa31  movaps  xmm6, xmm1
0afa34  mov     rdx, rcx
0afa37  mov     rcx, qword ptr [rip + 0xbf135a] ; rva 0xca0d98
0afa3e  test    rcx, rcx
0afa41  je      0x1800afaba
0afa43  mov     rax, qword ptr [rip + 0xbf1346] ; rva 0xca0d90
0afa4a  dec     rax
0afa4d  add     rcx, rax
0afa50  mov     rax, qword ptr [rip + 0xbf1331] ; rva 0xca0d88
0afa57  dec     rax
0afa5a  and     rcx, rax
0afa5d  mov     rax, qword ptr [rip + 0xbf131c] ; rva 0xca0d80
0afa64  mov     rdi, qword ptr [rax + rcx*8]
0afa68  lea     rcx, [rsp + 0x40]
0afa6d  call    0x1800aef40 ; -> 0xaef40
0afa72  mov     rbx, rax
0afa75  mov     rdx, rdi
0afa78  lea     rcx, [rsp + 0x20]
0afa7d  call    0x1800aef40 ; -> 0xaef40
0afa82  cmp     qword ptr [rbx + 0x18], 0xf
0afa87  jbe     0x1800afa8e
0afa89  mov     rdx, qword ptr [rbx]
0afa8c  jmp     0x1800afa91 ; -> 0xafa91
0afa8e  mov     rdx, rbx
0afa91  mov     r8, qword ptr [rax + 0x10]
0afa95  cmp     qword ptr [rax + 0x18], 0xf
0afa9a  jbe     0x1800afa9f
0afa9c  mov     rax, qword ptr [rax]
0afa9f  cmp     r8, qword ptr [rbx + 0x10]
0afaa3  je      0x1800afadf
0afaa5  lea     rcx, [rsp + 0x20]
0afaaa  call    0x18000f890 ; -> 0xf890
0afaaf  nop     
0afab0  lea     rcx, [rsp + 0x40]
0afab5  call    0x18000f890 ; -> 0xf890
0afaba  xor     al, al
0afabc  mov     rcx, qword ptr [rsp + 0x60]
0afac1  xor     rcx, rsp
0afac4  call    0x1804eca80 ; -> 0x4eca80
0afac9  mov     rbx, qword ptr [rsp + 0x98]
0afad1  movaps  xmm6, xmmword ptr [rsp + 0x70]
0afad6  add     rsp, 0x80
0afadd  pop     rdi
0afade  ret     
0afadf  test    r8, r8
0afae2  jne     0x1800afafb
0afae4  lea     rcx, [rsp + 0x20]
0afae9  call    0x18000f890 ; -> 0xf890
0afaee  nop     
0afaef  lea     rcx, [rsp + 0x40]
0afaf4  call    0x18000f890 ; -> 0xf890
0afaf9  jmp     0x1800afb21 ; -> 0xafb21
0afafb  mov     rcx, rax
0afafe  call    0x180540bc0 ; -> 0x540bc0
0afb03  test    eax, eax
0afb05  sete    bl
0afb08  lea     rcx, [rsp + 0x20]
0afb0d  call    0x18000f890 ; -> 0xf890
0afb12  nop     
0afb13  lea     rcx, [rsp + 0x40]
0afb18  call    0x18000f890 ; -> 0xf890
0afb1d  test    bl, bl
0afb1f  je      0x1800afaba
0afb21  subsd   xmm6, qword ptr [rip + 0x7fc91f] ; rva 0x8ac448
0afb29  movsd   qword ptr [rdi + 0x68], xmm6
0afb2e  movabs  rax, 0x4020000000000000
0afb38  mov     qword ptr [rdi + 0x70], rax
0afb3c  inc     dword ptr [rdi + 0x9c]
0afb42  mov     al, 1
0afb44  jmp     0x1800afabc ; -> 0xafabc
