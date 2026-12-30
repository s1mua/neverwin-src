; rva start 0x264460 end 0x2644f9 size 153 fragments 1
180264460  push    rbx
180264462  push    rsi
180264463  push    rdi
180264464  push    r14
180264466  sub     rsp, 0x28
18026446a  mov     r10, qword ptr [rcx]
18026446d  mov     rsi, r9
180264470  mov     r14, r8
180264473  mov     rdi, rdx
180264476  mov     rbx, rcx
180264479  test    r10, r10
18026447c  je      0x1802644ce
18026447e  mov     rax, qword ptr [rcx + 0x10]
180264482  movabs  rcx, 0xaaaaaaaaaaaaaaab
18026448c  sub     rax, r10
18026448f  sar     rax, 4
180264493  imul    rax, rcx
180264497  lea     rdx, [rax + rax*2]
18026449b  shl     rdx, 4
18026449f  cmp     rdx, 0x1000
1802644a6  jb      0x1802644c6
1802644a8  mov     rcx, qword ptr [r10 - 8]
1802644ac  sub     r10, rcx
1802644af  sub     r10, 8
1802644b3  cmp     r10, 0x1f
1802644b7  ja      0x1802644bf
1802644b9  add     rdx, 0x27
1802644bd  jmp     0x1802644c9
1802644bf  mov     ecx, 5
1802644c4  int     0x29
1802644c6  mov     rcx, r10
1802644c9  call    0x1804ece80
1802644ce  mov     qword ptr [rbx], rdi
1802644d1  lea     rax, [r14 + r14*2]
1802644d5  shl     rax, 4
1802644d9  add     rax, rdi
1802644dc  mov     qword ptr [rbx + 8], rax
1802644e0  lea     rax, [rsi + rsi*2]
1802644e4  shl     rax, 4
1802644e8  add     rax, rdi
1802644eb  mov     qword ptr [rbx + 0x10], rax
1802644ef  add     rsp, 0x28
1802644f3  pop     r14
1802644f5  pop     rdi
1802644f6  pop     rsi
1802644f7  pop     rbx
1802644f8  ret     
