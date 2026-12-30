; rva start 0x4795f0 end 0x4797b7 size 455 fragments 7
; fragment 0x4795f0..0x479629
1804795f0  push    rbp
1804795f2  push    rdi
1804795f3  push    r13
1804795f5  push    r14
1804795f7  sub     rsp, 0x28
1804795fb  mov     rbp, qword ptr [rcx]
1804795fe  mov     r13, r8
180479601  mov     r9, qword ptr [rcx + 8]
180479605  mov     r14, rdx
180479608  sub     r9, rbp
18047960b  mov     rdi, rcx
18047960e  cmp     r9, -8
180479612  je      0x1804797a5
180479618  mov     rcx, qword ptr [rcx + 0x10]
18047961c  movabs  r8, 0x1fffffffffffffff
180479626  sub     rcx, rbp
; fragment 0x479629..0x479686
180479629  mov     qword ptr [rsp + 0x50], rbx
18047962e  sar     rcx, 3
180479632  mov     rax, r8
180479635  mov     rdx, rcx
180479638  mov     qword ptr [rsp + 0x58], rsi
18047963d  shr     rdx, 1
180479640  sub     rax, rdx
180479643  mov     qword ptr [rsp + 0x60], r12
180479648  cmp     rcx, rax
18047964b  ja      0x1804797b1
180479651  sar     r9, 3
180479655  lea     rax, [rdx + rcx]
180479659  lea     r12, [r9 + 1]
18047965d  cmp     rax, r12
180479660  mov     rsi, r12
180479663  cmovae  rsi, rax
180479667  cmp     rsi, r8
18047966a  ja      0x1804797b1
180479670  lea     rsi, [rsi*8]
180479678  test    rsi, rsi
18047967b  jne     0x1804796ac
18047967d  xor     ebx, ebx
18047967f  mov     rax, qword ptr [r13]
180479683  mov     rcx, rbx
; fragment 0x479686..0x4796ac
180479686  mov     qword ptr [rsp + 0x20], r15
18047968b  mov     r15, r14
18047968e  sub     r15, rbp
180479691  and     r15, 0xfffffffffffffff8
180479695  add     r15, rbx
180479698  mov     qword ptr [r15], rax
18047969b  mov     r8, qword ptr [rdi + 8]
18047969f  mov     rdx, qword ptr [rdi]
1804796a2  cmp     r14, r8
1804796a5  jne     0x180479705
1804796a7  sub     r8, rdx
1804796aa  jmp     0x18047971e
; fragment 0x4796ac..0x479705
1804796ac  cmp     rsi, 0x1000
1804796b3  jb      0x1804796e5
1804796b5  lea     rcx, [rsi + 0x27]
1804796b9  cmp     rcx, rsi
1804796bc  jbe     0x1804797b1
1804796c2  lea     rdx, [rip + 0xfc0e9] ; rva 0x5757b2
1804796c9  call    0x1804ed030
1804796ce  test    rax, rax
1804796d1  je      0x1804797ab
1804796d7  lea     rbx, [rax + 0x27]
1804796db  and     rbx, 0xffffffffffffffe0
1804796df  mov     qword ptr [rbx - 8], rax
1804796e3  jmp     0x18047967f
1804796e5  lea     rdx, [rip + 0xfc0c6] ; rva 0x5757b2
1804796ec  mov     rcx, rsi
1804796ef  call    0x1804ed030
1804796f4  mov     rbx, rax
1804796f7  test    rax, rax
1804796fa  je      0x1804797ab
180479700  jmp     0x18047967f
; fragment 0x479705..0x4797a5
180479705  mov     r8, r14
180479708  sub     r8, rdx
18047970b  call    0x180540530
180479710  mov     r8, qword ptr [rdi + 8]
180479714  lea     rcx, [r15 + 8]
180479718  sub     r8, r14
18047971b  mov     rdx, r14
18047971e  call    0x180540530
180479723  mov     rcx, qword ptr [rdi]
180479726  test    rcx, rcx
180479729  je      0x180479770
18047972b  mov     rax, qword ptr [rdi + 0x10]
18047972f  sub     rax, rcx
180479732  sar     rax, 3
180479736  lea     rdx, [rax*8]
18047973e  cmp     rdx, 0x1000
180479745  jb      0x180479765
180479747  mov     rax, qword ptr [rcx - 8]
18047974b  sub     rcx, rax
18047974e  sub     rcx, 8
180479752  cmp     rcx, 0x1f
180479756  ja      0x18047975e
180479758  add     rdx, 0x27
18047975c  jmp     0x180479768
18047975e  mov     ecx, 5
180479763  int     0x29
180479765  mov     rax, rcx
180479768  mov     rcx, rax
18047976b  call    0x1804ece80
180479770  lea     rcx, [rbx + r12*8]
180479774  mov     qword ptr [rdi], rbx
180479777  mov     r12, qword ptr [rsp + 0x60]
18047977c  mov     rax, r15
18047977f  mov     r15, qword ptr [rsp + 0x20]
180479784  mov     qword ptr [rdi + 8], rcx
180479788  lea     rcx, [rsi + rbx]
18047978c  mov     rsi, qword ptr [rsp + 0x58]
180479791  mov     rbx, qword ptr [rsp + 0x50]
180479796  mov     qword ptr [rdi + 0x10], rcx
18047979a  add     rsp, 0x28
18047979e  pop     r14
1804797a0  pop     r13
1804797a2  pop     rdi
1804797a3  pop     rbp
1804797a4  ret     
; fragment 0x4797a5..0x4797ab
1804797a5  call    0x1800118d0
1804797aa  int3    
; fragment 0x4797ab..0x4797b7
1804797ab  call    0x180473c60
1804797b0  int3    
1804797b1  call    0x18000d840
1804797b6  int3    
