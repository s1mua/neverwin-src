; rva start 0xafa10 end 0xafb49 size 313 fragments 1
1800afa10  mov     qword ptr [rsp + 0x10], rbx
1800afa15  push    rdi
1800afa16  sub     rsp, 0x80
1800afa1d  movaps  xmmword ptr [rsp + 0x70], xmm6
1800afa22  mov     rax, qword ptr [rip + 0x869ad7] ; rva 0x919500
1800afa29  xor     rax, rsp
1800afa2c  mov     qword ptr [rsp + 0x60], rax
1800afa31  movaps  xmm6, xmm1
1800afa34  mov     rdx, rcx
1800afa37  mov     rcx, qword ptr [rip + 0xbf135a] ; rva 0xca0d98
1800afa3e  test    rcx, rcx
1800afa41  je      0x1800afaba
1800afa43  mov     rax, qword ptr [rip + 0xbf1346] ; rva 0xca0d90
1800afa4a  dec     rax
1800afa4d  add     rcx, rax
1800afa50  mov     rax, qword ptr [rip + 0xbf1331] ; rva 0xca0d88
1800afa57  dec     rax
1800afa5a  and     rcx, rax
1800afa5d  mov     rax, qword ptr [rip + 0xbf131c] ; rva 0xca0d80
1800afa64  mov     rdi, qword ptr [rax + rcx*8]
1800afa68  lea     rcx, [rsp + 0x40]
1800afa6d  call    0x1800aef40
1800afa72  mov     rbx, rax
1800afa75  mov     rdx, rdi
1800afa78  lea     rcx, [rsp + 0x20]
1800afa7d  call    0x1800aef40
1800afa82  cmp     qword ptr [rbx + 0x18], 0xf
1800afa87  jbe     0x1800afa8e
1800afa89  mov     rdx, qword ptr [rbx]
1800afa8c  jmp     0x1800afa91
1800afa8e  mov     rdx, rbx
1800afa91  mov     r8, qword ptr [rax + 0x10]
1800afa95  cmp     qword ptr [rax + 0x18], 0xf
1800afa9a  jbe     0x1800afa9f
1800afa9c  mov     rax, qword ptr [rax]
1800afa9f  cmp     r8, qword ptr [rbx + 0x10]
1800afaa3  je      0x1800afadf
1800afaa5  lea     rcx, [rsp + 0x20]
1800afaaa  call    0x18000f890
1800afaaf  nop     
1800afab0  lea     rcx, [rsp + 0x40]
1800afab5  call    0x18000f890
1800afaba  xor     al, al
1800afabc  mov     rcx, qword ptr [rsp + 0x60]
1800afac1  xor     rcx, rsp
1800afac4  call    0x1804eca80
1800afac9  mov     rbx, qword ptr [rsp + 0x98]
1800afad1  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800afad6  add     rsp, 0x80
1800afadd  pop     rdi
1800afade  ret     
1800afadf  test    r8, r8
1800afae2  jne     0x1800afafb
1800afae4  lea     rcx, [rsp + 0x20]
1800afae9  call    0x18000f890
1800afaee  nop     
1800afaef  lea     rcx, [rsp + 0x40]
1800afaf4  call    0x18000f890
1800afaf9  jmp     0x1800afb21
1800afafb  mov     rcx, rax
1800afafe  call    0x180540bc0
1800afb03  test    eax, eax
1800afb05  sete    bl
1800afb08  lea     rcx, [rsp + 0x20]
1800afb0d  call    0x18000f890
1800afb12  nop     
1800afb13  lea     rcx, [rsp + 0x40]
1800afb18  call    0x18000f890
1800afb1d  test    bl, bl
1800afb1f  je      0x1800afaba
1800afb21  subsd   xmm6, qword ptr [rip + 0x7fc91f] ; rva 0x8ac448
1800afb29  movsd   qword ptr [rdi + 0x68], xmm6
1800afb2e  movabs  rax, 0x4020000000000000
1800afb38  mov     qword ptr [rdi + 0x70], rax
1800afb3c  inc     dword ptr [rdi + 0x9c]
1800afb42  mov     al, 1
1800afb44  jmp     0x1800afabc
