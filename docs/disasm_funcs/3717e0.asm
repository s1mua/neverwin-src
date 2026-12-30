; rva start 0x3717e0 end 0x37186c size 140 fragments 1
1803717e0  mov     qword ptr [rsp + 8], rbx
1803717e5  mov     qword ptr [rsp + 0x10], rsi
1803717ea  push    rdi
1803717eb  sub     rsp, 0x40
1803717ef  mov     ecx, 0x28
1803717f4  mov     rdi, r8
1803717f7  mov     rbx, rdx
1803717fa  call    0x1804ecaa0
1803717ff  mov     rsi, rax
180371802  mov     qword ptr [rsp + 0x68], rax
180371807  mov     rcx, rsi
18037180a  mov     qword ptr [rax], 0
180371811  lea     rax, [rip - 0x78] ; rva 0x3717a0
180371818  mov     qword ptr [rsi + 8], rax
18037181c  mov     qword ptr [rsi + 0x10], rsi
180371820  mov     qword ptr [rsi + 0x18], rbx
180371824  mov     qword ptr [rsi + 0x20], rdi
180371828  call    0x1804ec3e0
18037182d  test    eax, eax
18037182f  jne     0x180371841
180371831  mov     rbx, qword ptr [rsp + 0x50]
180371836  mov     rsi, qword ptr [rsp + 0x58]
18037183b  add     rsp, 0x40
18037183f  pop     rdi
180371840  ret     
180371841  mov     rcx, rsi
180371844  call    0x180371870
180371849  lea     rdx, [rip + 0x51aef8] ; rva 0x88c748
180371850  lea     rcx, [rsp + 0x20]
180371855  call    0x180371700
18037185a  lea     rdx, [rip + 0x5a4777] ; rva 0x915fd8
180371861  lea     rcx, [rsp + 0x20]
180371866  call    0x1804ef5f0
18037186b  int3    
